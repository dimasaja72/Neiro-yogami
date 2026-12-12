.class public abstract Ls46;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[C

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [C

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Ls46;->a:[C

    .line 9
    new-array v1, v0, [I

    .line 11
    fill-array-data v1, :array_1

    .line 14
    sput-object v1, Ls46;->b:[I

    .line 16
    new-array v1, v0, [I

    .line 18
    fill-array-data v1, :array_2

    .line 21
    sput-object v1, Ls46;->c:[I

    .line 23
    new-array v0, v0, [I

    .line 25
    fill-array-data v0, :array_3

    .line 28
    sput-object v0, Ls46;->d:[I

    .line 30
    const-string v11, "A#"

    .line 32
    const-string v12, "B"

    .line 34
    const-string v1, "C"

    .line 36
    const-string v2, "C#"

    .line 38
    const-string v3, "D"

    .line 40
    const-string v4, "D#"

    .line 42
    const-string v5, "E"

    .line 44
    const-string v6, "F"

    .line 46
    const-string v7, "F#"

    .line 48
    const-string v8, "G"

    .line 50
    const-string v9, "G#"

    .line 52
    const-string v10, "A"

    .line 54
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Ls46;->e:[Ljava/lang/String;

    .line 60
    const-string v11, "Bb"

    .line 62
    const-string v12, "B"

    .line 64
    const-string v1, "C"

    .line 66
    const-string v2, "Db"

    .line 68
    const-string v3, "D"

    .line 70
    const-string v4, "Eb"

    .line 72
    const-string v5, "E"

    .line 74
    const-string v6, "F"

    .line 76
    const-string v7, "Gb"

    .line 78
    const-string v8, "G"

    .line 80
    const-string v9, "Ab"

    .line 82
    const-string v10, "A"

    .line 84
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ls46;->f:[Ljava/lang/String;

    .line 90
    const-string v11, "Bb"

    .line 92
    const-string v12, "B"

    .line 94
    const-string v1, "C"

    .line 96
    const-string v2, "Db"

    .line 98
    const-string v3, "D"

    .line 100
    const-string v4, "Eb"

    .line 102
    const-string v5, "E"

    .line 104
    const-string v6, "F"

    .line 106
    const-string v7, "F#"

    .line 108
    const-string v8, "G"

    .line 110
    const-string v9, "Ab"

    .line 112
    const-string v10, "A"

    .line 114
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Ls46;->g:[Ljava/lang/String;

    .line 120
    const-string v11, "Bb"

    .line 122
    const-string v12, "B"

    .line 124
    const-string v1, "C"

    .line 126
    const-string v2, "C#"

    .line 128
    const-string v3, "D"

    .line 130
    const-string v4, "Eb"

    .line 132
    const-string v5, "E"

    .line 134
    const-string v6, "F"

    .line 136
    const-string v7, "F#"

    .line 138
    const-string v8, "G"

    .line 140
    const-string v9, "G#"

    .line 142
    const-string v10, "A"

    .line 144
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Ls46;->h:[Ljava/lang/String;

    .line 150
    const/4 v0, 0x5

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v0

    .line 155
    const/16 v1, 0xa

    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v1

    .line 161
    const/4 v2, 0x3

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v2

    .line 166
    const/16 v3, 0x8

    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v3

    .line 172
    const/4 v4, 0x1

    .line 173
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v4

    .line 177
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Ls46;->i:Ljava/util/Set;

    .line 187
    return-void

    .line 188
    nop

    .line 189
    :array_0
    .array-data 2
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x41s
        0x42s
    .end array-data

    .line 200
    nop

    .line 201
    :array_1
    .array-data 4
        0x0
        0x2
        0x4
        0x5
        0x7
        0x9
        0xb
    .end array-data

    .line 219
    :array_2
    .array-data 4
        0x0
        0x2
        0x4
        0x5
        0x7
        0x9
        0xb
    .end array-data

    .line 237
    :array_3
    .array-data 4
        0x0
        0x2
        0x3
        0x5
        0x7
        0x8
        0xa
    .end array-data
.end method

.method public static a(Lt21;Lcg4;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lt21;->a:I

    .line 6
    invoke-static {v0, p1}, Ls46;->c(ILcg4;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lt21;->b:Lri7;

    .line 12
    iget-object v2, v2, Lri7;->X:Ljava/lang/String;

    .line 14
    invoke-static {v1, v2}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    iget p0, p0, Lt21;->c:I

    .line 20
    if-ltz p0, :cond_1

    .line 22
    if-ne p0, v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0, p1}, Ls46;->c(ILcg4;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string p1, "/"

    .line 31
    invoke-static {v1, p1, p0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static b(Lcg4;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lcg4;->b:Z

    .line 6
    iget p0, p0, Lcg4;->a:I

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget-object v1, Ls46;->h:[Ljava/lang/String;

    .line 12
    aget-object p0, v1, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Ls46;->g:[Ljava/lang/String;

    .line 17
    aget-object p0, v1, p0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    const-string v0, "m"

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string v0, ""

    .line 26
    :goto_1
    invoke-static {p0, v0}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static c(ILcg4;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {p0}, Ls46;->d(I)I

    .line 4
    move-result p0

    .line 5
    sget-object v0, Ls46;->e:[Ljava/lang/String;

    .line 7
    if-nez p1, :cond_0

    .line 9
    aget-object p0, v0, p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget v1, p1, Lcg4;->a:I

    .line 14
    iget-boolean p1, p1, Lcg4;->b:Z

    .line 16
    if-eqz p1, :cond_1

    .line 18
    sget-object v2, Ls46;->h:[Ljava/lang/String;

    .line 20
    aget-object v2, v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v2, Ls46;->g:[Ljava/lang/String;

    .line 25
    aget-object v2, v2, v1

    .line 27
    :goto_0
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 31
    move-result v2

    .line 32
    move v4, v3

    .line 33
    :goto_1
    const/4 v5, -0x1

    .line 34
    const/4 v6, 0x7

    .line 35
    sget-object v7, Ls46;->a:[C

    .line 37
    if-ge v4, v6, :cond_3

    .line 39
    aget-char v8, v7, v4

    .line 41
    if-ne v2, v8, :cond_2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v4, v5

    .line 48
    :goto_2
    if-eqz p1, :cond_4

    .line 50
    sget-object v2, Ls46;->d:[I

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    sget-object v2, Ls46;->c:[I

    .line 55
    :goto_3
    sub-int v8, p0, v1

    .line 57
    invoke-static {v8}, Ls46;->d(I)I

    .line 60
    move-result v8

    .line 61
    invoke-static {v8, v2}, Lzv;->P0(I[I)I

    .line 64
    move-result v2

    .line 65
    const/4 v9, 0x1

    .line 66
    const/4 v10, 0x6

    .line 67
    if-gez v2, :cond_b

    .line 69
    const/4 v2, 0x2

    .line 70
    const/4 v11, 0x5

    .line 71
    const/4 v12, 0x3

    .line 72
    if-nez p1, :cond_8

    .line 74
    if-eq v8, v9, :cond_a

    .line 76
    if-eq v8, v12, :cond_7

    .line 78
    if-eq v8, v10, :cond_6

    .line 80
    const/16 v2, 0x8

    .line 82
    if-eq v8, v2, :cond_5

    .line 84
    :goto_4
    move v3, v10

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move v3, v11

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move v3, v12

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v3, v2

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    if-eq v8, v9, :cond_9

    .line 94
    const/4 v3, 0x4

    .line 95
    if-eq v8, v3, :cond_7

    .line 97
    if-eq v8, v10, :cond_6

    .line 99
    const/16 v2, 0x9

    .line 101
    if-eq v8, v2, :cond_5

    .line 103
    goto :goto_4

    .line 104
    :cond_9
    move v3, v9

    .line 105
    :cond_a
    :goto_5
    move v2, v3

    .line 106
    :cond_b
    add-int/2addr v4, v2

    .line 107
    rem-int/2addr v4, v6

    .line 108
    sget-object v2, Ls46;->b:[I

    .line 110
    aget v2, v2, v4

    .line 112
    sub-int v2, p0, v2

    .line 114
    invoke-static {v2}, Ls46;->d(I)I

    .line 117
    move-result v2

    .line 118
    if-le v2, v10, :cond_c

    .line 120
    add-int/lit8 v2, v2, -0xc

    .line 122
    :cond_c
    if-eq v2, v5, :cond_f

    .line 124
    if-eqz v2, :cond_e

    .line 126
    if-eq v2, v9, :cond_d

    .line 128
    const/4 v2, 0x0

    .line 129
    goto :goto_6

    .line 130
    :cond_d
    aget-char v2, v7, v4

    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    const-string v2, "#"

    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    goto :goto_6

    .line 150
    :cond_e
    aget-char v2, v7, v4

    .line 152
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    goto :goto_6

    .line 157
    :cond_f
    aget-char v2, v7, v4

    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    const-string v2, "b"

    .line 169
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v2

    .line 176
    :goto_6
    if-eqz v2, :cond_11

    .line 178
    const-string v3, "E#"

    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_11

    .line 186
    const-string v3, "B#"

    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_11

    .line 194
    const-string v3, "Cb"

    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_11

    .line 202
    const-string v3, "Fb"

    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_10

    .line 210
    goto :goto_7

    .line 211
    :cond_10
    return-object v2

    .line 212
    :cond_11
    :goto_7
    if-eqz p1, :cond_12

    .line 214
    add-int/lit8 v1, v1, 0x3

    .line 216
    invoke-static {v1}, Ls46;->d(I)I

    .line 219
    move-result v1

    .line 220
    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object p1

    .line 224
    sget-object v1, Ls46;->i:Ljava/util/Set;

    .line 226
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_13

    .line 232
    sget-object p1, Ls46;->f:[Ljava/lang/String;

    .line 234
    aget-object p0, p1, p0

    .line 236
    return-object p0

    .line 237
    :cond_13
    aget-object p0, v0, p0

    .line 239
    return-object p0
.end method

.method public static d(I)I
    .locals 0

    .line 1
    rem-int/lit8 p0, p0, 0xc

    .line 3
    add-int/lit8 p0, p0, 0xc

    .line 5
    rem-int/lit8 p0, p0, 0xc

    .line 7
    return p0
.end method

.method public static e(Lcg4;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ls46;->e:[Ljava/lang/String;

    .line 6
    iget v1, p0, Lcg4;->a:I

    .line 8
    aget-object v0, v0, v1

    .line 10
    iget-boolean p0, p0, Lcg4;->b:Z

    .line 12
    if-eqz p0, :cond_0

    .line 14
    const-string p0, "m"

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, ""

    .line 19
    :goto_0
    invoke-static {v0, p0}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static f(Lt21;Lcg4;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lt21;->a:I

    .line 3
    sget-object v1, Ls46;->e:[Ljava/lang/String;

    .line 5
    aget-object v1, v1, v0

    .line 7
    iget-object v2, p0, Lt21;->b:Lri7;

    .line 9
    iget-object v2, v2, Lri7;->X:Ljava/lang/String;

    .line 11
    invoke-static {v1, v2}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    iget p0, p0, Lt21;->c:I

    .line 17
    if-ltz p0, :cond_1

    .line 19
    if-ne p0, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0, p1}, Ls46;->c(ILcg4;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const-string p1, "/"

    .line 28
    invoke-static {v1, p1, p0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    return-object v1
.end method

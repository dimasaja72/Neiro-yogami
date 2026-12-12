.class public abstract Lh11;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lt24;

.field public static final b:Lt24;

.field public static final c:Lt24;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt24;

    .line 3
    const v1, 0x1f1e6

    .line 6
    const v2, 0x1f1ff

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lr24;-><init>(III)V

    .line 13
    sput-object v0, Lh11;->a:Lt24;

    .line 15
    new-instance v0, Lt24;

    .line 17
    const v1, 0x1f3fb

    .line 20
    const v2, 0x1f3ff

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lr24;-><init>(III)V

    .line 26
    sput-object v0, Lh11;->b:Lt24;

    .line 28
    new-instance v0, Lt24;

    .line 30
    const v1, 0xe0020

    .line 33
    const v2, 0xe007f

    .line 36
    invoke-direct {v0, v1, v2, v3}, Lr24;-><init>(III)V

    .line 39
    sput-object v0, Lh11;->c:Lt24;

    .line 41
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v3, v2

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_f

    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 16
    move-result v4

    .line 17
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 23
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 26
    move-result v4

    .line 27
    add-int/2addr v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v5, 0x23

    .line 31
    const/16 v6, 0x20e3

    .line 33
    const v7, 0xfe0f

    .line 36
    if-eq v4, v5, :cond_c

    .line 38
    const/16 v5, 0x2a

    .line 40
    if-eq v4, v5, :cond_c

    .line 42
    const/16 v5, 0x30

    .line 44
    if-gt v5, v4, :cond_2

    .line 46
    const/16 v5, 0x3a

    .line 48
    if-ge v4, v5, :cond_2

    .line 50
    goto/16 :goto_4

    .line 52
    :cond_2
    sget-object v5, Lh11;->a:Lt24;

    .line 54
    iget v8, v5, Lr24;->X:I

    .line 56
    iget v9, v5, Lr24;->Y:I

    .line 58
    if-gt v4, v9, :cond_3

    .line 60
    if-gt v8, v4, :cond_3

    .line 62
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 65
    move-result v4

    .line 66
    add-int/2addr v4, v2

    .line 67
    if-ge v4, v0, :cond_e

    .line 69
    iget v2, v5, Lr24;->X:I

    .line 71
    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 74
    move-result v5

    .line 75
    if-gt v2, v5, :cond_e

    .line 77
    if-gt v5, v9, :cond_e

    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 81
    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 94
    move-result v5

    .line 95
    add-int/2addr v5, v2

    .line 96
    invoke-static {v4, v5, p0}, Lh11;->b(IILjava/lang/String;)Z

    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_4

    .line 102
    goto/16 :goto_5

    .line 104
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 106
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 109
    move-result v4

    .line 110
    add-int/2addr v4, v2

    .line 111
    move v2, v4

    .line 112
    :goto_1
    if-ge v2, v0, :cond_b

    .line 114
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 117
    move-result v4

    .line 118
    if-eq v4, v7, :cond_a

    .line 120
    const v5, 0xfe0e

    .line 123
    if-eq v4, v5, :cond_a

    .line 125
    sget-object v5, Lh11;->b:Lt24;

    .line 127
    iget v8, v5, Lr24;->X:I

    .line 129
    iget v5, v5, Lr24;->Y:I

    .line 131
    if-gt v4, v5, :cond_5

    .line 133
    if-gt v8, v4, :cond_5

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    sget-object v5, Lh11;->c:Lt24;

    .line 138
    iget v8, v5, Lr24;->X:I

    .line 140
    iget v5, v5, Lr24;->Y:I

    .line 142
    if-gt v4, v5, :cond_6

    .line 144
    if-gt v8, v4, :cond_6

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    if-ne v4, v6, :cond_7

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    const/16 v5, 0x200d

    .line 152
    if-ne v4, v5, :cond_b

    .line 154
    add-int/lit8 v2, v2, 0x1

    .line 156
    if-lt v2, v0, :cond_8

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 162
    move-result v4

    .line 163
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 166
    move-result v5

    .line 167
    add-int/2addr v5, v2

    .line 168
    invoke-static {v4, v5, p0}, Lh11;->b(IILjava/lang/String;)Z

    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_9

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 178
    move-result v4

    .line 179
    :goto_2
    add-int/2addr v2, v4

    .line 180
    goto :goto_1

    .line 181
    :cond_a
    :goto_3
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 184
    move-result v4

    .line 185
    goto :goto_2

    .line 186
    :cond_b
    const/16 v4, 0xc

    .line 188
    if-le v3, v4, :cond_0

    .line 190
    goto :goto_5

    .line 191
    :cond_c
    :goto_4
    add-int/lit8 v4, v2, 0x1

    .line 193
    if-ge v4, v0, :cond_d

    .line 195
    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 198
    move-result v5

    .line 199
    if-ne v5, v7, :cond_d

    .line 201
    add-int/lit8 v4, v2, 0x2

    .line 203
    :cond_d
    if-ge v4, v0, :cond_e

    .line 205
    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 208
    move-result v2

    .line 209
    if-ne v2, v6, :cond_e

    .line 211
    add-int/lit8 v3, v3, 0x1

    .line 213
    add-int/lit8 v2, v4, 0x1

    .line 215
    goto/16 :goto_0

    .line 217
    :cond_e
    :goto_5
    return v1

    .line 218
    :cond_f
    return v3
.end method

.method public static b(IILjava/lang/String;)Z
    .locals 2

    .line 1
    const v0, 0x1f000

    .line 4
    if-gt v0, p0, :cond_1

    .line 6
    const v0, 0x1fb00

    .line 9
    if-ge p0, v0, :cond_1

    .line 11
    sget-object p1, Lh11;->a:Lt24;

    .line 13
    iget p2, p1, Lr24;->X:I

    .line 15
    iget p1, p1, Lr24;->Y:I

    .line 17
    if-gt p0, p1, :cond_0

    .line 19
    if-gt p2, p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lh11;->b:Lt24;

    .line 24
    iget p2, p1, Lr24;->X:I

    .line 26
    iget p1, p1, Lr24;->Y:I

    .line 28
    if-gt p0, p1, :cond_6

    .line 30
    if-gt p2, p0, :cond_6

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v0, 0x2600

    .line 35
    if-gt v0, p0, :cond_2

    .line 37
    const/16 v0, 0x27c0

    .line 39
    if-ge p0, v0, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v0, 0x2300

    .line 44
    if-gt v0, p0, :cond_3

    .line 46
    const/16 v0, 0x2400

    .line 48
    if-ge p0, v0, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/16 v0, 0x2b00

    .line 53
    const/16 v1, 0x2c00

    .line 55
    if-gt v0, p0, :cond_4

    .line 57
    if-ge p0, v1, :cond_4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const/16 v0, 0x3030

    .line 62
    if-eq p0, v0, :cond_6

    .line 64
    const/16 v0, 0x303d

    .line 66
    if-eq p0, v0, :cond_6

    .line 68
    const/16 v0, 0x3297

    .line 70
    if-eq p0, v0, :cond_6

    .line 72
    const/16 v0, 0x3299

    .line 74
    if-eq p0, v0, :cond_6

    .line 76
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 79
    move-result v0

    .line 80
    if-ge p1, v0, :cond_5

    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/String;->codePointAt(I)I

    .line 85
    move-result p1

    .line 86
    const p2, 0xfe0f

    .line 89
    if-ne p1, p2, :cond_5

    .line 91
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 94
    move-result p1

    .line 95
    const/16 p2, 0x1c

    .line 97
    if-eq p1, p2, :cond_6

    .line 99
    const/16 p1, 0x2000

    .line 101
    if-gt p1, p0, :cond_5

    .line 103
    if-ge p0, v1, :cond_5

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 107
    return p0

    .line 108
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 109
    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0xa

    .line 6
    const/16 v1, 0x20

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x50

    .line 29
    if-gt v0, v1, :cond_0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/16 v0, 0x4f

    .line 34
    invoke-static {v0, p0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    const-string v0, "\u2026"

    .line 48
    invoke-static {p0, v0}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

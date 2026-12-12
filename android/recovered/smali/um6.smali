.class public final Lum6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lrp8;


# instance fields
.field public final synthetic a:Lzm6;

.field public final synthetic b:Lc85;

.field public final synthetic c:Ltm6;


# direct methods
.method public constructor <init>(Lzm6;Lc85;Ltm6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lum6;->a:Lzm6;

    .line 6
    iput-object p2, p0, Lum6;->b:Lc85;

    .line 8
    iput-object p3, p0, Lum6;->c:Ltm6;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 12

    .line 1
    iget-object v0, p0, Lum6;->a:Lzm6;

    .line 3
    invoke-virtual {v0}, Lzm6;->o()I

    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lzm6;->m:Luo6;

    .line 9
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lrm6;

    .line 15
    iget v3, v3, Lrm6;->c:I

    .line 17
    add-int/2addr v3, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v3, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    cmpg-float v1, p1, v1

    .line 24
    iget v4, v0, Lzm6;->e:I

    .line 26
    if-gez v1, :cond_1

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 30
    :cond_1
    int-to-float v1, v3

    .line 31
    div-float/2addr p2, v1

    .line 32
    float-to-int p2, p2

    .line 33
    add-int/2addr p2, v4

    .line 34
    invoke-virtual {v0}, Lzm6;->n()I

    .line 37
    move-result v1

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {p2, v5, v1}, Lcf2;->q(III)I

    .line 42
    move-result p2

    .line 43
    invoke-virtual {v0}, Lzm6;->o()I

    .line 46
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lrm6;

    .line 52
    iget v1, v1, Lrm6;->c:I

    .line 54
    iget-object p0, p0, Lum6;->c:Ltm6;

    .line 56
    int-to-long v1, v4

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    const-wide/16 v6, 0x1

    .line 62
    sub-long v8, v1, v6

    .line 64
    const-wide/16 v10, 0x0

    .line 66
    cmp-long p0, v8, v10

    .line 68
    if-gez p0, :cond_2

    .line 70
    move-wide v8, v10

    .line 71
    :cond_2
    long-to-int p0, v8

    .line 72
    add-long/2addr v1, v6

    .line 73
    const-wide/32 v6, 0x7fffffff

    .line 76
    cmp-long v8, v1, v6

    .line 78
    if-lez v8, :cond_3

    .line 80
    move-wide v1, v6

    .line 81
    :cond_3
    long-to-int v1, v1

    .line 82
    invoke-static {p2, p0, v1}, Lcf2;->q(III)I

    .line 85
    move-result p0

    .line 86
    invoke-virtual {v0}, Lzm6;->n()I

    .line 89
    move-result p2

    .line 90
    invoke-static {p0, v5, p2}, Lcf2;->q(III)I

    .line 93
    move-result p0

    .line 94
    sub-int/2addr p0, v4

    .line 95
    mul-int/2addr p0, v3

    .line 96
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 99
    move-result p0

    .line 100
    sub-int/2addr p0, v3

    .line 101
    if-gez p0, :cond_4

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move v5, p0

    .line 105
    :goto_0
    if-nez v5, :cond_5

    .line 107
    int-to-float p0, v5

    .line 108
    return p0

    .line 109
    :cond_5
    int-to-float p0, v5

    .line 110
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 113
    move-result p1

    .line 114
    mul-float/2addr p1, p0

    .line 115
    return p1
.end method

.method public final b(F)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lum6;->a:Lzm6;

    .line 7
    invoke-virtual {v2}, Lzm6;->m()Lrm6;

    .line 10
    move-result-object v3

    .line 11
    iget-object v3, v3, Lrm6;->n:Lsp8;

    .line 13
    invoke-virtual {v2}, Lzm6;->m()Lrm6;

    .line 16
    move-result-object v4

    .line 17
    iget-object v4, v4, Lrm6;->a:Ljava/util/List;

    .line 19
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 22
    move-result v5

    .line 23
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 25
    const/4 v8, 0x0

    .line 26
    move v10, v7

    .line 27
    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    .line 29
    :goto_0
    const/4 v11, 0x0

    .line 30
    if-ge v8, v5, :cond_2

    .line 32
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v12

    .line 36
    check-cast v12, Lfm5;

    .line 38
    invoke-virtual {v2}, Lzm6;->m()Lrm6;

    .line 41
    move-result-object v13

    .line 42
    invoke-static {v13}, Ltj2;->C(Lrm6;)I

    .line 45
    move-result v13

    .line 46
    invoke-virtual {v2}, Lzm6;->m()Lrm6;

    .line 49
    move-result-object v14

    .line 50
    iget v14, v14, Lrm6;->f:I

    .line 52
    neg-int v14, v14

    .line 53
    invoke-virtual {v2}, Lzm6;->m()Lrm6;

    .line 56
    move-result-object v15

    .line 57
    iget v15, v15, Lrm6;->d:I

    .line 59
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 61
    invoke-virtual {v2}, Lzm6;->m()Lrm6;

    .line 64
    move-result-object v6

    .line 65
    iget v6, v6, Lrm6;->b:I

    .line 67
    iget v12, v12, Lfm5;->j:I

    .line 69
    invoke-virtual {v2}, Lzm6;->n()I

    .line 72
    invoke-virtual {v3, v13, v6, v14, v15}, Lsp8;->x(IIII)I

    .line 75
    move-result v6

    .line 76
    int-to-float v6, v6

    .line 77
    int-to-float v12, v12

    .line 78
    sub-float/2addr v12, v6

    .line 79
    cmpg-float v6, v12, v11

    .line 81
    if-gtz v6, :cond_0

    .line 83
    cmpl-float v6, v12, v9

    .line 85
    if-lez v6, :cond_0

    .line 87
    move v9, v12

    .line 88
    :cond_0
    cmpl-float v6, v12, v11

    .line 90
    if-ltz v6, :cond_1

    .line 92
    cmpg-float v6, v12, v10

    .line 94
    if-gez v6, :cond_1

    .line 96
    move v10, v12

    .line 97
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 102
    cmpg-float v3, v9, v16

    .line 104
    if-nez v3, :cond_3

    .line 106
    move v9, v10

    .line 107
    :cond_3
    cmpg-float v3, v10, v7

    .line 109
    if-nez v3, :cond_4

    .line 111
    move v10, v9

    .line 112
    :cond_4
    invoke-virtual {v2}, Lzm6;->d()Z

    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 118
    invoke-static {v2, v1}, Lvk2;->Q(Lzm6;F)Z

    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_5

    .line 124
    move v9, v11

    .line 125
    move v10, v9

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    move v10, v11

    .line 128
    :cond_6
    :goto_1
    invoke-virtual {v2}, Lzm6;->b()Z

    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_7

    .line 134
    invoke-static {v2, v1}, Lvk2;->Q(Lzm6;F)Z

    .line 137
    move-result v2

    .line 138
    move v9, v11

    .line 139
    if-nez v2, :cond_7

    .line 141
    move v10, v9

    .line 142
    :cond_7
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    move-result-object v2

    .line 146
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 153
    move-result v2

    .line 154
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 157
    move-result v3

    .line 158
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    move-result-object v1

    .line 162
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    move-result-object v4

    .line 166
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    move-result-object v5

    .line 170
    iget-object v0, v0, Lum6;->b:Lc85;

    .line 172
    invoke-virtual {v0, v1, v4, v5}, Lc85;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Number;

    .line 178
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 181
    move-result v0

    .line 182
    cmpg-float v1, v0, v2

    .line 184
    if-nez v1, :cond_8

    .line 186
    goto :goto_2

    .line 187
    :cond_8
    cmpg-float v1, v0, v3

    .line 189
    if-nez v1, :cond_9

    .line 191
    goto :goto_2

    .line 192
    :cond_9
    cmpg-float v1, v0, v11

    .line 194
    if-nez v1, :cond_a

    .line 196
    goto :goto_2

    .line 197
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    const-string v4, "Final Snapping Offset Should Be one of "

    .line 201
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 207
    const-string v2, ", "

    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 215
    const-string v2, " or 0.0"

    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Lz04;->c(Ljava/lang/String;)V

    .line 227
    :goto_2
    cmpg-float v1, v0, v7

    .line 229
    if-nez v1, :cond_b

    .line 231
    goto :goto_3

    .line 232
    :cond_b
    cmpg-float v1, v0, v16

    .line 234
    if-nez v1, :cond_c

    .line 236
    :goto_3
    return v11

    .line 237
    :cond_c
    return v0
.end method

.class public abstract Lfx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju7;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "(?i)\\s*(?:,|&|\u3001|/|;|\\+|\\(|\\)|\\[|\\])\\s*|\\s+(?:x|\u00d7|feat\\.?|ft\\.?|featuring|with|and|dan)\\s+"

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lfx;->a:Lju7;

    .line 10
    const-string v0, "topic"

    .line 12
    const-string v1, "vevo"

    .line 14
    const-string v2, "official"

    .line 16
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lfx;->b:Ljava/util/Set;

    .line 26
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)Z
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 25
    invoke-static {v2}, Lfx;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v2}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v2

    .line 50
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 62
    invoke-static {v3}, Lfx;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1, v3}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v1}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x1

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    if-nez v2, :cond_a

    .line 88
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 94
    goto/16 :goto_5

    .line 96
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v0

    .line 100
    const/high16 v2, -0x40800000    # -1.0f

    .line 102
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_8

    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ljava/lang/String;

    .line 114
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v8

    .line 118
    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_3

    .line 124
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Ljava/lang/String;

    .line 130
    invoke-static {v7}, Loka;->k(Ljava/lang/String;)Lnu9;

    .line 133
    move-result-object v10

    .line 134
    invoke-static {v9}, Loka;->k(Ljava/lang/String;)Lnu9;

    .line 137
    move-result-object v11

    .line 138
    if-ne v10, v11, :cond_4

    .line 140
    const-string v10, " "

    .line 142
    const-string v11, ""

    .line 144
    invoke-static {v7, v10, v11}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v12

    .line 148
    invoke-static {v9, v10, v11}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_5

    .line 158
    const/high16 v9, 0x3f800000    # 1.0f

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    new-array v12, v4, [C

    .line 163
    const/16 v13, 0x20

    .line 165
    aput-char v13, v12, v3

    .line 167
    invoke-static {v7, v12}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 170
    move-result-object v12

    .line 171
    new-array v14, v4, [C

    .line 173
    aput-char v13, v14, v3

    .line 175
    invoke-static {v9, v14}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 178
    move-result-object v13

    .line 179
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 182
    move-result v14

    .line 183
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 186
    move-result v15

    .line 187
    if-gt v14, v15, :cond_6

    .line 189
    new-instance v14, Ljn6;

    .line 191
    invoke-direct {v14, v12, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    new-instance v14, Ljn6;

    .line 197
    invoke-direct {v14, v13, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    :goto_3
    iget-object v12, v14, Ljn6;->X:Ljava/lang/Object;

    .line 202
    move-object v15, v12

    .line 203
    check-cast v15, Ljava/util/List;

    .line 205
    iget-object v12, v14, Ljn6;->Y:Ljava/lang/Object;

    .line 207
    check-cast v12, Ljava/util/List;

    .line 209
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 212
    move-result v13

    .line 213
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 216
    move-result v14

    .line 217
    if-ge v13, v14, :cond_7

    .line 219
    const/16 v19, 0x0

    .line 221
    const/16 v20, 0x3e

    .line 223
    const-string v16, ""

    .line 225
    const/16 v17, 0x0

    .line 227
    const/16 v18, 0x0

    .line 229
    invoke-static/range {v15 .. v20}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 236
    move-result v13

    .line 237
    const/4 v14, 0x3

    .line 238
    if-lt v13, v14, :cond_7

    .line 240
    invoke-interface {v12, v15}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_7

    .line 246
    const v9, 0x3f59999a    # 0.85f

    .line 249
    goto :goto_4

    .line 250
    :cond_7
    invoke-static {v7, v10, v11}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object v12

    .line 254
    invoke-static {v9, v10, v11}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v9

    .line 258
    invoke-static {v12, v9}, Loka;->h(Ljava/lang/String;Ljava/lang/String;)F

    .line 261
    move-result v9

    .line 262
    :goto_4
    cmpl-float v10, v9, v2

    .line 264
    if-lez v10, :cond_4

    .line 266
    move v2, v9

    .line 267
    goto/16 :goto_2

    .line 269
    :cond_8
    cmpg-float v0, v2, v5

    .line 271
    if-gez v0, :cond_9

    .line 273
    goto :goto_5

    .line 274
    :cond_9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    move-result-object v6

    .line 278
    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    .line 280
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 283
    move-result v5

    .line 284
    :cond_b
    const v0, 0x3f666666    # 0.9f

    .line 287
    cmpl-float v0, v5, v0

    .line 289
    if-ltz v0, :cond_c

    .line 291
    return v4

    .line 292
    :cond_c
    return v3
.end method

.method public static b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 6
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v0, Lfx;->a:Lju7;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p0, v1}, Lju7;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    const/16 v2, 0xa

    .line 24
    invoke-static {p0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 27
    move-result v2

    .line 28
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_6

    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 47
    invoke-static {v2}, Loka;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x1

    .line 52
    new-array v4, v3, [C

    .line 54
    const/16 v5, 0x20

    .line 56
    aput-char v5, v4, v1

    .line 58
    invoke-static {v2, v4}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 61
    move-result-object v2

    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v2

    .line 71
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    move-object v7, v6

    .line 82
    check-cast v7, Ljava/lang/String;

    .line 84
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 87
    move-result v7

    .line 88
    if-lez v7, :cond_0

    .line 90
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v2

    .line 98
    if-le v2, v3, :cond_2

    .line 100
    invoke-static {v4}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    const-string v6, "the"

    .line 106
    invoke-static {v2, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 112
    invoke-static {v4, v3}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 115
    move-result-object v4

    .line 116
    :cond_2
    move-object v6, v4

    .line 117
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 120
    move-result v2

    .line 121
    sget-object v4, Lfx;->b:Ljava/util/Set;

    .line 123
    if-le v2, v3, :cond_3

    .line 125
    invoke-static {v6}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_3

    .line 135
    invoke-static {v3, v6}, Ltc1;->q1(ILjava/util/List;)Ljava/util/List;

    .line 138
    move-result-object v6

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/4 v10, 0x0

    .line 141
    const/16 v11, 0x3e

    .line 143
    const-string v7, " "

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-static/range {v6 .. v11}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object v3

    .line 155
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_5

    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Ljava/lang/String;

    .line 167
    invoke-static {v2, v5}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_4

    .line 173
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 176
    move-result v6

    .line 177
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 180
    move-result v7

    .line 181
    add-int/lit8 v7, v7, 0x2

    .line 183
    if-le v6, v7, :cond_4

    .line 185
    invoke-static {v2, v4, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_4

    .line 191
    invoke-static {v2, v4}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v2

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    goto/16 :goto_0

    .line 201
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 203
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 209
    move-result v2

    .line 210
    :cond_7
    :goto_4
    if-ge v1, v2, :cond_8

    .line 212
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v3

    .line 216
    add-int/lit8 v1, v1, 0x1

    .line 218
    move-object v4, v3

    .line 219
    check-cast v4, Ljava/lang/String;

    .line 221
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 224
    move-result v4

    .line 225
    if-lez v4, :cond_7

    .line 227
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    goto :goto_4

    .line 231
    :cond_8
    return-object p0
.end method

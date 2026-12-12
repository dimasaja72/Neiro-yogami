.class public final Lrr3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lrr3;->b:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lrr3;->c:Ljava/lang/String;

    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lrr3;->e:I

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v1, p0, Lrr3;->f:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result v3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, Lrr3;->g(Ljava/lang/String;IIZZ)V

    .line 16
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lrr3;->g:Ljava/util/ArrayList;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Lrr3;->g:Ljava/util/ArrayList;

    .line 15
    :cond_0
    const/4 v6, 0x0

    .line 16
    const/16 v3, 0xdb

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v5, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 22
    move-object v4, p1

    .line 23
    invoke-static/range {v1 .. v6}, Lbt2;->o(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object p0, p0, Lrr3;->g:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    if-eqz p2, :cond_1

    .line 37
    const/4 v5, 0x0

    .line 38
    const/16 v2, 0xdb

    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    const-string v4, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 44
    move-object v3, p2

    .line 45
    invoke-static/range {v0 .. v5}, Lbt2;->o(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    return-void
.end method

.method public final c()Lsr3;
    .locals 15

    .line 1
    iget-object v1, p0, Lrr3;->a:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz v1, :cond_6

    .line 6
    iget-object v2, p0, Lrr3;->b:Ljava/lang/String;

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x7

    .line 10
    invoke-static {v3, v3, v4, v2}, Lbt2;->v(IIILjava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    iget-object v5, p0, Lrr3;->c:Ljava/lang/String;

    .line 16
    invoke-static {v3, v3, v4, v5}, Lbt2;->v(IIILjava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v5

    .line 20
    move v6, v4

    .line 21
    iget-object v4, p0, Lrr3;->d:Ljava/lang/String;

    .line 23
    if-eqz v4, :cond_5

    .line 25
    move v7, v3

    .line 26
    move-object v3, v5

    .line 27
    invoke-virtual {p0}, Lrr3;->d()I

    .line 30
    move-result v5

    .line 31
    move v8, v6

    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 34
    iget-object v9, p0, Lrr3;->f:Ljava/util/ArrayList;

    .line 36
    const/16 v10, 0xa

    .line 38
    invoke-static {v9, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 41
    move-result v11

    .line 42
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v11

    .line 49
    move v12, v7

    .line 50
    :goto_0
    if-ge v12, v11, :cond_0

    .line 52
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v13

    .line 56
    add-int/lit8 v12, v12, 0x1

    .line 58
    check-cast v13, Ljava/lang/String;

    .line 60
    invoke-static {v7, v7, v8, v13}, Lbt2;->v(IIILjava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v13

    .line 64
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v9, p0, Lrr3;->g:Ljava/util/ArrayList;

    .line 70
    if-eqz v9, :cond_2

    .line 72
    new-instance v11, Ljava/util/ArrayList;

    .line 74
    invoke-static {v9, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 77
    move-result v10

    .line 78
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v10

    .line 85
    move v12, v7

    .line 86
    :goto_1
    if-ge v12, v10, :cond_3

    .line 88
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v13

    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 94
    check-cast v13, Ljava/lang/String;

    .line 96
    if-eqz v13, :cond_1

    .line 98
    const/4 v14, 0x3

    .line 99
    invoke-static {v7, v7, v14, v13}, Lbt2;->v(IIILjava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v13

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    move-object v13, v0

    .line 105
    :goto_2
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v11, v0

    .line 110
    :cond_3
    iget-object v9, p0, Lrr3;->h:Ljava/lang/String;

    .line 112
    if-eqz v9, :cond_4

    .line 114
    invoke-static {v7, v7, v8, v9}, Lbt2;->v(IIILjava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    :cond_4
    move-object v8, v0

    .line 119
    invoke-virtual {p0}, Lrr3;->toString()Ljava/lang/String;

    .line 122
    move-result-object v9

    .line 123
    new-instance v0, Lsr3;

    .line 125
    move-object v7, v11

    .line 126
    invoke-direct/range {v0 .. v9}, Lsr3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    return-object v0

    .line 130
    :cond_5
    const-string p0, "host == null"

    .line 132
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 135
    return-object v0

    .line 136
    :cond_6
    const-string p0, "scheme == null"

    .line 138
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 141
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, Lrr3;->e:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Lrr3;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v0, "http"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const/16 v1, 0x50

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "https"

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 31
    const/16 v1, 0x1bb

    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-static {v0, v0, v1, p1}, Lbt2;->v(IIILjava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lui2;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iput-object v0, p0, Lrr3;->d:Ljava/lang/String;

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "unexpected host: "

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method public final f(Lsr3;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lk8a;->a:[B

    .line 12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 15
    move-result v2

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static {v7, v2, v4}, Lk8a;->n(IILjava/lang/String;)I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    move-result v3

    .line 25
    invoke-static {v2, v3, v4}, Lk8a;->o(IILjava/lang/String;)I

    .line 28
    move-result v8

    .line 29
    sub-int v3, v8, v2

    .line 31
    const/16 v9, 0x5b

    .line 33
    const/16 v10, 0x3a

    .line 35
    const/4 v11, -0x1

    .line 36
    const/4 v5, 0x2

    .line 37
    if-ge v3, v5, :cond_1

    .line 39
    :cond_0
    :goto_0
    move v3, v11

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    move-result v3

    .line 45
    const/16 v6, 0x61

    .line 47
    invoke-static {v3, v6}, Ly34;->B0(II)I

    .line 50
    move-result v12

    .line 51
    const/16 v13, 0x41

    .line 53
    if-ltz v12, :cond_2

    .line 55
    const/16 v12, 0x7a

    .line 57
    invoke-static {v3, v12}, Ly34;->B0(II)I

    .line 60
    move-result v12

    .line 61
    if-lez v12, :cond_3

    .line 63
    :cond_2
    invoke-static {v3, v13}, Ly34;->B0(II)I

    .line 66
    move-result v12

    .line 67
    if-ltz v12, :cond_0

    .line 69
    const/16 v12, 0x5a

    .line 71
    invoke-static {v3, v12}, Ly34;->B0(II)I

    .line 74
    move-result v3

    .line 75
    if-lez v3, :cond_3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 80
    :goto_1
    if-ge v3, v8, :cond_0

    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 85
    move-result v12

    .line 86
    if-gt v6, v12, :cond_4

    .line 88
    const/16 v14, 0x7b

    .line 90
    if-ge v12, v14, :cond_4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    if-gt v13, v12, :cond_5

    .line 95
    if-ge v12, v9, :cond_5

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    const/16 v14, 0x30

    .line 100
    if-gt v14, v12, :cond_6

    .line 102
    if-ge v12, v10, :cond_6

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    const/16 v14, 0x2b

    .line 107
    if-ne v12, v14, :cond_7

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    const/16 v14, 0x2d

    .line 112
    if-ne v12, v14, :cond_8

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    const/16 v14, 0x2e

    .line 117
    if-ne v12, v14, :cond_9

    .line 119
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 121
    goto :goto_1

    .line 122
    :cond_9
    if-ne v12, v10, :cond_0

    .line 124
    :goto_3
    const-string v12, "http"

    .line 126
    const-string v13, "https"

    .line 128
    const/4 v14, 0x1

    .line 129
    if-eq v3, v11, :cond_c

    .line 131
    const-string v6, "https:"

    .line 133
    invoke-static {v2, v4, v6, v14}, Lcb9;->D(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_a

    .line 139
    iput-object v13, v0, Lrr3;->a:Ljava/lang/String;

    .line 141
    add-int/lit8 v2, v2, 0x6

    .line 143
    goto :goto_4

    .line 144
    :cond_a
    const-string v6, "http:"

    .line 146
    invoke-static {v2, v4, v6, v14}, Lcb9;->D(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_b

    .line 152
    iput-object v12, v0, Lrr3;->a:Ljava/lang/String;

    .line 154
    add-int/lit8 v2, v2, 0x5

    .line 156
    goto :goto_4

    .line 157
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 159
    invoke-virtual {v4, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 167
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    const/16 v1, 0x27

    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    throw v0

    .line 186
    :cond_c
    if-eqz v1, :cond_2d

    .line 188
    iget-object v3, v1, Lsr3;->a:Ljava/lang/String;

    .line 190
    iput-object v3, v0, Lrr3;->a:Ljava/lang/String;

    .line 192
    :goto_4
    move v3, v2

    .line 193
    move v6, v7

    .line 194
    :goto_5
    const/16 v15, 0x2f

    .line 196
    const/16 v7, 0x5c

    .line 198
    move/from16 v16, v14

    .line 200
    if-ge v3, v8, :cond_e

    .line 202
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 205
    move-result v14

    .line 206
    if-eq v14, v7, :cond_d

    .line 208
    if-ne v14, v15, :cond_e

    .line 210
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 212
    add-int/lit8 v3, v3, 0x1

    .line 214
    move/from16 v14, v16

    .line 216
    const/4 v7, 0x0

    .line 217
    goto :goto_5

    .line 218
    :cond_e
    const/16 v14, 0x3f

    .line 220
    iget-object v3, v0, Lrr3;->f:Ljava/util/ArrayList;

    .line 222
    const/16 v9, 0x23

    .line 224
    if-ge v6, v5, :cond_13

    .line 226
    if-eqz v1, :cond_13

    .line 228
    iget-object v5, v1, Lsr3;->a:Ljava/lang/String;

    .line 230
    iget-object v10, v0, Lrr3;->a:Ljava/lang/String;

    .line 232
    invoke-static {v5, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_f

    .line 238
    goto :goto_7

    .line 239
    :cond_f
    invoke-virtual {v1}, Lsr3;->e()Ljava/lang/String;

    .line 242
    move-result-object v5

    .line 243
    iput-object v5, v0, Lrr3;->b:Ljava/lang/String;

    .line 245
    invoke-virtual {v1}, Lsr3;->a()Ljava/lang/String;

    .line 248
    move-result-object v5

    .line 249
    iput-object v5, v0, Lrr3;->c:Ljava/lang/String;

    .line 251
    iget-object v5, v1, Lsr3;->d:Ljava/lang/String;

    .line 253
    iput-object v5, v0, Lrr3;->d:Ljava/lang/String;

    .line 255
    iget v5, v1, Lsr3;->e:I

    .line 257
    iput v5, v0, Lrr3;->e:I

    .line 259
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 262
    invoke-virtual {v1}, Lsr3;->c()Ljava/util/ArrayList;

    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 269
    if-eq v2, v8, :cond_10

    .line 271
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 274
    move-result v5

    .line 275
    if-ne v5, v9, :cond_12

    .line 277
    :cond_10
    invoke-virtual {v1}, Lsr3;->d()Ljava/lang/String;

    .line 280
    move-result-object v20

    .line 281
    if-eqz v20, :cond_11

    .line 283
    const/16 v22, 0x1

    .line 285
    const/16 v19, 0xd3

    .line 287
    const/16 v17, 0x0

    .line 289
    const/16 v18, 0x0

    .line 291
    const-string v21, " \"\'<>#"

    .line 293
    invoke-static/range {v17 .. v22}, Lbt2;->o(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lbt2;->z(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 300
    move-result-object v1

    .line 301
    goto :goto_6

    .line 302
    :cond_11
    const/4 v1, 0x0

    .line 303
    :goto_6
    iput-object v1, v0, Lrr3;->g:Ljava/util/ArrayList;

    .line 305
    :cond_12
    move-object/from16 p1, v3

    .line 307
    goto/16 :goto_12

    .line 309
    :cond_13
    :goto_7
    add-int/2addr v2, v6

    .line 310
    move v1, v2

    .line 311
    const/4 v10, 0x0

    .line 312
    const/16 v19, 0x0

    .line 314
    :goto_8
    const-string v2, "@/\\?#"

    .line 316
    invoke-static {v1, v8, v4, v2}, Lk8a;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 319
    move-result v2

    .line 320
    if-eq v2, v8, :cond_14

    .line 322
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 325
    move-result v5

    .line 326
    goto :goto_9

    .line 327
    :cond_14
    move v5, v11

    .line 328
    :goto_9
    if-eq v5, v11, :cond_19

    .line 330
    if-eq v5, v9, :cond_19

    .line 332
    if-eq v5, v15, :cond_19

    .line 334
    if-eq v5, v7, :cond_19

    .line 336
    if-eq v5, v14, :cond_19

    .line 338
    const/16 v6, 0x40

    .line 340
    if-eq v5, v6, :cond_15

    .line 342
    goto :goto_8

    .line 343
    :cond_15
    const-string v5, "%40"

    .line 345
    if-nez v10, :cond_18

    .line 347
    move v9, v2

    .line 348
    const/16 v6, 0x3a

    .line 350
    invoke-static {v4, v6, v1, v9}, Lk8a;->g(Ljava/lang/String;CII)I

    .line 353
    move-result v2

    .line 354
    const/4 v6, 0x1

    .line 355
    move-object/from16 v21, v3

    .line 357
    const/16 v3, 0xf0

    .line 359
    move-object/from16 v22, v5

    .line 361
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 363
    move-object/from16 p1, v21

    .line 365
    move-object/from16 v14, v22

    .line 367
    invoke-static/range {v1 .. v6}, Lbt2;->o(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 370
    move-result-object v1

    .line 371
    if-eqz v19, :cond_16

    .line 373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 375
    iget-object v4, v0, Lrr3;->b:Ljava/lang/String;

    .line 377
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    invoke-static {v3, v14, v1}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v1

    .line 384
    :cond_16
    iput-object v1, v0, Lrr3;->b:Ljava/lang/String;

    .line 386
    if-eq v2, v9, :cond_17

    .line 388
    add-int/lit8 v1, v2, 0x1

    .line 390
    const/4 v6, 0x1

    .line 391
    const/16 v3, 0xf0

    .line 393
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 395
    move-object/from16 v4, p2

    .line 397
    move v2, v9

    .line 398
    invoke-static/range {v1 .. v6}, Lbt2;->o(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 401
    move-result-object v1

    .line 402
    iput-object v1, v0, Lrr3;->c:Ljava/lang/String;

    .line 404
    move/from16 v10, v16

    .line 406
    goto :goto_a

    .line 407
    :cond_17
    move v2, v9

    .line 408
    :goto_a
    move-object/from16 v4, p2

    .line 410
    move/from16 v19, v16

    .line 412
    goto :goto_b

    .line 413
    :cond_18
    move-object/from16 p1, v3

    .line 415
    move-object v14, v5

    .line 416
    new-instance v9, Ljava/lang/StringBuilder;

    .line 418
    iget-object v3, v0, Lrr3;->c:Ljava/lang/String;

    .line 420
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    const/4 v6, 0x1

    .line 427
    const/16 v3, 0xf0

    .line 429
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 431
    move-object/from16 v4, p2

    .line 433
    invoke-static/range {v1 .. v6}, Lbt2;->o(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    move-result-object v1

    .line 444
    iput-object v1, v0, Lrr3;->c:Ljava/lang/String;

    .line 446
    :goto_b
    add-int/lit8 v1, v2, 0x1

    .line 448
    move-object/from16 v3, p1

    .line 450
    const/16 v9, 0x23

    .line 452
    const/16 v14, 0x3f

    .line 454
    goto/16 :goto_8

    .line 456
    :cond_19
    move v9, v1

    .line 457
    move-object/from16 p1, v3

    .line 459
    move v1, v9

    .line 460
    :goto_c
    if-ge v1, v2, :cond_1e

    .line 462
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 465
    move-result v3

    .line 466
    const/16 v5, 0x5b

    .line 468
    if-ne v3, v5, :cond_1c

    .line 470
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 472
    if-ge v1, v2, :cond_1b

    .line 474
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 477
    move-result v3

    .line 478
    const/16 v6, 0x5d

    .line 480
    if-ne v3, v6, :cond_1a

    .line 482
    :cond_1b
    const/16 v6, 0x3a

    .line 484
    goto :goto_d

    .line 485
    :cond_1c
    const/16 v6, 0x3a

    .line 487
    if-ne v3, v6, :cond_1d

    .line 489
    move v10, v1

    .line 490
    goto :goto_e

    .line 491
    :cond_1d
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 493
    goto :goto_c

    .line 494
    :cond_1e
    move v10, v2

    .line 495
    :goto_e
    add-int/lit8 v1, v10, 0x1

    .line 497
    const/4 v3, 0x4

    .line 498
    const/16 v14, 0x22

    .line 500
    if-ge v1, v2, :cond_21

    .line 502
    invoke-static {v9, v10, v3, v4}, Lbt2;->v(IIILjava/lang/String;)Ljava/lang/String;

    .line 505
    move-result-object v3

    .line 506
    invoke-static {v3}, Lui2;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    move-result-object v3

    .line 510
    iput-object v3, v0, Lrr3;->d:Ljava/lang/String;

    .line 512
    :try_start_0
    const-string v5, ""

    .line 514
    const/4 v6, 0x0

    .line 515
    const/16 v3, 0xf8

    .line 517
    invoke-static/range {v1 .. v6}, Lbt2;->o(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 520
    move-result-object v3

    .line 521
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 524
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 525
    move/from16 v5, v16

    .line 527
    if-gt v5, v3, :cond_1f

    .line 529
    const/high16 v5, 0x10000

    .line 531
    if-ge v3, v5, :cond_1f

    .line 533
    goto :goto_f

    .line 534
    :catch_0
    :cond_1f
    move v3, v11

    .line 535
    :goto_f
    iput v3, v0, Lrr3;->e:I

    .line 537
    if-eq v3, v11, :cond_20

    .line 539
    goto :goto_11

    .line 540
    :cond_20
    const-string v0, "Invalid URL port: \""

    .line 542
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 545
    move-result-object v1

    .line 546
    invoke-static {v0, v1, v14}, Ln22;->n(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 549
    return-void

    .line 550
    :cond_21
    invoke-static {v9, v10, v3, v4}, Lbt2;->v(IIILjava/lang/String;)Ljava/lang/String;

    .line 553
    move-result-object v1

    .line 554
    invoke-static {v1}, Lui2;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    move-result-object v1

    .line 558
    iput-object v1, v0, Lrr3;->d:Ljava/lang/String;

    .line 560
    iget-object v1, v0, Lrr3;->a:Ljava/lang/String;

    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_22

    .line 571
    const/16 v11, 0x50

    .line 573
    goto :goto_10

    .line 574
    :cond_22
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_23

    .line 580
    const/16 v11, 0x1bb

    .line 582
    :cond_23
    :goto_10
    iput v11, v0, Lrr3;->e:I

    .line 584
    :goto_11
    iget-object v1, v0, Lrr3;->d:Ljava/lang/String;

    .line 586
    if-eqz v1, :cond_2c

    .line 588
    :goto_12
    const-string v1, "?#"

    .line 590
    invoke-static {v2, v8, v4, v1}, Lk8a;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 593
    move-result v6

    .line 594
    if-ne v2, v6, :cond_25

    .line 596
    :cond_24
    move-object v7, v0

    .line 597
    goto :goto_17

    .line 598
    :cond_25
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 601
    move-result v1

    .line 602
    const-string v3, ""

    .line 604
    if-eq v1, v15, :cond_26

    .line 606
    if-ne v1, v7, :cond_27

    .line 608
    :cond_26
    move-object/from16 v5, p1

    .line 610
    goto :goto_13

    .line 611
    :cond_27
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 614
    move-result v1

    .line 615
    const/16 v16, 0x1

    .line 617
    add-int/lit8 v1, v1, -0x1

    .line 619
    move-object/from16 v5, p1

    .line 621
    invoke-virtual {v5, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 624
    goto :goto_14

    .line 625
    :goto_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 628
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    add-int/lit8 v2, v2, 0x1

    .line 633
    :goto_14
    if-ge v2, v6, :cond_24

    .line 635
    const-string v1, "/\\"

    .line 637
    invoke-static {v2, v6, v4, v1}, Lk8a;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 640
    move-result v3

    .line 641
    if-ge v3, v6, :cond_28

    .line 643
    const/4 v5, 0x1

    .line 644
    goto :goto_15

    .line 645
    :cond_28
    const/4 v5, 0x0

    .line 646
    :goto_15
    const/4 v1, 0x1

    .line 647
    move/from16 v23, v5

    .line 649
    move v5, v1

    .line 650
    move-object v1, v4

    .line 651
    move/from16 v4, v23

    .line 653
    invoke-virtual/range {v0 .. v5}, Lrr3;->g(Ljava/lang/String;IIZZ)V

    .line 656
    move-object v7, v0

    .line 657
    move v0, v4

    .line 658
    move-object v4, v1

    .line 659
    if-eqz v0, :cond_29

    .line 661
    add-int/lit8 v2, v3, 0x1

    .line 663
    :goto_16
    move-object v0, v7

    .line 664
    goto :goto_14

    .line 665
    :cond_29
    move v2, v3

    .line 666
    goto :goto_16

    .line 667
    :goto_17
    if-ge v6, v8, :cond_2a

    .line 669
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 672
    move-result v0

    .line 673
    const/16 v1, 0x3f

    .line 675
    if-ne v0, v1, :cond_2a

    .line 677
    const/16 v0, 0x23

    .line 679
    invoke-static {v4, v0, v6, v8}, Lk8a;->g(Ljava/lang/String;CII)I

    .line 682
    move-result v1

    .line 683
    add-int/lit8 v0, v6, 0x1

    .line 685
    const/4 v5, 0x1

    .line 686
    const/16 v2, 0xd0

    .line 688
    const-string v4, " \"\'<>#"

    .line 690
    move-object/from16 v3, p2

    .line 692
    invoke-static/range {v0 .. v5}, Lbt2;->o(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 695
    move-result-object v0

    .line 696
    move-object v4, v3

    .line 697
    invoke-static {v0}, Lbt2;->z(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 700
    move-result-object v0

    .line 701
    iput-object v0, v7, Lrr3;->g:Ljava/util/ArrayList;

    .line 703
    move v6, v1

    .line 704
    :cond_2a
    if-ge v6, v8, :cond_2b

    .line 706
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 709
    move-result v0

    .line 710
    const/16 v1, 0x23

    .line 712
    if-ne v0, v1, :cond_2b

    .line 714
    const/16 v16, 0x1

    .line 716
    add-int/lit8 v0, v6, 0x1

    .line 718
    const/4 v5, 0x1

    .line 719
    const/16 v2, 0xb0

    .line 721
    const-string v4, ""

    .line 723
    move-object/from16 v3, p2

    .line 725
    move v1, v8

    .line 726
    invoke-static/range {v0 .. v5}, Lbt2;->o(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 729
    move-result-object v0

    .line 730
    iput-object v0, v7, Lrr3;->h:Ljava/lang/String;

    .line 732
    :cond_2b
    return-void

    .line 733
    :cond_2c
    const-string v0, "Invalid URL host: \""

    .line 735
    invoke-virtual {v4, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 738
    move-result-object v1

    .line 739
    invoke-static {v0, v1, v14}, Ln22;->n(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 742
    return-void

    .line 743
    :cond_2d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 746
    move-result v0

    .line 747
    const/4 v1, 0x6

    .line 748
    if-le v0, v1, :cond_2e

    .line 750
    invoke-static {v1, v4}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 753
    move-result-object v0

    .line 754
    const-string v1, "..."

    .line 756
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    move-result-object v0

    .line 760
    goto :goto_18

    .line 761
    :cond_2e
    move-object v0, v4

    .line 762
    :goto_18
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 764
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    move-result-object v0

    .line 768
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 771
    return-void
.end method

.method public final g(Ljava/lang/String;IIZZ)V
    .locals 6

    .line 1
    const-string v4, " \"<>^`{}|/\\?#"

    .line 3
    const/16 v2, 0xf0

    .line 5
    move-object v3, p1

    .line 6
    move v0, p2

    .line 7
    move v1, p3

    .line 8
    move v5, p5

    .line 9
    invoke-static/range {v0 .. v5}, Lbt2;->o(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    const-string p2, "."

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_5

    .line 21
    const-string p2, "%2e"

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const-string p2, ".."

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p2

    .line 36
    const-string p3, ""

    .line 38
    iget-object p0, p0, Lrr3;->f:Ljava/util/ArrayList;

    .line 40
    if-nez p2, :cond_3

    .line 42
    const-string p2, "%2e."

    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_3

    .line 50
    const-string p2, ".%2e"

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 58
    const-string p2, "%2e%2e"

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result p2

    .line 71
    add-int/lit8 p2, p2, -0x1

    .line 73
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/lang/CharSequence;

    .line 79
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_2

    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result p2

    .line 89
    add-int/lit8 p2, p2, -0x1

    .line 91
    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    :goto_0
    if-eqz p4, :cond_5

    .line 100
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    return-void

    .line 104
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 107
    move-result p1

    .line 108
    add-int/lit8 p1, p1, -0x1

    .line 110
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 122
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_4

    .line 128
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result p1

    .line 132
    add-int/lit8 p1, p1, -0x1

    .line 134
    invoke-virtual {p0, p1, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 137
    return-void

    .line 138
    :cond_4
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    :cond_5
    :goto_2
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "http"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iput-object v0, p0, Lrr3;->a:Ljava/lang/String;

    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "https"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    iput-object v0, p0, Lrr3;->a:Ljava/lang/String;

    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "unexpected scheme: "

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lrr3;->a:Ljava/lang/String;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "://"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "//"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :goto_0
    iget-object v1, p0, Lrr3;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3a

    .line 32
    if-lez v1, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Lrr3;->c:Ljava/lang/String;

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_3

    .line 43
    :goto_1
    iget-object v1, p0, Lrr3;->b:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lrr3;->c:Ljava/lang/String;

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    iget-object v1, p0, Lrr3;->c:Ljava/lang/String;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_2
    const/16 v1, 0x40

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    :cond_3
    iget-object v1, p0, Lrr3;->d:Ljava/lang/String;

    .line 71
    if-eqz v1, :cond_5

    .line 73
    invoke-static {v1, v2}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 79
    const/16 v1, 0x5b

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    iget-object v1, p0, Lrr3;->d:Ljava/lang/String;

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const/16 v1, 0x5d

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v1, p0, Lrr3;->d:Ljava/lang/String;

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    :cond_5
    :goto_2
    iget v1, p0, Lrr3;->e:I

    .line 102
    const/4 v3, -0x1

    .line 103
    if-ne v1, v3, :cond_6

    .line 105
    iget-object v1, p0, Lrr3;->a:Ljava/lang/String;

    .line 107
    if-eqz v1, :cond_a

    .line 109
    :cond_6
    invoke-virtual {p0}, Lrr3;->d()I

    .line 112
    move-result v1

    .line 113
    iget-object v4, p0, Lrr3;->a:Ljava/lang/String;

    .line 115
    if-eqz v4, :cond_9

    .line 117
    const-string v5, "http"

    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_7

    .line 125
    const/16 v3, 0x50

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const-string v5, "https"

    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_8

    .line 136
    const/16 v3, 0x1bb

    .line 138
    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    .line 140
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    :cond_a
    iget-object v1, p0, Lrr3;->f:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v2

    .line 152
    const/4 v3, 0x0

    .line 153
    move v4, v3

    .line 154
    :goto_4
    if-ge v4, v2, :cond_b

    .line 156
    const/16 v5, 0x2f

    .line 158
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/String;

    .line 167
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 172
    goto :goto_4

    .line 173
    :cond_b
    iget-object v1, p0, Lrr3;->g:Ljava/util/ArrayList;

    .line 175
    if-eqz v1, :cond_10

    .line 177
    const/16 v1, 0x3f

    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    iget-object v1, p0, Lrr3;->g:Ljava/util/ArrayList;

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 190
    move-result v2

    .line 191
    invoke-static {v3, v2}, Lcf2;->Z(II)Lt24;

    .line 194
    move-result-object v2

    .line 195
    const/4 v3, 0x2

    .line 196
    invoke-static {v2, v3}, Lcf2;->X(Lt24;I)Lr24;

    .line 199
    move-result-object v2

    .line 200
    iget v3, v2, Lr24;->X:I

    .line 202
    iget v4, v2, Lr24;->Y:I

    .line 204
    iget v2, v2, Lr24;->Z:I

    .line 206
    if-lez v2, :cond_c

    .line 208
    if-le v3, v4, :cond_d

    .line 210
    :cond_c
    if-gez v2, :cond_10

    .line 212
    if-gt v4, v3, :cond_10

    .line 214
    :cond_d
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/lang/String;

    .line 220
    add-int/lit8 v6, v3, 0x1

    .line 222
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Ljava/lang/String;

    .line 228
    if-lez v3, :cond_e

    .line 230
    const/16 v7, 0x26

    .line 232
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    if-eqz v6, :cond_f

    .line 240
    const/16 v5, 0x3d

    .line 242
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    :cond_f
    if-eq v3, v4, :cond_10

    .line 250
    add-int/2addr v3, v2

    .line 251
    goto :goto_5

    .line 252
    :cond_10
    iget-object v1, p0, Lrr3;->h:Ljava/lang/String;

    .line 254
    if-eqz v1, :cond_11

    .line 256
    const/16 v1, 0x23

    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    iget-object p0, p0, Lrr3;->h:Ljava/lang/String;

    .line 263
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object p0

    .line 270
    return-object p0
.end method

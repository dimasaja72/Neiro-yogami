.class public final Lex5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkr5;
.implements Ljr5;


# instance fields
.field public final X:[Lkr5;

.field public final Y:[Z

.field public final Z:Ljava/util/IdentityHashMap;

.field public final i0:Ljava/util/ArrayList;

.field public final j0:Ljava/util/HashMap;

.field public k0:Ljr5;

.field public l0:Lmw9;

.field public m0:[Lkr5;

.field public n0:Lck1;


# direct methods
.method public varargs constructor <init>(Lnl1;[J[Lkr5;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lex5;->X:[Lkr5;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lex5;->i0:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    iput-object p1, p0, Lex5;->j0:Ljava/util/HashMap;

    .line 20
    new-instance p1, Lck1;

    .line 22
    sget-object v0, Ljx3;->Y:Le23;

    .line 24
    sget-object v0, Lmu7;->j0:Lmu7;

    .line 26
    invoke-direct {p1, v0, v0}, Lck1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 29
    iput-object p1, p0, Lex5;->n0:Lck1;

    .line 31
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 33
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 36
    iput-object p1, p0, Lex5;->Z:Ljava/util/IdentityHashMap;

    .line 38
    const/4 p1, 0x0

    .line 39
    new-array v0, p1, [Lkr5;

    .line 41
    iput-object v0, p0, Lex5;->m0:[Lkr5;

    .line 43
    array-length v0, p3

    .line 44
    new-array v0, v0, [Z

    .line 46
    iput-object v0, p0, Lex5;->Y:[Z

    .line 48
    :goto_0
    array-length v0, p3

    .line 49
    if-ge p1, v0, :cond_1

    .line 51
    aget-wide v0, p2, p1

    .line 53
    const-wide/16 v2, 0x0

    .line 55
    cmp-long v2, v0, v2

    .line 57
    if-eqz v2, :cond_0

    .line 59
    iget-object v2, p0, Lex5;->Y:[Z

    .line 61
    const/4 v3, 0x1

    .line 62
    aput-boolean v3, v2, p1

    .line 64
    iget-object v2, p0, Lex5;->X:[Lkr5;

    .line 66
    new-instance v3, Lut9;

    .line 68
    aget-object v4, p3, p1

    .line 70
    invoke-direct {v3, v4, v0, v1}, Lut9;-><init>(Lkr5;J)V

    .line 73
    aput-object v3, v2, p1

    .line 75
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lkr5;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lex5;->i0:Ljava/util/ArrayList;

    .line 5
    move-object/from16 v2, p1

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, v0, Lex5;->X:[Lkr5;

    .line 19
    array-length v2, v1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-ge v4, v2, :cond_1

    .line 24
    aget-object v6, v1, v4

    .line 26
    invoke-interface {v6}, Lkr5;->l()Lmw9;

    .line 29
    move-result-object v6

    .line 30
    iget v6, v6, Lmw9;->a:I

    .line 32
    add-int/2addr v5, v6

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-array v2, v5, [Llw9;

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_1
    array-length v6, v1

    .line 41
    if-ge v4, v6, :cond_6

    .line 43
    aget-object v6, v1, v4

    .line 45
    invoke-interface {v6}, Lkr5;->l()Lmw9;

    .line 48
    move-result-object v6

    .line 49
    iget v7, v6, Lmw9;->a:I

    .line 51
    const/4 v8, 0x0

    .line 52
    :goto_2
    if-ge v8, v7, :cond_5

    .line 54
    invoke-virtual {v6, v8}, Lmw9;->a(I)Llw9;

    .line 57
    move-result-object v9

    .line 58
    iget v10, v9, Llw9;->a:I

    .line 60
    new-array v11, v10, [Lc53;

    .line 62
    const/4 v12, 0x0

    .line 63
    :goto_3
    const-string v13, ":"

    .line 65
    if-ge v12, v10, :cond_4

    .line 67
    iget-object v14, v9, Llw9;->d:[Lc53;

    .line 69
    aget-object v14, v14, v12

    .line 71
    invoke-virtual {v14}, Lc53;->a()Lb53;

    .line 74
    move-result-object v15

    .line 75
    iget-object v3, v14, Lc53;->m:Ljava/lang/String;

    .line 77
    move-object/from16 v16, v1

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-object v14, v14, Lc53;->a:Ljava/lang/String;

    .line 92
    if-nez v14, :cond_2

    .line 94
    const-string v14, ""

    .line 96
    :cond_2
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v15, Lb53;->a:Ljava/lang/String;

    .line 105
    if-eqz v3, :cond_3

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v15, Lb53;->l:Ljava/lang/String;

    .line 127
    :cond_3
    new-instance v1, Lc53;

    .line 129
    invoke-direct {v1, v15}, Lc53;-><init>(Lb53;)V

    .line 132
    aput-object v1, v11, v12

    .line 134
    add-int/lit8 v12, v12, 0x1

    .line 136
    move-object/from16 v1, v16

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move-object/from16 v16, v1

    .line 141
    new-instance v1, Llw9;

    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    iget-object v10, v9, Llw9;->b:Ljava/lang/String;

    .line 156
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v3

    .line 163
    invoke-direct {v1, v3, v11}, Llw9;-><init>(Ljava/lang/String;[Lc53;)V

    .line 166
    iget-object v3, v0, Lex5;->j0:Ljava/util/HashMap;

    .line 168
    invoke-virtual {v3, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    add-int/lit8 v3, v5, 0x1

    .line 173
    aput-object v1, v2, v5

    .line 175
    add-int/lit8 v8, v8, 0x1

    .line 177
    move v5, v3

    .line 178
    move-object/from16 v1, v16

    .line 180
    goto/16 :goto_2

    .line 182
    :cond_5
    move-object/from16 v16, v1

    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 186
    goto/16 :goto_1

    .line 188
    :cond_6
    new-instance v1, Lmw9;

    .line 190
    invoke-direct {v1, v2}, Lmw9;-><init>([Llw9;)V

    .line 193
    iput-object v1, v0, Lex5;->l0:Lmw9;

    .line 195
    iget-object v1, v0, Lex5;->k0:Ljr5;

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-interface {v1, v0}, Ljr5;->a(Lkr5;)V

    .line 203
    return-void
.end method

.method public final b([Lat2;[Z[Lp48;[ZJ)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    array-length v3, v1

    .line 8
    new-array v3, v3, [I

    .line 10
    array-length v4, v1

    .line 11
    new-array v4, v4, [I

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v5

    .line 15
    :goto_0
    array-length v7, v1

    .line 16
    iget-object v8, v0, Lex5;->Z:Ljava/util/IdentityHashMap;

    .line 18
    if-ge v6, v7, :cond_3

    .line 20
    aget-object v7, v2, v6

    .line 22
    if-nez v7, :cond_0

    .line 24
    const/4 v9, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v8, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v7

    .line 30
    move-object v9, v7

    .line 31
    check-cast v9, Ljava/lang/Integer;

    .line 33
    :goto_1
    const/4 v7, -0x1

    .line 34
    if-nez v9, :cond_1

    .line 36
    move v8, v7

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v8

    .line 42
    :goto_2
    aput v8, v3, v6

    .line 44
    aget-object v8, v1, v6

    .line 46
    if-eqz v8, :cond_2

    .line 48
    invoke-interface {v8}, Lat2;->a()Llw9;

    .line 51
    move-result-object v7

    .line 52
    iget-object v7, v7, Llw9;->b:Ljava/lang/String;

    .line 54
    const-string v8, ":"

    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 59
    move-result v8

    .line 60
    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    move-result v7

    .line 68
    aput v7, v4, v6

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    aput v7, v4, v6

    .line 73
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    .line 79
    array-length v6, v1

    .line 80
    new-array v7, v6, [Lp48;

    .line 82
    array-length v10, v1

    .line 83
    new-array v14, v10, [Lp48;

    .line 85
    array-length v10, v1

    .line 86
    new-array v12, v10, [Lat2;

    .line 88
    new-instance v10, Ljava/util/ArrayList;

    .line 90
    iget-object v11, v0, Lex5;->X:[Lkr5;

    .line 92
    array-length v13, v11

    .line 93
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    move-wide/from16 v16, p5

    .line 98
    move v13, v5

    .line 99
    :goto_4
    array-length v15, v11

    .line 100
    if-ge v13, v15, :cond_e

    .line 102
    move v15, v5

    .line 103
    const/16 v18, 0x0

    .line 105
    :goto_5
    array-length v9, v1

    .line 106
    if-ge v15, v9, :cond_6

    .line 108
    aget v9, v3, v15

    .line 110
    if-ne v9, v13, :cond_4

    .line 112
    aget-object v9, v2, v15

    .line 114
    goto :goto_6

    .line 115
    :cond_4
    move-object/from16 v9, v18

    .line 117
    :goto_6
    aput-object v9, v14, v15

    .line 119
    aget v9, v4, v15

    .line 121
    if-ne v9, v13, :cond_5

    .line 123
    aget-object v9, v1, v15

    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-interface {v9}, Lat2;->a()Llw9;

    .line 131
    move-result-object v5

    .line 132
    move-object/from16 v19, v3

    .line 134
    iget-object v3, v0, Lex5;->j0:Ljava/util/HashMap;

    .line 136
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Llw9;

    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    new-instance v5, Ldx5;

    .line 147
    invoke-direct {v5, v9, v3}, Ldx5;-><init>(Lat2;Llw9;)V

    .line 150
    aput-object v5, v12, v15

    .line 152
    goto :goto_7

    .line 153
    :cond_5
    move-object/from16 v19, v3

    .line 155
    aput-object v18, v12, v15

    .line 157
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 159
    move-object/from16 v3, v19

    .line 161
    const/4 v5, 0x0

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    move-object/from16 v19, v3

    .line 165
    move-object v3, v11

    .line 166
    aget-object v11, v3, v13

    .line 168
    move-object/from16 v15, p4

    .line 170
    move v5, v13

    .line 171
    move-object/from16 v13, p2

    .line 173
    invoke-interface/range {v11 .. v17}, Lkr5;->b([Lat2;[Z[Lp48;[ZJ)J

    .line 176
    move-result-wide v20

    .line 177
    if-nez v5, :cond_7

    .line 179
    move-wide/from16 v16, v20

    .line 181
    goto :goto_8

    .line 182
    :cond_7
    cmp-long v9, v20, v16

    .line 184
    if-nez v9, :cond_d

    .line 186
    :goto_8
    const/4 v9, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    :goto_9
    array-length v13, v1

    .line 189
    if-ge v9, v13, :cond_b

    .line 191
    aget v13, v4, v9

    .line 193
    const/4 v15, 0x1

    .line 194
    if-ne v13, v5, :cond_8

    .line 196
    aget-object v11, v14, v9

    .line 198
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    aget-object v13, v14, v9

    .line 203
    aput-object v13, v7, v9

    .line 205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v8, v11, v13}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move v11, v15

    .line 213
    goto :goto_b

    .line 214
    :cond_8
    aget v13, v19, v9

    .line 216
    if-ne v13, v5, :cond_a

    .line 218
    aget-object v13, v14, v9

    .line 220
    if-nez v13, :cond_9

    .line 222
    goto :goto_a

    .line 223
    :cond_9
    const/4 v15, 0x0

    .line 224
    :goto_a
    invoke-static {v15}, Lri2;->D(Z)V

    .line 227
    :cond_a
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 229
    goto :goto_9

    .line 230
    :cond_b
    if-eqz v11, :cond_c

    .line 232
    aget-object v9, v3, v5

    .line 234
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    :cond_c
    add-int/lit8 v13, v5, 0x1

    .line 239
    move-object v11, v3

    .line 240
    move-object/from16 v3, v19

    .line 242
    const/4 v5, 0x0

    .line 243
    goto/16 :goto_4

    .line 245
    :cond_d
    const-string v0, "Children enabled at different positions."

    .line 247
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 250
    const-wide/16 v0, 0x0

    .line 252
    return-wide v0

    .line 253
    :cond_e
    move v1, v5

    .line 254
    invoke-static {v7, v1, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 257
    new-array v1, v1, [Lkr5;

    .line 259
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262
    move-result-object v1

    .line 263
    check-cast v1, [Lkr5;

    .line 265
    iput-object v1, v0, Lex5;->m0:[Lkr5;

    .line 267
    new-instance v1, Lwi0;

    .line 269
    const/16 v2, 0x11

    .line 271
    invoke-direct {v1, v2}, Lwi0;-><init>(B)V

    .line 274
    invoke-static {v1, v10}, Lui2;->g0(Lo93;Ljava/util/List;)Ljava/util/AbstractList;

    .line 277
    move-result-object v1

    .line 278
    new-instance v2, Lck1;

    .line 280
    invoke-direct {v2, v10, v1}, Lck1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 283
    iput-object v2, v0, Lex5;->n0:Lck1;

    .line 285
    return-wide v16
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lex5;->n0:Lck1;

    .line 3
    invoke-virtual {p0}, Lck1;->c()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d(JLoa8;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lex5;->m0:[Lkr5;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez v1, :cond_0

    .line 7
    aget-object p0, v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lex5;->X:[Lkr5;

    .line 12
    aget-object p0, p0, v2

    .line 14
    :goto_0
    invoke-interface {p0, p1, p2, p3}, Lkr5;->d(JLoa8;)J

    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method public final e(Lte8;)V
    .locals 0

    .line 1
    check-cast p1, Lkr5;

    .line 3
    iget-object p1, p0, Lex5;->k0:Ljr5;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p1, p0}, Ljr5;->e(Lte8;)V

    .line 11
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lex5;->X:[Lkr5;

    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    aget-object v2, p0, v1

    .line 9
    invoke-interface {v2}, Lkr5;->f()V

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final g(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lex5;->m0:[Lkr5;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-interface {v0, p1, p2}, Lkr5;->g(J)J

    .line 9
    move-result-wide p1

    .line 10
    const/4 v0, 0x1

    .line 11
    :goto_0
    iget-object v1, p0, Lex5;->m0:[Lkr5;

    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_1

    .line 16
    aget-object v1, v1, v0

    .line 18
    invoke-interface {v1, p1, p2}, Lkr5;->g(J)J

    .line 21
    move-result-wide v1

    .line 22
    cmp-long v1, v1, p1

    .line 24
    if-nez v1, :cond_0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "Unexpected child seekToUs result."

    .line 31
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    const-wide/16 p0, 0x0

    .line 36
    return-wide p0

    .line 37
    :cond_1
    return-wide p1
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lex5;->n0:Lck1;

    .line 3
    invoke-virtual {p0}, Lck1;->h()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lex5;->m0:[Lkr5;

    .line 5
    array-length v2, v1

    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    const/4 v5, 0x0

    .line 12
    move-wide v7, v3

    .line 13
    move v6, v5

    .line 14
    :goto_0
    if-ge v6, v2, :cond_8

    .line 16
    aget-object v9, v1, v6

    .line 18
    invoke-interface {v9}, Lkr5;->j()J

    .line 21
    move-result-wide v10

    .line 22
    cmp-long v12, v10, v3

    .line 24
    const-wide/16 v13, 0x0

    .line 26
    const-string v15, "Unexpected child seekToUs result."

    .line 28
    if-eqz v12, :cond_5

    .line 30
    cmp-long v12, v7, v3

    .line 32
    if-nez v12, :cond_3

    .line 34
    iget-object v7, v0, Lex5;->m0:[Lkr5;

    .line 36
    array-length v8, v7

    .line 37
    move v12, v5

    .line 38
    :goto_1
    move-wide/from16 v16, v3

    .line 40
    if-ge v12, v8, :cond_2

    .line 42
    aget-object v3, v7, v12

    .line 44
    if-ne v3, v9, :cond_0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-interface {v3, v10, v11}, Lkr5;->g(J)J

    .line 50
    move-result-wide v3

    .line 51
    cmp-long v3, v3, v10

    .line 53
    if-nez v3, :cond_1

    .line 55
    add-int/lit8 v12, v12, 0x1

    .line 57
    move-wide/from16 v3, v16

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {v15}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    return-wide v13

    .line 64
    :cond_2
    :goto_2
    move-wide v7, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-wide/from16 v16, v3

    .line 68
    cmp-long v3, v10, v7

    .line 70
    if-nez v3, :cond_4

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const-string v0, "Conflicting discontinuities."

    .line 75
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 78
    return-wide v13

    .line 79
    :cond_5
    move-wide/from16 v16, v3

    .line 81
    cmp-long v3, v7, v16

    .line 83
    if-eqz v3, :cond_7

    .line 85
    invoke-interface {v9, v7, v8}, Lkr5;->g(J)J

    .line 88
    move-result-wide v3

    .line 89
    cmp-long v3, v3, v7

    .line 91
    if-nez v3, :cond_6

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    invoke-static {v15}, Lgk0;->p(Ljava/lang/String;)V

    .line 97
    return-wide v13

    .line 98
    :cond_7
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 100
    move-wide/from16 v3, v16

    .line 102
    goto :goto_0

    .line 103
    :cond_8
    return-wide v7
.end method

.method public final k(Ljr5;J)V
    .locals 3

    .line 1
    iput-object p1, p0, Lex5;->k0:Ljr5;

    .line 3
    iget-object p1, p0, Lex5;->i0:Ljava/util/ArrayList;

    .line 5
    iget-object v0, p0, Lex5;->X:[Lkr5;

    .line 7
    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 10
    array-length p1, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p1, :cond_0

    .line 14
    aget-object v2, v0, v1

    .line 16
    invoke-interface {v2, p0, p2, p3}, Lkr5;->k(Ljr5;J)V

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final l()Lmw9;
    .locals 0

    .line 1
    iget-object p0, p0, Lex5;->l0:Lmw9;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final m(Lm75;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lex5;->i0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, p0, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lkr5;

    .line 23
    invoke-interface {v3, p1}, Lte8;->m(Lm75;)Z

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v1

    .line 30
    :cond_1
    iget-object p0, p0, Lex5;->n0:Lck1;

    .line 32
    invoke-virtual {p0, p1}, Lck1;->m(Lm75;)Z

    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object p0, p0, Lex5;->n0:Lck1;

    .line 3
    invoke-virtual {p0}, Lck1;->n()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o(JZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lex5;->m0:[Lkr5;

    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    aget-object v2, p0, v1

    .line 9
    invoke-interface {v2, p1, p2, p3}, Lkr5;->o(JZ)V

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final r(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lex5;->n0:Lck1;

    .line 3
    invoke-virtual {p0, p1, p2}, Lck1;->r(J)V

    .line 6
    return-void
.end method

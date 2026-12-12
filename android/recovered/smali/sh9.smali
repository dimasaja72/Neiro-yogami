.class public abstract Lsh9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    sput-object v0, Lsh9;->a:Ljava/util/WeakHashMap;

    .line 8
    return-void
.end method

.method public static final a(IZLqj1;I)Lie3;
    .locals 17

    .line 1
    move/from16 v2, p0

    .line 3
    move-object/from16 v6, p2

    .line 5
    check-cast v6, Lya3;

    .line 7
    const v0, 0x539f247

    .line 10
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 13
    sget-object v0, Li96;->a:Lpj2;

    .line 15
    invoke-virtual {v6, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lh96;

    .line 22
    sget-object v0, Lfe3;->X:Lfe3;

    .line 24
    sget-object v3, Lfe3;->Y:Lfe3;

    .line 26
    sget-object v4, Lfe3;->Z:Lfe3;

    .line 28
    sget-object v5, Lfe3;->i0:Lfe3;

    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x2

    .line 33
    if-nez v1, :cond_3

    .line 35
    const v1, 0x324ab168

    .line 38
    invoke-virtual {v6, v1}, Lya3;->b0(I)V

    .line 41
    if-eqz v2, :cond_2

    .line 43
    if-eq v2, v7, :cond_1

    .line 45
    if-eq v2, v9, :cond_0

    .line 47
    move-object v0, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v0, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, v3

    .line 52
    :cond_2
    :goto_0
    invoke-static {v0, v6, v8, v9}, Lbl2;->c0(Lfe3;Lqj1;II)Lie3;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v6, v8}, Lya3;->q(Z)V

    .line 59
    invoke-virtual {v6, v8}, Lya3;->q(Z)V

    .line 62
    return-object v0

    .line 63
    :cond_3
    const v10, -0x6179794c

    .line 66
    invoke-virtual {v6, v10}, Lya3;->b0(I)V

    .line 69
    invoke-virtual {v6, v8}, Lya3;->q(Z)V

    .line 72
    invoke-virtual {v6, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 75
    move-result v10

    .line 76
    and-int/lit8 v11, p3, 0xe

    .line 78
    xor-int/lit8 v11, v11, 0x6

    .line 80
    const/4 v12, 0x4

    .line 81
    if-le v11, v12, :cond_4

    .line 83
    invoke-virtual {v6, v2}, Lya3;->e(I)Z

    .line 86
    move-result v13

    .line 87
    if-nez v13, :cond_5

    .line 89
    :cond_4
    and-int/lit8 v13, p3, 0x6

    .line 91
    if-ne v13, v12, :cond_6

    .line 93
    :cond_5
    move v13, v7

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    move v13, v8

    .line 96
    :goto_1
    or-int/2addr v10, v13

    .line 97
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 100
    move-result-object v13

    .line 101
    sget-object v14, Lpj1;->a:Lek;

    .line 103
    if-nez v10, :cond_7

    .line 105
    if-ne v13, v14, :cond_f

    .line 107
    :cond_7
    sget-object v10, Lsh9;->a:Ljava/util/WeakHashMap;

    .line 109
    invoke-virtual {v10, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v13

    .line 113
    if-nez v13, :cond_e

    .line 115
    iget-object v13, v1, Lh96;->a:Ljava/util/List;

    .line 117
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 120
    move-result v13

    .line 121
    new-instance v15, Ljava/util/ArrayList;

    .line 123
    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    :goto_2
    if-ge v8, v13, :cond_d

    .line 128
    new-instance v12, Lie3;

    .line 130
    if-eqz v8, :cond_a

    .line 132
    if-eq v8, v7, :cond_9

    .line 134
    if-eq v8, v9, :cond_8

    .line 136
    move-object v7, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    move-object v7, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_9
    move-object v7, v3

    .line 141
    goto :goto_3

    .line 142
    :cond_a
    move-object v7, v0

    .line 143
    :goto_3
    sget-object v9, Lfe3;->o0:Lfe3;

    .line 145
    move-object/from16 v16, v0

    .line 147
    sget-object v0, Lfe3;->q0:Lfe3;

    .line 149
    if-eq v7, v9, :cond_c

    .line 151
    if-ne v7, v0, :cond_b

    .line 153
    goto :goto_4

    .line 154
    :cond_b
    sget-object v0, Lfe3;->p0:Lfe3;

    .line 156
    :cond_c
    :goto_4
    invoke-direct {v12, v7, v0}, Lie3;-><init>(Lfe3;Lfe3;)V

    .line 159
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    add-int/lit8 v8, v8, 0x1

    .line 164
    move-object/from16 v0, v16

    .line 166
    const/4 v7, 0x1

    .line 167
    const/4 v9, 0x2

    .line 168
    const/4 v12, 0x4

    .line 169
    goto :goto_2

    .line 170
    :cond_d
    invoke-virtual {v10, v1, v15}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-object v13, v15

    .line 174
    :cond_e
    check-cast v13, Ljava/util/List;

    .line 176
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    move-object v13, v0

    .line 181
    check-cast v13, Lie3;

    .line 183
    invoke-virtual {v6, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 186
    :cond_f
    move-object v3, v13

    .line 187
    check-cast v3, Lie3;

    .line 189
    sget-object v0, Lks9;->c:Lpj2;

    .line 191
    invoke-virtual {v6, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ldb5;

    .line 197
    iget-boolean v0, v0, Ldb5;->a:Z

    .line 199
    iput-boolean v0, v3, Lie3;->e:Z

    .line 201
    invoke-static {v6}, Lbl2;->e0(Lqj1;)Z

    .line 204
    move-result v0

    .line 205
    iput-boolean v0, v3, Lie3;->f:Z

    .line 207
    if-eqz p1, :cond_15

    .line 209
    const v0, 0x324f1e9a

    .line 212
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 215
    invoke-virtual {v6, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 218
    move-result v0

    .line 219
    const/4 v4, 0x4

    .line 220
    if-le v11, v4, :cond_10

    .line 222
    invoke-virtual {v6, v2}, Lya3;->e(I)Z

    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_11

    .line 228
    :cond_10
    and-int/lit8 v5, p3, 0x6

    .line 230
    if-ne v5, v4, :cond_12

    .line 232
    :cond_11
    const/4 v7, 0x1

    .line 233
    goto :goto_5

    .line 234
    :cond_12
    const/4 v7, 0x0

    .line 235
    :goto_5
    or-int/2addr v0, v7

    .line 236
    invoke-virtual {v6, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 239
    move-result v4

    .line 240
    or-int/2addr v0, v4

    .line 241
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 244
    move-result-object v4

    .line 245
    if-nez v0, :cond_13

    .line 247
    if-ne v4, v14, :cond_14

    .line 249
    :cond_13
    new-instance v0, Lqh9;

    .line 251
    const/4 v5, 0x1

    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-direct/range {v0 .. v5}, Lqh9;-><init>(Lh96;ILie3;Lrp1;B)V

    .line 256
    invoke-virtual {v6, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 259
    move-object v4, v0

    .line 260
    :cond_14
    check-cast v4, Ls93;

    .line 262
    sget-object v0, Lh96;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 264
    invoke-static {v1, v3, v4, v6}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 267
    const/4 v0, 0x0

    .line 268
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 271
    goto :goto_6

    .line 272
    :cond_15
    const/4 v0, 0x0

    .line 273
    const v1, 0x32535b7b

    .line 276
    invoke-virtual {v6, v1}, Lya3;->b0(I)V

    .line 279
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 282
    :goto_6
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 285
    return-object v3
.end method

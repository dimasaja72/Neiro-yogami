.class public final synthetic Lmo4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Z

.field public final synthetic Z:Lc93;

.field public final synthetic i0:Lkz6;

.field public final synthetic j0:I

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Le93;

.field public final synthetic m0:Lh66;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLc93;Lc93;Lkz6;ILjava/lang/Object;Le93;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmo4;->X:Ljava/util/List;

    .line 6
    iput-boolean p2, p0, Lmo4;->Y:Z

    .line 8
    iput-object p3, p0, Lmo4;->Z:Lc93;

    .line 10
    iput-object p5, p0, Lmo4;->i0:Lkz6;

    .line 12
    iput p6, p0, Lmo4;->j0:I

    .line 14
    iput-object p7, p0, Lmo4;->k0:Ljava/lang/Object;

    .line 16
    iput-object p8, p0, Lmo4;->l0:Le93;

    .line 18
    iput-object p9, p0, Lmo4;->m0:Lh66;

    .line 20
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqe1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    check-cast v2, Lya3;

    .line 36
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_8

    .line 42
    const v1, -0x27d94252

    .line 45
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 48
    iget-object v1, v0, Lmo4;->X:Ljava/util/List;

    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v1

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v3

    .line 58
    iget-object v11, v0, Lmo4;->m0:Lh66;

    .line 60
    sget-object v4, Lpj1;->a:Lek;

    .line 62
    if-eqz v3, :cond_3

    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v8

    .line 68
    iget v3, v0, Lmo4;->j0:I

    .line 70
    and-int/lit8 v3, v3, 0x8

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v3

    .line 76
    iget-object v7, v0, Lmo4;->i0:Lkz6;

    .line 78
    invoke-virtual {v7, v8, v2, v3}, Lkz6;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 84
    invoke-virtual {v2, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v7

    .line 88
    iget-object v9, v0, Lmo4;->k0:Ljava/lang/Object;

    .line 90
    invoke-virtual {v2, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 93
    move-result v10

    .line 94
    or-int/2addr v7, v10

    .line 95
    iget-object v10, v0, Lmo4;->l0:Le93;

    .line 97
    invoke-virtual {v2, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 100
    move-result v12

    .line 101
    or-int/2addr v7, v12

    .line 102
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 105
    move-result-object v12

    .line 106
    if-nez v7, :cond_1

    .line 108
    if-ne v12, v4, :cond_2

    .line 110
    :cond_1
    new-instance v7, Ltx;

    .line 112
    const/16 v12, 0x19

    .line 114
    invoke-direct/range {v7 .. v12}, Ltx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    invoke-virtual {v2, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 120
    move-object v12, v7

    .line 121
    :cond_2
    check-cast v12, Lc93;

    .line 123
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v4

    .line 127
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    move-result-object v11

    .line 131
    const/16 v23, 0x0

    .line 133
    const/16 v24, 0x1fec

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    move-object v8, v12

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const-wide/16 v15, 0x0

    .line 143
    const/16 v17, 0x0

    .line 145
    const/16 v18, 0x0

    .line 147
    const/16 v19, 0x0

    .line 149
    const/16 v20, 0x0

    .line 151
    const/16 v22, 0x0

    .line 153
    move-object/from16 v21, v2

    .line 155
    move-object v7, v3

    .line 156
    invoke-static/range {v7 .. v24}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move-object v3, v11

    .line 161
    invoke-virtual {v2, v6}, Lya3;->q(Z)V

    .line 164
    invoke-static {v6, v2}, Lj64;->h(ILqj1;)V

    .line 167
    const v1, 0x7f0f0090

    .line 170
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 173
    move-result-object v7

    .line 174
    iget-boolean v1, v0, Lmo4;->Y:Z

    .line 176
    invoke-virtual {v2, v1}, Lya3;->h(Z)Z

    .line 179
    move-result v8

    .line 180
    iget-object v0, v0, Lmo4;->Z:Lc93;

    .line 182
    invoke-virtual {v2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 185
    move-result v9

    .line 186
    or-int/2addr v8, v9

    .line 187
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 190
    move-result-object v9

    .line 191
    if-nez v8, :cond_4

    .line 193
    if-ne v9, v4, :cond_5

    .line 195
    :cond_4
    new-instance v9, Llo4;

    .line 197
    invoke-direct {v9, v1, v0, v3, v6}, Llo4;-><init>(ZLc93;Lh66;B)V

    .line 200
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 203
    :cond_5
    move-object v8, v9

    .line 204
    check-cast v8, Lc93;

    .line 206
    invoke-static {}, Lxj2;->H()Llw3;

    .line 209
    move-result-object v9

    .line 210
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    move-result-object v11

    .line 214
    const/16 v23, 0x0

    .line 216
    const/16 v24, 0x1fe8

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    const/4 v14, 0x0

    .line 222
    const-wide/16 v15, 0x0

    .line 224
    const/16 v17, 0x0

    .line 226
    const/16 v18, 0x0

    .line 228
    const/16 v19, 0x0

    .line 230
    const/16 v20, 0x0

    .line 232
    const/16 v22, 0x0

    .line 234
    move-object/from16 v21, v2

    .line 236
    invoke-static/range {v7 .. v24}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 239
    const v7, 0x7f0f0091

    .line 242
    invoke-static {v7, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v2, v1}, Lya3;->h(Z)Z

    .line 249
    move-result v8

    .line 250
    invoke-virtual {v2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 253
    move-result v9

    .line 254
    or-int/2addr v8, v9

    .line 255
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 258
    move-result-object v9

    .line 259
    if-nez v8, :cond_6

    .line 261
    if-ne v9, v4, :cond_7

    .line 263
    :cond_6
    new-instance v9, Llo4;

    .line 265
    invoke-direct {v9, v1, v0, v3, v5}, Llo4;-><init>(ZLc93;Lh66;B)V

    .line 268
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 271
    :cond_7
    move-object v8, v9

    .line 272
    check-cast v8, Lc93;

    .line 274
    invoke-static {}, Lxj2;->I()Llw3;

    .line 277
    move-result-object v9

    .line 278
    xor-int/lit8 v0, v1, 0x1

    .line 280
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    move-result-object v11

    .line 284
    const/16 v23, 0x0

    .line 286
    const/16 v24, 0x1fe8

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    const/4 v13, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    const-wide/16 v15, 0x0

    .line 294
    const/16 v17, 0x0

    .line 296
    const/16 v18, 0x0

    .line 298
    const/16 v19, 0x0

    .line 300
    const/16 v20, 0x0

    .line 302
    const/16 v22, 0x0

    .line 304
    move-object/from16 v21, v2

    .line 306
    invoke-static/range {v7 .. v24}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 309
    const v0, 0x2cc434d7

    .line 312
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 315
    invoke-virtual {v2, v6}, Lya3;->q(Z)V

    .line 318
    goto :goto_2

    .line 319
    :cond_8
    invoke-virtual {v2}, Lya3;->V()V

    .line 322
    :goto_2
    sget-object v0, Lk3a;->a:Lk3a;

    .line 324
    return-object v0
.end method

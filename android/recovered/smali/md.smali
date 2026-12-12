.class public final synthetic Lmd;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Lvb8;

.field public final synthetic j0:Lw94;

.field public final synthetic k0:Lcm6;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Lkm7;

.field public final synthetic n0:Z

.field public final synthetic o0:Lf39;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lvb8;Lw94;Lcm6;Ljava/util/List;Lkm7;ZLf39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmd;->X:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lmd;->Y:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lmd;->Z:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lmd;->i0:Lvb8;

    .line 12
    iput-object p5, p0, Lmd;->j0:Lw94;

    .line 14
    iput-object p6, p0, Lmd;->k0:Lcm6;

    .line 16
    iput-object p7, p0, Lmd;->l0:Ljava/util/List;

    .line 18
    iput-object p8, p0, Lmd;->m0:Lkm7;

    .line 20
    iput-boolean p9, p0, Lmd;->n0:Z

    .line 22
    iput-object p10, p0, Lmd;->o0:Lf39;

    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbl4;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v10

    .line 15
    move-object/from16 v2, p3

    .line 17
    check-cast v2, Lqj1;

    .line 19
    move-object/from16 v3, p4

    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 v1, v3, 0x30

    .line 32
    const/16 v4, 0x20

    .line 34
    if-nez v1, :cond_1

    .line 36
    move-object v1, v2

    .line 37
    check-cast v1, Lya3;

    .line 39
    invoke-virtual {v1, v10}, Lya3;->e(I)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    move v1, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v1, 0x10

    .line 49
    :goto_0
    or-int/2addr v3, v1

    .line 50
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 52
    const/16 v5, 0x90

    .line 54
    const/4 v12, 0x0

    .line 55
    if-eq v1, v5, :cond_2

    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v12

    .line 60
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 62
    check-cast v2, Lya3;

    .line 64
    invoke-virtual {v2, v5, v1}, Lya3;->S(IZ)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_b

    .line 70
    iget-object v1, v0, Lmd;->X:Ljava/util/List;

    .line 72
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Number;

    .line 78
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 81
    move-result v5

    .line 82
    iget-object v6, v0, Lmd;->Y:Ljava/util/List;

    .line 84
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v6

    .line 88
    move-object v14, v6

    .line 89
    check-cast v14, Lhw9;

    .line 91
    add-int/lit8 v15, v5, 0x1

    .line 93
    iget-object v6, v14, Lhw9;->a:Ljava/lang/String;

    .line 95
    iget-object v7, v0, Lmd;->Z:Ljava/lang/String;

    .line 97
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v19

    .line 101
    iget-object v8, v0, Lmd;->o0:Lf39;

    .line 103
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Luk5;

    .line 109
    iget-object v9, v9, Luk5;->a:Ljava/util/Set;

    .line 111
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    move-result v20

    .line 115
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Luk5;

    .line 121
    iget-object v9, v9, Luk5;->b:Ljava/util/Set;

    .line 123
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    move-result v21

    .line 127
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Luk5;

    .line 133
    iget-object v8, v8, Luk5;->c:Ljava/util/Set;

    .line 135
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 138
    move-result v22

    .line 139
    iget-object v6, v0, Lmd;->i0:Lvb8;

    .line 141
    invoke-virtual {v6}, Lvb8;->a()Z

    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_3

    .line 147
    invoke-virtual {v6}, Lvb8;->b()Ljava/util/Set;

    .line 150
    move-result-object v8

    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v9

    .line 155
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 158
    move-result v8

    .line 159
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    move-result-object v8

    .line 163
    :goto_2
    move-object/from16 v23, v8

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    const/4 v8, 0x0

    .line 167
    goto :goto_2

    .line 168
    :goto_3
    invoke-static {v14}, Lbm6;->v(Lhw9;)Ljava/lang/String;

    .line 171
    move-result-object v25

    .line 172
    invoke-virtual {v2, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 175
    move-result v8

    .line 176
    invoke-virtual {v2, v5}, Lya3;->e(I)Z

    .line 179
    move-result v9

    .line 180
    or-int/2addr v8, v9

    .line 181
    invoke-virtual {v2, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 184
    move-result v9

    .line 185
    or-int/2addr v8, v9

    .line 186
    invoke-virtual {v2, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 189
    move-result v9

    .line 190
    or-int/2addr v8, v9

    .line 191
    move v9, v8

    .line 192
    iget-object v8, v0, Lmd;->k0:Lcm6;

    .line 194
    invoke-virtual {v2, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 197
    move-result v11

    .line 198
    or-int/2addr v9, v11

    .line 199
    move v11, v9

    .line 200
    iget-object v9, v0, Lmd;->l0:Ljava/util/List;

    .line 202
    invoke-virtual {v2, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v16

    .line 206
    or-int v11, v11, v16

    .line 208
    and-int/lit8 v3, v3, 0x70

    .line 210
    if-ne v3, v4, :cond_4

    .line 212
    const/4 v3, 0x1

    .line 213
    goto :goto_4

    .line 214
    :cond_4
    move v3, v12

    .line 215
    :goto_4
    or-int/2addr v3, v11

    .line 216
    iget-object v11, v0, Lmd;->m0:Lkm7;

    .line 218
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 221
    move-result v4

    .line 222
    or-int/2addr v3, v4

    .line 223
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 226
    move-result-object v4

    .line 227
    sget-object v13, Lpj1;->a:Lek;

    .line 229
    if-nez v3, :cond_6

    .line 231
    if-ne v4, v13, :cond_5

    .line 233
    goto :goto_5

    .line 234
    :cond_5
    move-object v3, v4

    .line 235
    move-object v4, v6

    .line 236
    goto :goto_6

    .line 237
    :cond_6
    :goto_5
    new-instance v3, Lpd;

    .line 239
    move-object v4, v6

    .line 240
    move-object v6, v14

    .line 241
    invoke-direct/range {v3 .. v11}, Lpd;-><init>(Lvb8;ILhw9;Ljava/lang/String;Lcm6;Ljava/util/List;ILkm7;)V

    .line 244
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 247
    :goto_6
    move-object/from16 v16, v3

    .line 249
    check-cast v16, Lc93;

    .line 251
    invoke-virtual {v2, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 254
    move-result v3

    .line 255
    invoke-virtual {v2, v5}, Lya3;->e(I)Z

    .line 258
    move-result v6

    .line 259
    or-int/2addr v3, v6

    .line 260
    invoke-virtual {v2, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 263
    move-result v6

    .line 264
    or-int/2addr v3, v6

    .line 265
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 268
    move-result-object v6

    .line 269
    if-nez v3, :cond_7

    .line 271
    if-ne v6, v13, :cond_8

    .line 273
    :cond_7
    new-instance v6, Lqd;

    .line 275
    invoke-direct {v6, v4, v5, v1, v12}, Lqd;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 278
    invoke-virtual {v2, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 281
    :cond_8
    move-object/from16 v17, v6

    .line 283
    check-cast v17, Lc93;

    .line 285
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    move-result-object v18

    .line 289
    invoke-virtual {v2, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 292
    move-result v1

    .line 293
    invoke-virtual {v2, v5}, Lya3;->e(I)Z

    .line 296
    move-result v3

    .line 297
    or-int/2addr v1, v3

    .line 298
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 301
    move-result-object v3

    .line 302
    if-nez v1, :cond_9

    .line 304
    if-ne v3, v13, :cond_a

    .line 306
    :cond_9
    new-instance v3, Lz6;

    .line 308
    const/4 v1, 0x1

    .line 309
    invoke-direct {v3, v4, v5, v1}, Lz6;-><init>(Ljava/lang/Object;IB)V

    .line 312
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 315
    :cond_a
    move-object/from16 v28, v3

    .line 317
    check-cast v28, Le93;

    .line 319
    const/16 v31, 0xc00

    .line 321
    const/16 v32, 0x4400

    .line 323
    iget-object v15, v0, Lmd;->j0:Lw94;

    .line 325
    const/16 v24, 0x0

    .line 327
    iget-boolean v0, v0, Lmd;->n0:Z

    .line 329
    const/16 v27, 0x0

    .line 331
    const/16 v30, 0x0

    .line 333
    move/from16 v26, v0

    .line 335
    move-object/from16 v29, v2

    .line 337
    invoke-static/range {v14 .. v32}, Lbm6;->l(Lhw9;Lw94;Lc93;Lc93;Ljava/lang/Integer;ZZZZLjava/lang/Boolean;ZLjava/lang/String;ZZLe93;Lqj1;III)V

    .line 340
    goto :goto_7

    .line 341
    :cond_b
    move-object/from16 v29, v2

    .line 343
    invoke-virtual/range {v29 .. v29}, Lya3;->V()V

    .line 346
    :goto_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 348
    return-object v0
.end method

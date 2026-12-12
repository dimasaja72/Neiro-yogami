.class public final Lgg6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lmq8;

.field public final synthetic Z:Ljn1;

.field public final synthetic i0:Lw94;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Lcm6;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Ljava/util/List;

.field public final synthetic n0:Lag6;

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Lvb8;

.field public final synthetic q0:Lf39;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmq8;Ljn1;Lw94;Ljava/lang/String;Lcm6;Ljava/util/List;Ljava/util/List;Lag6;Ljava/util/List;Lvb8;Lf39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgg6;->X:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lgg6;->Y:Lmq8;

    .line 8
    iput-object p3, p0, Lgg6;->Z:Ljn1;

    .line 10
    iput-object p4, p0, Lgg6;->i0:Lw94;

    .line 12
    iput-object p5, p0, Lgg6;->j0:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lgg6;->k0:Lcm6;

    .line 16
    iput-object p7, p0, Lgg6;->l0:Ljava/util/List;

    .line 18
    iput-object p8, p0, Lgg6;->m0:Ljava/util/List;

    .line 20
    iput-object p9, p0, Lgg6;->n0:Lag6;

    .line 22
    iput-object p10, p0, Lgg6;->o0:Ljava/util/List;

    .line 24
    iput-object p11, p0, Lgg6;->p0:Lvb8;

    .line 26
    iput-object p12, p0, Lgg6;->q0:Lf39;

    .line 28
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbl4;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lqj1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 29
    if-nez v5, :cond_1

    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lya3;

    .line 34
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 48
    if-nez v4, :cond_3

    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lya3;

    .line 53
    invoke-virtual {v4, v2}, Lya3;->e(I)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 59
    const/16 v4, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    const/16 v5, 0x92

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v6

    .line 76
    :goto_3
    and-int/2addr v1, v7

    .line 77
    check-cast v3, Lya3;

    .line 79
    invoke-virtual {v3, v1, v4}, Lya3;->S(IZ)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_c

    .line 85
    iget-object v1, v0, Lgg6;->X:Ljava/util/List;

    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Number;

    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 96
    move-result v10

    .line 97
    const v1, 0x6e00e35

    .line 100
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 103
    iget-object v1, v0, Lgg6;->Y:Lmq8;

    .line 105
    invoke-virtual {v1, v10}, Lmq8;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    move-object v11, v1

    .line 110
    check-cast v11, Lhw9;

    .line 112
    iget-object v1, v0, Lgg6;->Z:Ljn1;

    .line 114
    iget-boolean v1, v1, Ljn1;->a:Z

    .line 116
    if-eqz v1, :cond_6

    .line 118
    iget-boolean v1, v11, Lhw9;->g:Z

    .line 120
    if-nez v1, :cond_5

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move/from16 v18, v6

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    :goto_4
    move/from16 v18, v7

    .line 128
    :goto_5
    invoke-virtual {v3, v10}, Lya3;->e(I)Z

    .line 131
    move-result v1

    .line 132
    invoke-virtual {v3, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 135
    move-result v2

    .line 136
    or-int/2addr v1, v2

    .line 137
    iget-object v2, v0, Lgg6;->j0:Ljava/lang/String;

    .line 139
    invoke-virtual {v3, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 142
    move-result v4

    .line 143
    or-int/2addr v1, v4

    .line 144
    iget-object v4, v0, Lgg6;->k0:Lcm6;

    .line 146
    invoke-virtual {v3, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 149
    move-result v4

    .line 150
    or-int/2addr v1, v4

    .line 151
    iget-object v4, v0, Lgg6;->l0:Ljava/util/List;

    .line 153
    invoke-virtual {v3, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 156
    move-result v4

    .line 157
    or-int/2addr v1, v4

    .line 158
    iget-object v4, v0, Lgg6;->m0:Ljava/util/List;

    .line 160
    invoke-virtual {v3, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 163
    move-result v4

    .line 164
    or-int/2addr v1, v4

    .line 165
    iget-object v4, v0, Lgg6;->n0:Lag6;

    .line 167
    invoke-virtual {v3, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 170
    move-result v5

    .line 171
    or-int/2addr v1, v5

    .line 172
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 175
    move-result-object v5

    .line 176
    sget-object v7, Lpj1;->a:Lek;

    .line 178
    if-nez v1, :cond_7

    .line 180
    if-ne v5, v7, :cond_8

    .line 182
    :cond_7
    new-instance v8, Leg6;

    .line 184
    iget-object v14, v0, Lgg6;->l0:Ljava/util/List;

    .line 186
    iget-object v15, v0, Lgg6;->m0:Ljava/util/List;

    .line 188
    iget-object v9, v0, Lgg6;->p0:Lvb8;

    .line 190
    iget-object v12, v0, Lgg6;->j0:Ljava/lang/String;

    .line 192
    iget-object v13, v0, Lgg6;->k0:Lcm6;

    .line 194
    move-object/from16 v16, v4

    .line 196
    invoke-direct/range {v8 .. v16}, Leg6;-><init>(Lvb8;ILhw9;Ljava/lang/String;Lcm6;Ljava/util/List;Ljava/util/List;Lag6;)V

    .line 199
    invoke-virtual {v3, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 202
    move-object v5, v8

    .line 203
    :cond_8
    check-cast v5, Lc93;

    .line 205
    invoke-virtual {v3, v10}, Lya3;->e(I)Z

    .line 208
    move-result v1

    .line 209
    iget-object v4, v0, Lgg6;->o0:Ljava/util/List;

    .line 211
    invoke-virtual {v3, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 214
    move-result v8

    .line 215
    or-int/2addr v1, v8

    .line 216
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 219
    move-result-object v8

    .line 220
    iget-object v9, v0, Lgg6;->p0:Lvb8;

    .line 222
    if-nez v1, :cond_9

    .line 224
    if-ne v8, v7, :cond_a

    .line 226
    :cond_9
    new-instance v8, Lfg6;

    .line 228
    invoke-direct {v8, v9, v10, v4}, Lfg6;-><init>(Lvb8;ILjava/util/List;)V

    .line 231
    invoke-virtual {v3, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 234
    :cond_a
    check-cast v8, Lc93;

    .line 236
    iget-object v1, v11, Lhw9;->a:Ljava/lang/String;

    .line 238
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    move-result v13

    .line 242
    iget-object v2, v0, Lgg6;->q0:Lf39;

    .line 244
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Luk5;

    .line 250
    iget-object v4, v4, Luk5;->a:Ljava/util/Set;

    .line 252
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 255
    move-result v14

    .line 256
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Luk5;

    .line 262
    iget-object v4, v4, Luk5;->b:Ljava/util/Set;

    .line 264
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 267
    move-result v15

    .line 268
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Luk5;

    .line 274
    iget-object v2, v2, Luk5;->c:Ljava/util/Set;

    .line 276
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 279
    move-result v16

    .line 280
    invoke-virtual {v9}, Lvb8;->a()Z

    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_b

    .line 286
    invoke-virtual {v9}, Lvb8;->b()Ljava/util/Set;

    .line 289
    move-result-object v1

    .line 290
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 297
    move-result v1

    .line 298
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    move-result-object v1

    .line 302
    :goto_6
    move-object/from16 v17, v1

    .line 304
    goto :goto_7

    .line 305
    :cond_b
    const/4 v1, 0x0

    .line 306
    goto :goto_6

    .line 307
    :goto_7
    const/16 v25, 0x0

    .line 309
    const v26, 0xf810

    .line 312
    iget-object v9, v0, Lgg6;->i0:Lw94;

    .line 314
    const/4 v12, 0x0

    .line 315
    const/16 v19, 0x0

    .line 317
    const/16 v20, 0x0

    .line 319
    const/16 v21, 0x0

    .line 321
    const/16 v22, 0x0

    .line 323
    const/16 v24, 0x0

    .line 325
    move-object v10, v11

    .line 326
    move-object v11, v8

    .line 327
    move-object v8, v10

    .line 328
    move-object/from16 v23, v3

    .line 330
    move-object v10, v5

    .line 331
    invoke-static/range {v8 .. v26}, Lbm6;->l(Lhw9;Lw94;Lc93;Lc93;Ljava/lang/Integer;ZZZZLjava/lang/Boolean;ZLjava/lang/String;ZZLe93;Lqj1;III)V

    .line 334
    invoke-virtual {v3, v6}, Lya3;->q(Z)V

    .line 337
    goto :goto_8

    .line 338
    :cond_c
    invoke-virtual {v3}, Lya3;->V()V

    .line 341
    :goto_8
    sget-object v0, Lk3a;->a:Lk3a;

    .line 343
    return-object v0
.end method

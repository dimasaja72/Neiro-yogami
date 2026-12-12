.class public final Lij5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:Loq8;

.field public final synthetic Z:Led7;

.field public final synthetic i0:Lf39;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lqg5;

.field public final synthetic l0:Lpr1;

.field public final synthetic m0:Lro6;

.field public final synthetic n0:Lh66;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Loq8;Led7;Lf39;Landroid/content/Context;Lqg5;Lpr1;Lro6;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lij5;->X:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Lij5;->Y:Loq8;

    .line 8
    iput-object p3, p0, Lij5;->Z:Led7;

    .line 10
    iput-object p4, p0, Lij5;->i0:Lf39;

    .line 12
    iput-object p5, p0, Lij5;->j0:Landroid/content/Context;

    .line 14
    iput-object p6, p0, Lij5;->k0:Lqg5;

    .line 16
    iput-object p7, p0, Lij5;->l0:Lpr1;

    .line 18
    iput-object p8, p0, Lij5;->m0:Lro6;

    .line 20
    iput-object p9, p0, Lij5;->n0:Lh66;

    .line 22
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
    const/4 v6, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 32
    move-object v5, v3

    .line 33
    check-cast v5, Lya3;

    .line 35
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    or-int/2addr v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v4

    .line 47
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 49
    if-nez v4, :cond_3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lya3;

    .line 54
    invoke-virtual {v4, v2}, Lya3;->e(I)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 60
    const/16 v4, 0x20

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 68
    const/16 v5, 0x92

    .line 70
    const/4 v7, 0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v4, v5, :cond_4

    .line 74
    move v4, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v8

    .line 77
    :goto_3
    and-int/2addr v1, v7

    .line 78
    move-object v14, v3

    .line 79
    check-cast v14, Lya3;

    .line 81
    invoke-virtual {v14, v1, v4}, Lya3;->S(IZ)Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_b

    .line 87
    iget-object v1, v0, Lij5;->X:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lbw8;

    .line 95
    const v2, -0xb9d0b68

    .line 98
    invoke-virtual {v14, v2}, Lya3;->b0(I)V

    .line 101
    iget-object v2, v0, Lij5;->n0:Lh66;

    .line 103
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lvt8;

    .line 109
    if-eqz v2, :cond_6

    .line 111
    invoke-static {v1, v2}, Lqg8;->v(Lbw8;Lvt8;)Z

    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_5

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move v12, v8

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    :goto_4
    move v12, v7

    .line 121
    :goto_5
    iget-object v3, v0, Lij5;->i0:Lf39;

    .line 123
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/util/Set;

    .line 129
    iget-object v5, v1, Lbw8;->X:Ljava/lang/String;

    .line 131
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    move-result v11

    .line 135
    sget-object v4, Lpf5;->a:[F

    .line 137
    const v4, 0x7f0f0606

    .line 140
    invoke-static {v4, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 143
    move-result-object v4

    .line 144
    const v5, 0x7f0f0607

    .line 147
    invoke-static {v5, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 150
    move-result-object v5

    .line 151
    sget-object v7, Lkj5;->a:Ld18;

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 162
    move-result v7

    .line 163
    if-eq v7, v6, :cond_7

    .line 165
    const/16 v4, 0xa

    .line 167
    if-eq v7, v4, :cond_8

    .line 169
    iget-object v4, v1, Lbw8;->Y:Ljava/lang/String;

    .line 171
    :cond_7
    move-object v9, v4

    .line 172
    goto :goto_6

    .line 173
    :cond_8
    move-object v9, v5

    .line 174
    :goto_6
    iget-object v4, v0, Lij5;->Y:Loq8;

    .line 176
    invoke-virtual {v4, v1}, Loq8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v5

    .line 180
    move-object v10, v5

    .line 181
    check-cast v10, Lgj3;

    .line 183
    invoke-virtual {v14, v11}, Lya3;->h(Z)Z

    .line 186
    move-result v5

    .line 187
    iget-object v6, v0, Lij5;->Z:Led7;

    .line 189
    invoke-virtual {v14, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 192
    move-result v6

    .line 193
    or-int/2addr v5, v6

    .line 194
    invoke-virtual {v14, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 197
    move-result v3

    .line 198
    or-int/2addr v3, v5

    .line 199
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 202
    move-result v5

    .line 203
    invoke-virtual {v14, v5}, Lya3;->e(I)Z

    .line 206
    move-result v5

    .line 207
    or-int/2addr v3, v5

    .line 208
    iget-object v5, v0, Lij5;->j0:Landroid/content/Context;

    .line 210
    invoke-virtual {v14, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 213
    move-result v6

    .line 214
    or-int/2addr v3, v6

    .line 215
    invoke-virtual {v14, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 218
    move-result v6

    .line 219
    or-int/2addr v3, v6

    .line 220
    invoke-virtual {v14, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 223
    move-result v6

    .line 224
    or-int/2addr v3, v6

    .line 225
    iget-object v6, v0, Lij5;->k0:Lqg5;

    .line 227
    invoke-virtual {v14, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 230
    move-result v6

    .line 231
    or-int/2addr v3, v6

    .line 232
    invoke-virtual {v14, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 235
    move-result v6

    .line 236
    or-int/2addr v3, v6

    .line 237
    iget-object v6, v0, Lij5;->l0:Lpr1;

    .line 239
    invoke-virtual {v14, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 242
    move-result v6

    .line 243
    or-int/2addr v3, v6

    .line 244
    iget-object v6, v0, Lij5;->m0:Lro6;

    .line 246
    invoke-virtual {v14, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 249
    move-result v7

    .line 250
    or-int/2addr v3, v7

    .line 251
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 254
    move-result-object v7

    .line 255
    if-nez v3, :cond_a

    .line 257
    sget-object v3, Lpj1;->a:Lek;

    .line 259
    if-ne v7, v3, :cond_9

    .line 261
    goto :goto_7

    .line 262
    :cond_9
    move-object/from16 v20, v9

    .line 264
    goto :goto_8

    .line 265
    :cond_a
    :goto_7
    new-instance v15, Lgj5;

    .line 267
    iget-object v3, v0, Lij5;->i0:Lf39;

    .line 269
    iget-object v7, v0, Lij5;->l0:Lpr1;

    .line 271
    iget-object v13, v0, Lij5;->Z:Led7;

    .line 273
    iget-object v0, v0, Lij5;->k0:Lqg5;

    .line 275
    move-object/from16 v22, v0

    .line 277
    move-object/from16 v18, v1

    .line 279
    move-object/from16 v21, v2

    .line 281
    move-object/from16 v24, v3

    .line 283
    move-object/from16 v23, v4

    .line 285
    move-object/from16 v19, v5

    .line 287
    move-object/from16 v26, v6

    .line 289
    move-object/from16 v25, v7

    .line 291
    move-object/from16 v20, v9

    .line 293
    move/from16 v16, v11

    .line 295
    move-object/from16 v17, v13

    .line 297
    invoke-direct/range {v15 .. v26}, Lgj5;-><init>(ZLed7;Lbw8;Landroid/content/Context;Ljava/lang/String;Lvt8;Lqg5;Loq8;Lf39;Lpr1;Lro6;)V

    .line 300
    invoke-virtual {v14, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 303
    move-object v7, v15

    .line 304
    :goto_8
    move-object v13, v7

    .line 305
    check-cast v13, Lc93;

    .line 307
    const/4 v15, 0x0

    .line 308
    move-object/from16 v9, v20

    .line 310
    invoke-static/range {v9 .. v15}, Lkj5;->e(Ljava/lang/String;Lgj3;ZZLc93;Lqj1;I)V

    .line 313
    invoke-virtual {v14, v8}, Lya3;->q(Z)V

    .line 316
    goto :goto_9

    .line 317
    :cond_b
    invoke-virtual {v14}, Lya3;->V()V

    .line 320
    :goto_9
    sget-object v0, Lk3a;->a:Lk3a;

    .line 322
    return-object v0
.end method

.class public final Lu98;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Le93;

.field public final synthetic j0:Le93;

.field public final synthetic k0:Lh98;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Le93;Le93;Lh98;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu98;->X:Ljava/util/List;

    .line 6
    iput-boolean p2, p0, Lu98;->Y:Z

    .line 8
    iput-object p3, p0, Lu98;->Z:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lu98;->i0:Le93;

    .line 12
    iput-object p5, p0, Lu98;->j0:Le93;

    .line 14
    iput-object p6, p0, Lu98;->k0:Lh98;

    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v6

    .line 44
    :goto_0
    or-int/2addr v5, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v4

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
    or-int/2addr v5, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 68
    const/16 v7, 0x92

    .line 70
    const/4 v8, 0x1

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq v4, v7, :cond_4

    .line 74
    move v4, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v9

    .line 77
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 79
    check-cast v3, Lya3;

    .line 81
    invoke-virtual {v3, v7, v4}, Lya3;->S(IZ)Z

    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_11

    .line 87
    iget-object v4, v0, Lu98;->X:Ljava/util/List;

    .line 89
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    move-object v10, v4

    .line 94
    check-cast v10, Ljava/lang/String;

    .line 96
    const v4, 0x2a4e0a44    # 1.8300037E-13f

    .line 99
    invoke-virtual {v3, v4}, Lya3;->b0(I)V

    .line 102
    iget-boolean v4, v0, Lu98;->Y:Z

    .line 104
    if-eqz v4, :cond_5

    .line 106
    const/4 v7, 0x0

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    sget-object v7, Lfqa;->a:Llw3;

    .line 110
    sget-object v7, Lus3;->a:Luo6;

    .line 112
    new-instance v7, Lg7a;

    .line 114
    const/16 v11, 0x12

    .line 116
    invoke-direct {v7, v11}, Lg7a;-><init>(B)V

    .line 119
    invoke-static {}, Lus3;->b()Lxs3;

    .line 122
    move-result-object v11

    .line 123
    const-string v12, "history"

    .line 125
    invoke-static {v11, v12, v7}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 128
    move-result-object v7

    .line 129
    :goto_4
    if-nez v2, :cond_6

    .line 131
    move/from16 v16, v8

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    move/from16 v16, v9

    .line 136
    :goto_5
    if-eqz v4, :cond_7

    .line 138
    move v13, v9

    .line 139
    goto :goto_8

    .line 140
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    iget-object v4, v0, Lu98;->Z:Ljava/lang/String;

    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {v4}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_8

    .line 162
    goto :goto_6

    .line 163
    :cond_8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 166
    move-result v4

    .line 167
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 170
    move-result v11

    .line 171
    if-le v4, v11, :cond_a

    .line 173
    :cond_9
    :goto_6
    move v4, v9

    .line 174
    goto :goto_7

    .line 175
    :cond_a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 178
    move-result v15

    .line 179
    const/4 v11, 0x1

    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    invoke-virtual/range {v10 .. v15}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_9

    .line 188
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 191
    move-result v4

    .line 192
    :goto_7
    move v13, v4

    .line 193
    :goto_8
    sget-object v4, Lxz5;->b:Lxz5;

    .line 195
    invoke-static {v1, v4, v6}, Lbl4;->a(Lbl4;La06;I)La06;

    .line 198
    move-result-object v1

    .line 199
    and-int/lit8 v4, v5, 0x70

    .line 201
    invoke-static {v1, v2, v3, v4}, Lqg8;->T(La06;ILya3;I)La06;

    .line 204
    move-result-object v14

    .line 205
    iget-object v1, v0, Lu98;->i0:Le93;

    .line 207
    invoke-virtual {v3, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 210
    move-result v2

    .line 211
    invoke-virtual {v3, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 214
    move-result v4

    .line 215
    or-int/2addr v2, v4

    .line 216
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 219
    move-result-object v4

    .line 220
    sget-object v5, Lpj1;->a:Lek;

    .line 222
    if-nez v2, :cond_b

    .line 224
    if-ne v4, v5, :cond_c

    .line 226
    :cond_b
    new-instance v4, Lt98;

    .line 228
    invoke-direct {v4, v1, v10, v9}, Lt98;-><init>(Le93;Ljava/lang/String;B)V

    .line 231
    invoke-virtual {v3, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 234
    :cond_c
    move-object v15, v4

    .line 235
    check-cast v15, Lc93;

    .line 237
    iget-object v1, v0, Lu98;->j0:Le93;

    .line 239
    invoke-virtual {v3, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 242
    move-result v2

    .line 243
    invoke-virtual {v3, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 246
    move-result v4

    .line 247
    or-int/2addr v2, v4

    .line 248
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 251
    move-result-object v4

    .line 252
    if-nez v2, :cond_d

    .line 254
    if-ne v4, v5, :cond_e

    .line 256
    :cond_d
    new-instance v4, Lt98;

    .line 258
    invoke-direct {v4, v1, v10, v8}, Lt98;-><init>(Le93;Ljava/lang/String;B)V

    .line 261
    invoke-virtual {v3, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 264
    :cond_e
    check-cast v4, Lc93;

    .line 266
    iget-object v0, v0, Lu98;->k0:Lh98;

    .line 268
    invoke-virtual {v3, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 271
    move-result v1

    .line 272
    invoke-virtual {v3, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 275
    move-result v2

    .line 276
    or-int/2addr v1, v2

    .line 277
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 280
    move-result-object v2

    .line 281
    if-nez v1, :cond_f

    .line 283
    if-ne v2, v5, :cond_10

    .line 285
    :cond_f
    new-instance v2, Lbz;

    .line 287
    const/4 v1, 0x6

    .line 288
    invoke-direct {v2, v0, v10, v1}, Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    invoke-virtual {v3, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 294
    :cond_10
    move-object/from16 v17, v2

    .line 296
    check-cast v17, Lc93;

    .line 298
    const/16 v19, 0x0

    .line 300
    move-object/from16 v18, v3

    .line 302
    move-object v11, v7

    .line 303
    move/from16 v12, v16

    .line 305
    move-object/from16 v16, v4

    .line 307
    invoke-static/range {v10 .. v19}, Ly34;->R(Ljava/lang/String;Llw3;ZILa06;Lc93;Lc93;Lc93;Lqj1;I)V

    .line 310
    invoke-virtual {v3, v9}, Lya3;->q(Z)V

    .line 313
    goto :goto_9

    .line 314
    :cond_11
    invoke-virtual {v3}, Lya3;->V()V

    .line 317
    :goto_9
    sget-object v0, Lk3a;->a:Lk3a;

    .line 319
    return-object v0
.end method

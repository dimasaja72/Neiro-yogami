.class public final Lj85;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lox6;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lpr1;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lf39;


# direct methods
.method public constructor <init>(Ljava/util/List;Lox6;Landroid/content/Context;Lpr1;Ljava/util/List;Ljava/lang/String;Lf39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj85;->X:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lj85;->Y:Lox6;

    .line 8
    iput-object p3, p0, Lj85;->Z:Landroid/content/Context;

    .line 10
    iput-object p4, p0, Lj85;->i0:Lpr1;

    .line 12
    iput-object p5, p0, Lj85;->j0:Ljava/util/List;

    .line 14
    iput-object p6, p0, Lj85;->k0:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lj85;->l0:Lf39;

    .line 18
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    move-result v8

    .line 15
    move-object/from16 v2, p3

    .line 17
    check-cast v2, Lqj1;

    .line 19
    move-object/from16 v3, p4

    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 29
    if-nez v4, :cond_1

    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lya3;

    .line 34
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v3

    .line 46
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 48
    const/16 v4, 0x20

    .line 50
    if-nez v3, :cond_3

    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Lya3;

    .line 55
    invoke-virtual {v3, v8}, Lya3;->e(I)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 61
    move v3, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 65
    :goto_2
    or-int/2addr v1, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 68
    const/16 v5, 0x92

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x1

    .line 72
    if-eq v3, v5, :cond_4

    .line 74
    move v3, v12

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v3, v11

    .line 77
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 79
    check-cast v2, Lya3;

    .line 81
    invoke-virtual {v2, v5, v3}, Lya3;->S(IZ)Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_f

    .line 87
    iget-object v3, v0, Lj85;->X:Ljava/util/List;

    .line 89
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    move-object v13, v3

    .line 94
    check-cast v13, Lrs8;

    .line 96
    const v3, 0x1c5bca9b

    .line 99
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 102
    iget-object v3, v0, Lj85;->Y:Lox6;

    .line 104
    invoke-virtual {v3}, Lox6;->c()Lgq5;

    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_5

    .line 110
    iget-object v5, v5, Lgq5;->a:Ljava/lang/String;

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    const/4 v5, 0x0

    .line 114
    :goto_4
    iget-object v6, v13, Lrs8;->a:Ljava/lang/String;

    .line 116
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v15

    .line 120
    invoke-virtual {v3}, Lox6;->g()Z

    .line 123
    move-result v16

    .line 124
    iget-object v5, v0, Lj85;->l0:Lf39;

    .line 126
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/util/Map;

    .line 132
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljc2;

    .line 138
    if-nez v5, :cond_6

    .line 140
    sget-object v5, Ljc2;->X:Ljc2;

    .line 142
    :cond_6
    move-object/from16 v17, v5

    .line 144
    if-eqz v6, :cond_7

    .line 146
    const-string v5, "local:"

    .line 148
    invoke-static {v6, v5, v11}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_7

    .line 154
    move v5, v12

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move v5, v11

    .line 157
    :goto_5
    xor-int/lit8 v18, v5, 0x1

    .line 159
    iget-object v5, v0, Lj85;->Z:Landroid/content/Context;

    .line 161
    invoke-virtual {v2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 164
    move-result v5

    .line 165
    iget-object v6, v0, Lj85;->i0:Lpr1;

    .line 167
    invoke-virtual {v2, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 170
    move-result v6

    .line 171
    or-int/2addr v5, v6

    .line 172
    invoke-virtual {v2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 175
    move-result v3

    .line 176
    or-int/2addr v3, v5

    .line 177
    iget-object v5, v0, Lj85;->j0:Ljava/util/List;

    .line 179
    invoke-virtual {v2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v5

    .line 183
    or-int/2addr v3, v5

    .line 184
    and-int/lit8 v5, v1, 0x70

    .line 186
    xor-int/lit8 v5, v5, 0x30

    .line 188
    if-le v5, v4, :cond_8

    .line 190
    invoke-virtual {v2, v8}, Lya3;->e(I)Z

    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_9

    .line 196
    :cond_8
    and-int/lit8 v1, v1, 0x30

    .line 198
    if-ne v1, v4, :cond_a

    .line 200
    :cond_9
    move v1, v12

    .line 201
    goto :goto_6

    .line 202
    :cond_a
    move v1, v11

    .line 203
    :goto_6
    or-int/2addr v1, v3

    .line 204
    iget-object v9, v0, Lj85;->k0:Ljava/lang/String;

    .line 206
    invoke-virtual {v2, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 209
    move-result v3

    .line 210
    or-int/2addr v1, v3

    .line 211
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 214
    move-result-object v3

    .line 215
    sget-object v14, Lpj1;->a:Lek;

    .line 217
    if-nez v1, :cond_b

    .line 219
    if-ne v3, v14, :cond_c

    .line 221
    :cond_b
    new-instance v3, Lh85;

    .line 223
    iget-object v7, v0, Lj85;->j0:Ljava/util/List;

    .line 225
    const/4 v10, 0x1

    .line 226
    iget-object v4, v0, Lj85;->Z:Landroid/content/Context;

    .line 228
    iget-object v5, v0, Lj85;->i0:Lpr1;

    .line 230
    iget-object v6, v0, Lj85;->Y:Lox6;

    .line 232
    invoke-direct/range {v3 .. v10}, Lh85;-><init>(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;ILjava/lang/String;B)V

    .line 235
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 238
    :cond_c
    move-object/from16 v28, v3

    .line 240
    check-cast v28, Lc93;

    .line 242
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 245
    move-result v0

    .line 246
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 249
    move-result-object v1

    .line 250
    if-nez v0, :cond_d

    .line 252
    if-ne v1, v14, :cond_e

    .line 254
    :cond_d
    new-instance v1, Li85;

    .line 256
    invoke-direct {v1, v13, v12}, Li85;-><init>(Lrs8;B)V

    .line 259
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 262
    :cond_e
    move-object/from16 v30, v1

    .line 264
    check-cast v30, Lc93;

    .line 266
    const/16 v32, 0x0

    .line 268
    const v33, 0x17fc2

    .line 271
    const/4 v14, 0x0

    .line 272
    const/16 v19, 0x0

    .line 274
    const/16 v20, 0x0

    .line 276
    const/16 v21, 0x0

    .line 278
    const/16 v22, 0x0

    .line 280
    const/16 v23, 0x0

    .line 282
    const/16 v24, 0x0

    .line 284
    const/16 v25, 0x0

    .line 286
    const/16 v26, 0x0

    .line 288
    const/16 v27, 0x0

    .line 290
    const/16 v29, 0x0

    .line 292
    move-object/from16 v31, v2

    .line 294
    invoke-static/range {v13 .. v33}, Lqg8;->o(Lrs8;La06;ZZLjc2;ZZLjava/lang/Integer;Ljava/lang/String;ZZZZLs93;ZLc93;Lc93;Lc93;Lqj1;II)V

    .line 297
    invoke-virtual {v2, v11}, Lya3;->q(Z)V

    .line 300
    goto :goto_7

    .line 301
    :cond_f
    invoke-virtual {v2}, Lya3;->V()V

    .line 304
    :goto_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 306
    return-object v0
.end method

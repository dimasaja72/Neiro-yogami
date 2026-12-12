.class public final synthetic Lv47;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lt47;

.field public final synthetic Z:Z

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Lc57;

.field public final synthetic k0:Lcm6;

.field public final synthetic l0:Lf39;


# direct methods
.method public synthetic constructor <init>(Lt47;ZLo78;Lc57;Lcm6;Lf39;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lv47;->X:B

    .line 3
    iput-object p1, p0, Lv47;->Y:Lt47;

    .line 5
    iput-boolean p2, p0, Lv47;->Z:Z

    .line 7
    iput-object p3, p0, Lv47;->i0:Lo78;

    .line 9
    iput-object p4, p0, Lv47;->j0:Lc57;

    .line 11
    iput-object p5, p0, Lv47;->k0:Lcm6;

    .line 13
    iput-object p6, p0, Lv47;->l0:Lf39;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lv47;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0x10

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lqe1;

    .line 19
    move-object/from16 v7, p2

    .line 21
    check-cast v7, Lqj1;

    .line 23
    move-object/from16 v8, p3

    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v8

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    and-int/lit8 v1, v8, 0x11

    .line 36
    if-eq v1, v3, :cond_0

    .line 38
    move v1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v6

    .line 41
    :goto_0
    and-int/lit8 v3, v8, 0x1

    .line 43
    move-object v13, v7

    .line 44
    check-cast v13, Lya3;

    .line 46
    invoke-virtual {v13, v3, v1}, Lya3;->S(IZ)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_8

    .line 52
    iget-object v1, v0, Lv47;->Y:Lt47;

    .line 54
    iget-object v1, v1, Lt47;->b:Ljava/lang/String;

    .line 56
    if-eqz v1, :cond_1

    .line 58
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 64
    move-object v8, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v8, v4

    .line 67
    :goto_1
    if-nez v8, :cond_2

    .line 69
    const v1, -0x7ef20926

    .line 72
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 75
    invoke-virtual {v13, v6}, Lya3;->q(Z)V

    .line 78
    move-object v11, v13

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const v1, -0x7ef20925

    .line 83
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 86
    const/16 v18, 0x0

    .line 88
    const/16 v19, 0xd

    .line 90
    sget-object v14, Lxz5;->b:Lxz5;

    .line 92
    const/4 v15, 0x0

    .line 93
    const/high16 v16, 0x41000000    # 8.0f

    .line 95
    const/16 v17, 0x0

    .line 97
    invoke-static/range {v14 .. v19}, Lkg6;->D0(La06;FFFFI)La06;

    .line 100
    move-result-object v9

    .line 101
    const/16 v12, 0x30

    .line 103
    move-object v11, v13

    .line 104
    const/4 v13, 0x4

    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-static/range {v8 .. v13}, Lbm6;->c(Ljava/lang/String;La06;ILqj1;II)V

    .line 109
    invoke-virtual {v11, v6}, Lya3;->q(Z)V

    .line 112
    :goto_2
    iget-boolean v1, v0, Lv47;->Z:Z

    .line 114
    if-eqz v1, :cond_3

    .line 116
    iget-object v3, v0, Lv47;->i0:Lo78;

    .line 118
    if-eqz v3, :cond_3

    .line 120
    iget-object v3, v3, Lo78;->b:Lox6;

    .line 122
    if-eqz v3, :cond_3

    .line 124
    invoke-virtual {v3}, Lox6;->g()Z

    .line 127
    move-result v3

    .line 128
    if-ne v3, v5, :cond_3

    .line 130
    move v8, v5

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move v8, v6

    .line 133
    :goto_3
    iget-object v3, v0, Lv47;->j0:Lc57;

    .line 135
    iget-object v4, v3, Lc57;->e:Lmq8;

    .line 137
    invoke-virtual {v4}, Lmq8;->isEmpty()Z

    .line 140
    move-result v4

    .line 141
    xor-int/lit8 v9, v4, 0x1

    .line 143
    iget-object v4, v0, Lv47;->l0:Lf39;

    .line 145
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Ljava/lang/Boolean;

    .line 151
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    move-result v10

    .line 155
    invoke-virtual {v11, v1}, Lya3;->h(Z)Z

    .line 158
    move-result v4

    .line 159
    iget-object v0, v0, Lv47;->k0:Lcm6;

    .line 161
    invoke-virtual {v11, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 164
    move-result v6

    .line 165
    or-int/2addr v4, v6

    .line 166
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 169
    move-result v6

    .line 170
    or-int/2addr v4, v6

    .line 171
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 174
    move-result-object v6

    .line 175
    sget-object v7, Lpj1;->a:Lek;

    .line 177
    if-nez v4, :cond_4

    .line 179
    if-ne v6, v7, :cond_5

    .line 181
    :cond_4
    new-instance v6, Ll7;

    .line 183
    const/16 v4, 0xc

    .line 185
    invoke-direct {v6, v1, v0, v3, v4}, Ll7;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    invoke-virtual {v11, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 191
    :cond_5
    check-cast v6, Lc93;

    .line 193
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 196
    move-result v0

    .line 197
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 200
    move-result-object v1

    .line 201
    if-nez v0, :cond_6

    .line 203
    if-ne v1, v7, :cond_7

    .line 205
    :cond_6
    new-instance v1, Lu47;

    .line 207
    invoke-direct {v1, v3, v5}, Lu47;-><init>(Lc57;B)V

    .line 210
    invoke-virtual {v11, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 213
    :cond_7
    move-object v12, v1

    .line 214
    check-cast v12, Lc93;

    .line 216
    const/4 v14, 0x0

    .line 217
    move-object v13, v11

    .line 218
    move-object v11, v6

    .line 219
    invoke-static/range {v8 .. v14}, Lh12;->t(ZZZLc93;Lc93;Lqj1;I)V

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    move-object v11, v13

    .line 224
    invoke-virtual {v11}, Lya3;->V()V

    .line 227
    :goto_4
    return-object v2

    .line 228
    :pswitch_0
    move-object/from16 v1, p1

    .line 230
    check-cast v1, Lbl4;

    .line 232
    move-object/from16 v7, p2

    .line 234
    check-cast v7, Lqj1;

    .line 236
    move-object/from16 v8, p3

    .line 238
    check-cast v8, Ljava/lang/Integer;

    .line 240
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 243
    move-result v8

    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    and-int/lit8 v1, v8, 0x11

    .line 249
    if-eq v1, v3, :cond_9

    .line 251
    move v1, v5

    .line 252
    goto :goto_5

    .line 253
    :cond_9
    move v1, v6

    .line 254
    :goto_5
    and-int/lit8 v3, v8, 0x1

    .line 256
    move-object v14, v7

    .line 257
    check-cast v14, Lya3;

    .line 259
    invoke-virtual {v14, v3, v1}, Lya3;->S(IZ)Z

    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_a

    .line 265
    iget-object v1, v0, Lv47;->Y:Lt47;

    .line 267
    iget-object v3, v1, Lt47;->a:Lj17;

    .line 269
    iget-object v8, v3, Lj17;->d:Ljava/util/List;

    .line 271
    iget-object v9, v3, Lj17;->b:Ljava/lang/String;

    .line 273
    sget-object v3, Lus3;->a:Luo6;

    .line 275
    new-instance v3, Lm10;

    .line 277
    invoke-direct {v3, v4, v6}, Lm10;-><init>(Llw3;B)V

    .line 280
    invoke-static {}, Lus3;->b()Lxs3;

    .line 283
    move-result-object v4

    .line 284
    const-string v5, "mic"

    .line 286
    invoke-static {v4, v5, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 289
    move-result-object v12

    .line 290
    new-instance v3, Lr7;

    .line 292
    const/16 v4, 0x13

    .line 294
    invoke-direct {v3, v1, v4}, Lr7;-><init>(Ljava/lang/Object;B)V

    .line 297
    const v4, 0x23e0c357

    .line 300
    invoke-static {v4, v3, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 303
    move-result-object v11

    .line 304
    new-instance v15, Lv47;

    .line 306
    const/16 v22, 0x1

    .line 308
    iget-boolean v3, v0, Lv47;->Z:Z

    .line 310
    iget-object v4, v0, Lv47;->i0:Lo78;

    .line 312
    iget-object v5, v0, Lv47;->j0:Lc57;

    .line 314
    iget-object v6, v0, Lv47;->k0:Lcm6;

    .line 316
    iget-object v0, v0, Lv47;->l0:Lf39;

    .line 318
    move-object/from16 v21, v0

    .line 320
    move-object/from16 v16, v1

    .line 322
    move/from16 v17, v3

    .line 324
    move-object/from16 v18, v4

    .line 326
    move-object/from16 v19, v5

    .line 328
    move-object/from16 v20, v6

    .line 330
    invoke-direct/range {v15 .. v22}, Lv47;-><init>(Lt47;ZLo78;Lc57;Lcm6;Lf39;B)V

    .line 333
    const v0, -0x299cceeb

    .line 336
    invoke-static {v0, v15, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 339
    move-result-object v13

    .line 340
    const v15, 0x30c00

    .line 343
    const/16 v16, 0x4

    .line 345
    const/4 v10, 0x0

    .line 346
    invoke-static/range {v8 .. v16}, Lbm6;->g(Ljava/util/List;Ljava/lang/String;ILu93;Llw3;Lbi1;Lqj1;II)V

    .line 349
    goto :goto_6

    .line 350
    :cond_a
    invoke-virtual {v14}, Lya3;->V()V

    .line 353
    :goto_6
    return-object v2

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lbg6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ll47;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Lcm6;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Lag6;

.field public final synthetic n0:Lo78;


# direct methods
.method public synthetic constructor <init>(Ll47;ZZLcm6;Ljava/util/List;Ljava/util/List;Lag6;Lo78;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lbg6;->X:B

    .line 3
    iput-object p1, p0, Lbg6;->Y:Ll47;

    .line 5
    iput-boolean p2, p0, Lbg6;->Z:Z

    .line 7
    iput-boolean p3, p0, Lbg6;->i0:Z

    .line 9
    iput-object p4, p0, Lbg6;->j0:Lcm6;

    .line 11
    iput-object p5, p0, Lbg6;->k0:Ljava/util/List;

    .line 13
    iput-object p6, p0, Lbg6;->l0:Ljava/util/List;

    .line 15
    iput-object p7, p0, Lbg6;->m0:Lag6;

    .line 17
    iput-object p8, p0, Lbg6;->n0:Lo78;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lbg6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Lbl4;

    .line 18
    move-object/from16 v6, p2

    .line 20
    check-cast v6, Lqj1;

    .line 22
    move-object/from16 v7, p3

    .line 24
    check-cast v7, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    and-int/lit8 v1, v7, 0x11

    .line 35
    if-eq v1, v4, :cond_0

    .line 37
    move v3, v5

    .line 38
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 40
    move-object v13, v6

    .line 41
    check-cast v13, Lya3;

    .line 43
    invoke-virtual {v13, v1, v3}, Lya3;->S(IZ)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 49
    iget-object v4, v0, Lbg6;->Y:Ll47;

    .line 51
    iget-object v1, v4, Ll47;->a:Lj17;

    .line 53
    iget-object v14, v1, Lj17;->d:Ljava/util/List;

    .line 55
    iget-object v1, v1, Lj17;->b:Ljava/lang/String;

    .line 57
    new-instance v3, Lbg6;

    .line 59
    const/4 v12, 0x0

    .line 60
    iget-boolean v5, v0, Lbg6;->Z:Z

    .line 62
    iget-boolean v6, v0, Lbg6;->i0:Z

    .line 64
    iget-object v7, v0, Lbg6;->j0:Lcm6;

    .line 66
    iget-object v8, v0, Lbg6;->k0:Ljava/util/List;

    .line 68
    iget-object v9, v0, Lbg6;->l0:Ljava/util/List;

    .line 70
    iget-object v10, v0, Lbg6;->m0:Lag6;

    .line 72
    iget-object v11, v0, Lbg6;->n0:Lo78;

    .line 74
    invoke-direct/range {v3 .. v12}, Lbg6;-><init>(Ll47;ZZLcm6;Ljava/util/List;Ljava/util/List;Lag6;Lo78;B)V

    .line 77
    const v0, 0x3a2db374

    .line 80
    invoke-static {v0, v3, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 83
    move-result-object v12

    .line 84
    move-object v7, v14

    .line 85
    const/high16 v14, 0x30000

    .line 87
    const/16 v15, 0x1c

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    move-object v8, v1

    .line 93
    invoke-static/range {v7 .. v15}, Lbm6;->g(Ljava/util/List;Ljava/lang/String;ILu93;Llw3;Lbi1;Lqj1;II)V

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v13}, Lya3;->V()V

    .line 100
    :goto_0
    return-object v2

    .line 101
    :pswitch_0
    move-object/from16 v1, p1

    .line 103
    check-cast v1, Lqe1;

    .line 105
    move-object/from16 v6, p2

    .line 107
    check-cast v6, Lqj1;

    .line 109
    move-object/from16 v7, p3

    .line 111
    check-cast v7, Ljava/lang/Integer;

    .line 113
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result v7

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    and-int/lit8 v1, v7, 0x11

    .line 122
    if-eq v1, v4, :cond_2

    .line 124
    move v1, v5

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move v1, v3

    .line 127
    :goto_1
    and-int/lit8 v4, v7, 0x1

    .line 129
    move-object v10, v6

    .line 130
    check-cast v10, Lya3;

    .line 132
    invoke-virtual {v10, v4, v1}, Lya3;->S(IZ)Z

    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_d

    .line 138
    iget-object v1, v0, Lbg6;->Y:Ll47;

    .line 140
    iget-object v4, v1, Ll47;->a:Lj17;

    .line 142
    iget-object v4, v4, Lj17;->c:Ldy;

    .line 144
    sget-object v6, Lpj1;->a:Lek;

    .line 146
    if-nez v4, :cond_3

    .line 148
    const v4, 0x4c470949    # 5.2176164E7f

    .line 151
    invoke-virtual {v10, v4}, Lya3;->b0(I)V

    .line 154
    :goto_2
    invoke-virtual {v10, v3}, Lya3;->q(Z)V

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    const v7, 0x4c47094a    # 5.217617E7f

    .line 161
    invoke-virtual {v10, v7}, Lya3;->b0(I)V

    .line 164
    invoke-static {v4}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 167
    move-result-object v4

    .line 168
    iget-object v7, v0, Lbg6;->n0:Lo78;

    .line 170
    invoke-virtual {v10, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 173
    move-result v8

    .line 174
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 177
    move-result-object v9

    .line 178
    if-nez v8, :cond_4

    .line 180
    if-ne v9, v6, :cond_5

    .line 182
    :cond_4
    new-instance v9, Lzy;

    .line 184
    const/16 v8, 0x8

    .line 186
    invoke-direct {v9, v7, v8}, Lzy;-><init>(Lo78;B)V

    .line 189
    invoke-virtual {v10, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 192
    :cond_5
    check-cast v9, Le93;

    .line 194
    invoke-static {v4, v9, v10, v3}, Lhm1;->b(Ljava/util/List;Le93;Lqj1;I)V

    .line 197
    goto :goto_2

    .line 198
    :goto_3
    iget-object v1, v1, Ll47;->b:Ljava/lang/String;

    .line 200
    const/4 v4, 0x0

    .line 201
    if-eqz v1, :cond_6

    .line 203
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_6

    .line 209
    move-object v7, v1

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    move-object v7, v4

    .line 212
    :goto_4
    if-nez v7, :cond_7

    .line 214
    const v1, 0x4c4940bb    # 5.2757228E7f

    .line 217
    invoke-virtual {v10, v1}, Lya3;->b0(I)V

    .line 220
    :goto_5
    invoke-virtual {v10, v3}, Lya3;->q(Z)V

    .line 223
    goto :goto_6

    .line 224
    :cond_7
    const v1, 0x4c4940bc    # 5.275723E7f

    .line 227
    invoke-virtual {v10, v1}, Lya3;->b0(I)V

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0xd

    .line 233
    sget-object v11, Lxz5;->b:Lxz5;

    .line 235
    const/4 v12, 0x0

    .line 236
    const/high16 v13, 0x41000000    # 8.0f

    .line 238
    const/4 v14, 0x0

    .line 239
    invoke-static/range {v11 .. v16}, Lkg6;->D0(La06;FFFFI)La06;

    .line 242
    move-result-object v8

    .line 243
    const/16 v11, 0x30

    .line 245
    const/4 v12, 0x4

    .line 246
    const/4 v9, 0x0

    .line 247
    invoke-static/range {v7 .. v12}, Lbm6;->c(Ljava/lang/String;La06;ILqj1;II)V

    .line 250
    goto :goto_5

    .line 251
    :goto_6
    iget-boolean v12, v0, Lbg6;->Z:Z

    .line 253
    if-eqz v12, :cond_8

    .line 255
    iget-boolean v1, v0, Lbg6;->i0:Z

    .line 257
    if-eqz v1, :cond_8

    .line 259
    move v7, v5

    .line 260
    goto :goto_7

    .line 261
    :cond_8
    move v7, v3

    .line 262
    :goto_7
    invoke-virtual {v10, v12}, Lya3;->h(Z)Z

    .line 265
    move-result v1

    .line 266
    iget-object v13, v0, Lbg6;->j0:Lcm6;

    .line 268
    invoke-virtual {v10, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 271
    move-result v3

    .line 272
    or-int/2addr v1, v3

    .line 273
    iget-object v14, v0, Lbg6;->k0:Ljava/util/List;

    .line 275
    invoke-virtual {v10, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 278
    move-result v3

    .line 279
    or-int/2addr v1, v3

    .line 280
    iget-object v15, v0, Lbg6;->l0:Ljava/util/List;

    .line 282
    invoke-virtual {v10, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 285
    move-result v3

    .line 286
    or-int/2addr v1, v3

    .line 287
    iget-object v0, v0, Lbg6;->m0:Lag6;

    .line 289
    invoke-virtual {v10, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 292
    move-result v3

    .line 293
    or-int/2addr v1, v3

    .line 294
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 297
    move-result-object v3

    .line 298
    if-nez v1, :cond_9

    .line 300
    if-ne v3, v6, :cond_a

    .line 302
    :cond_9
    new-instance v11, Lh73;

    .line 304
    const/16 v17, 0x3

    .line 306
    move-object/from16 v16, v0

    .line 308
    invoke-direct/range {v11 .. v17}, Lh73;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 311
    invoke-virtual {v10, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 314
    move-object v3, v11

    .line 315
    :cond_a
    move-object v9, v3

    .line 316
    check-cast v9, Lc93;

    .line 318
    invoke-virtual {v10, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 321
    move-result v1

    .line 322
    invoke-virtual {v10, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 325
    move-result v3

    .line 326
    or-int/2addr v1, v3

    .line 327
    invoke-virtual {v10, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 330
    move-result v3

    .line 331
    or-int/2addr v1, v3

    .line 332
    invoke-virtual {v10, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 335
    move-result v3

    .line 336
    or-int/2addr v1, v3

    .line 337
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 340
    move-result-object v3

    .line 341
    if-nez v1, :cond_b

    .line 343
    if-ne v3, v6, :cond_c

    .line 345
    :cond_b
    move-object/from16 v16, v15

    .line 347
    move-object v15, v14

    .line 348
    move-object v14, v13

    .line 349
    new-instance v13, Lcz4;

    .line 351
    const/16 v18, 0x7

    .line 353
    move-object/from16 v17, v0

    .line 355
    invoke-direct/range {v13 .. v18}, Lcz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 358
    invoke-virtual {v10, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 361
    move-object v3, v13

    .line 362
    :cond_c
    check-cast v3, Lc93;

    .line 364
    const/4 v12, 0x0

    .line 365
    const/4 v13, 0x2

    .line 366
    const/4 v8, 0x0

    .line 367
    move-object v11, v10

    .line 368
    move-object v10, v3

    .line 369
    invoke-static/range {v7 .. v13}, Lbm6;->h(ZZLc93;Lc93;Lqj1;II)V

    .line 372
    goto :goto_8

    .line 373
    :cond_d
    invoke-virtual {v10}, Lya3;->V()V

    .line 376
    :goto_8
    return-object v2

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

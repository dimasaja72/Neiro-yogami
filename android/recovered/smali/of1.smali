.class public final synthetic Lof1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lxc8;

.field public final synthetic Z:Lbi1;


# direct methods
.method public synthetic constructor <init>(Lbi1;Lxc8;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lof1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lof1;->Z:Lbi1;

    .line 9
    iput-object p2, p0, Lof1;->Y:Lxc8;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lxc8;Lbi1;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lof1;->X:B

    iput-object p1, p0, Lof1;->Y:Lxc8;

    iput-object p2, p0, Lof1;->Z:Lbi1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lof1;->X:B

    .line 5
    const/16 v2, 0x31

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    iget-object v4, v0, Lof1;->Y:Lxc8;

    .line 11
    iget-object v0, v0, Lof1;->Z:Lbi1;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Lqj1;

    .line 20
    move-object/from16 v2, p2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v2

    .line 28
    and-int/lit8 v5, v2, 0x3

    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eq v5, v6, :cond_0

    .line 35
    move v5, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v8

    .line 38
    :goto_0
    and-int/2addr v2, v7

    .line 39
    check-cast v1, Lya3;

    .line 41
    invoke-virtual {v1, v2, v5}, Lya3;->S(IZ)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_13

    .line 47
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-virtual {v4}, Lxc8;->j()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_12

    .line 60
    iget-object v0, v4, Lxc8;->n0:Luo6;

    .line 62
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_12

    .line 74
    invoke-virtual {v4}, Lxc8;->i()Lwb8;

    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_1

    .line 80
    move v0, v7

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v2, v0, Lwb8;->a:Lob8;

    .line 84
    iget-object v0, v0, Lwb8;->b:Lob8;

    .line 86
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    :goto_1
    if-nez v0, :cond_12

    .line 92
    const v0, 0x47ad0283

    .line 95
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 98
    invoke-virtual {v4}, Lxc8;->i()Lwb8;

    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_2

    .line 104
    const v0, -0x520cb222

    .line 107
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 110
    invoke-virtual {v1, v8}, Lya3;->q(Z)V

    .line 113
    move v12, v8

    .line 114
    goto/16 :goto_8

    .line 116
    :cond_2
    const v2, -0x520cb221

    .line 119
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 122
    const v2, 0x47ad087b

    .line 125
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 128
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    filled-new-array {v2, v5}, [Ljava/lang/Boolean;

    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 143
    move-result v5

    .line 144
    move v6, v8

    .line 145
    :goto_2
    if-ge v6, v5, :cond_11

    .line 147
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Ljava/lang/Boolean;

    .line 153
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    move-result v10

    .line 157
    invoke-virtual {v1, v10}, Lya3;->h(Z)Z

    .line 160
    move-result v9

    .line 161
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 164
    move-result-object v11

    .line 165
    sget-object v12, Lpj1;->a:Lek;

    .line 167
    if-nez v9, :cond_3

    .line 169
    if-ne v11, v12, :cond_4

    .line 171
    :cond_3
    new-instance v11, Lwc8;

    .line 173
    invoke-direct {v11, v10, v4}, Lwc8;-><init>(ZLxc8;)V

    .line 176
    invoke-virtual {v1, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 179
    :cond_4
    check-cast v11, Lip9;

    .line 181
    invoke-virtual {v1, v10}, Lya3;->h(Z)Z

    .line 184
    move-result v9

    .line 185
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 188
    move-result-object v13

    .line 189
    if-nez v9, :cond_5

    .line 191
    if-ne v13, v12, :cond_7

    .line 193
    :cond_5
    if-eqz v10, :cond_6

    .line 195
    new-instance v9, Lac8;

    .line 197
    invoke-direct {v9, v4, v8}, Lac8;-><init>(Lxc8;B)V

    .line 200
    :goto_3
    move-object v13, v9

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    new-instance v9, Lac8;

    .line 204
    invoke-direct {v9, v4, v7}, Lac8;-><init>(Lxc8;B)V

    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-virtual {v1, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 211
    :cond_7
    check-cast v13, Lc93;

    .line 213
    if-eqz v10, :cond_8

    .line 215
    iget-object v9, v0, Lwb8;->a:Lob8;

    .line 217
    iget-object v9, v9, Lob8;->a:Lyw7;

    .line 219
    goto :goto_5

    .line 220
    :cond_8
    iget-object v9, v0, Lwb8;->b:Lob8;

    .line 222
    iget-object v9, v9, Lob8;->a:Lyw7;

    .line 224
    :goto_5
    const/4 v14, 0x0

    .line 225
    if-eqz v10, :cond_c

    .line 227
    invoke-virtual {v4}, Lxc8;->i()Lwb8;

    .line 230
    move-result-object v15

    .line 231
    if-nez v15, :cond_9

    .line 233
    goto :goto_6

    .line 234
    :cond_9
    iget-object v15, v15, Lwb8;->a:Lob8;

    .line 236
    invoke-virtual {v4, v15}, Lxc8;->f(Lob8;)Le46;

    .line 239
    move-result-object v7

    .line 240
    if-nez v7, :cond_a

    .line 242
    goto :goto_6

    .line 243
    :cond_a
    iget v15, v15, Lob8;->b:I

    .line 245
    iget-object v7, v7, Le46;->c:Lfc8;

    .line 247
    invoke-virtual {v7}, Lfc8;->a()Ljava/lang/Object;

    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lgr9;

    .line 253
    if-eqz v7, :cond_b

    .line 255
    invoke-static {v15, v7}, Lk79;->k(ILgr9;)F

    .line 258
    move-result v14

    .line 259
    :cond_b
    :goto_6
    move-object v7, v9

    .line 260
    move v15, v14

    .line 261
    goto :goto_7

    .line 262
    :cond_c
    invoke-virtual {v4}, Lxc8;->i()Lwb8;

    .line 265
    move-result-object v7

    .line 266
    if-nez v7, :cond_d

    .line 268
    goto :goto_6

    .line 269
    :cond_d
    iget-object v7, v7, Lwb8;->b:Lob8;

    .line 271
    invoke-virtual {v4, v7}, Lxc8;->f(Lob8;)Le46;

    .line 274
    move-result-object v15

    .line 275
    if-nez v15, :cond_e

    .line 277
    goto :goto_6

    .line 278
    :cond_e
    iget v7, v7, Lob8;->b:I

    .line 280
    iget-object v15, v15, Le46;->c:Lfc8;

    .line 282
    invoke-virtual {v15}, Lfc8;->a()Ljava/lang/Object;

    .line 285
    move-result-object v15

    .line 286
    check-cast v15, Lgr9;

    .line 288
    if-eqz v15, :cond_b

    .line 290
    invoke-static {v7, v15}, Lk79;->k(ILgr9;)F

    .line 293
    move-result v14

    .line 294
    goto :goto_6

    .line 295
    :goto_7
    new-instance v9, Lec8;

    .line 297
    invoke-direct {v9, v13}, Lec8;-><init>(Lc93;)V

    .line 300
    iget-boolean v13, v0, Lwb8;->c:Z

    .line 302
    invoke-virtual {v1, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 305
    move-result v14

    .line 306
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 309
    move-result-object v8

    .line 310
    if-nez v14, :cond_f

    .line 312
    if-ne v8, v12, :cond_10

    .line 314
    :cond_f
    new-instance v8, Ldc8;

    .line 316
    const/4 v12, 0x0

    .line 317
    invoke-direct {v8, v11, v12}, Ldc8;-><init>(Lip9;B)V

    .line 320
    invoke-virtual {v1, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 323
    :cond_10
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 325
    sget-object v12, Lxz5;->b:Lxz5;

    .line 327
    invoke-static {v12, v11, v8}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 330
    move-result-object v16

    .line 331
    const/16 v18, 0x0

    .line 333
    move v12, v13

    .line 334
    const-wide/16 v13, 0x0

    .line 336
    move-object/from16 v17, v1

    .line 338
    move-object v11, v7

    .line 339
    invoke-static/range {v9 .. v18}, Lcs5;->k(Lhe6;ZLyw7;ZJFLa06;Lqj1;I)V

    .line 342
    add-int/lit8 v6, v6, 0x1

    .line 344
    const/4 v7, 0x1

    .line 345
    const/4 v8, 0x0

    .line 346
    goto/16 :goto_2

    .line 348
    :cond_11
    move v12, v8

    .line 349
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 352
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 355
    :goto_8
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 358
    goto :goto_9

    .line 359
    :cond_12
    move v12, v8

    .line 360
    const v0, -0x51ee952e

    .line 363
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 366
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 369
    goto :goto_9

    .line 370
    :cond_13
    invoke-virtual {v1}, Lya3;->V()V

    .line 373
    :goto_9
    return-object v3

    .line 374
    :pswitch_0
    move-object/from16 v1, p1

    .line 376
    check-cast v1, Lqj1;

    .line 378
    move-object/from16 v5, p2

    .line 380
    check-cast v5, Ljava/lang/Integer;

    .line 382
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 388
    move-result v2

    .line 389
    invoke-static {v4, v0, v1, v2}, Loo6;->d(Lxc8;Lbi1;Lqj1;I)V

    .line 392
    return-object v3

    .line 393
    :pswitch_1
    move-object/from16 v1, p1

    .line 395
    check-cast v1, Lqj1;

    .line 397
    move-object/from16 v5, p2

    .line 399
    check-cast v5, Ljava/lang/Integer;

    .line 401
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 407
    move-result v2

    .line 408
    invoke-static {v4, v0, v1, v2}, Lkg6;->J(Lxc8;Lbi1;Lqj1;I)V

    .line 411
    return-object v3

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

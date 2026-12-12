.class public final synthetic Lkl3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Z

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Lh66;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh66;Loq8;Ljava/util/Set;ZLxq;Lpr1;Ls93;Lh66;Lln6;Lh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkl3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkl3;->Y:Lh66;

    .line 9
    iput-object p2, p0, Lkl3;->k0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lkl3;->l0:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Lkl3;->Z:Z

    .line 15
    iput-object p5, p0, Lkl3;->m0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lkl3;->n0:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lkl3;->o0:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lkl3;->i0:Lh66;

    .line 23
    iput-object p9, p0, Lkl3;->p0:Ljava/lang/Object;

    .line 25
    iput-object p10, p0, Lkl3;->j0:Lh66;

    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lh66;Lo78;Lh66;Ljava/lang/String;ZLf39;Lh66;Lh66;)V
    .locals 1

    .line 29
    const/4 v0, 0x0

    iput-byte v0, p0, Lkl3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl3;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lkl3;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lkl3;->Y:Lh66;

    iput-object p4, p0, Lkl3;->o0:Ljava/lang/Object;

    iput-object p5, p0, Lkl3;->i0:Lh66;

    iput-object p6, p0, Lkl3;->l0:Ljava/lang/Object;

    iput-boolean p7, p0, Lkl3;->Z:Z

    iput-object p8, p0, Lkl3;->p0:Ljava/lang/Object;

    iput-object p9, p0, Lkl3;->j0:Lh66;

    iput-object p10, p0, Lkl3;->n0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq9a;Lbu7;Lau7;ZLpr1;Lh66;Lh66;Lh66;Lh66;Loo;)V
    .locals 1

    .line 28
    const/4 v0, 0x2

    iput-byte v0, p0, Lkl3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl3;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lkl3;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lkl3;->m0:Ljava/lang/Object;

    iput-boolean p4, p0, Lkl3;->Z:Z

    iput-object p5, p0, Lkl3;->o0:Ljava/lang/Object;

    iput-object p6, p0, Lkl3;->Y:Lh66;

    iput-object p7, p0, Lkl3;->i0:Lh66;

    iput-object p8, p0, Lkl3;->j0:Lh66;

    iput-object p9, p0, Lkl3;->n0:Ljava/lang/Object;

    iput-object p10, p0, Lkl3;->p0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lkl3;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lkl3;->p0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lkl3;->n0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lkl3;->Y:Lh66;

    .line 13
    iget-object v6, v0, Lkl3;->o0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lkl3;->m0:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lkl3;->l0:Ljava/lang/Object;

    .line 19
    iget-object v9, v0, Lkl3;->k0:Ljava/lang/Object;

    .line 21
    const/4 v10, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    check-cast v9, Lq9a;

    .line 27
    check-cast v8, Lbu7;

    .line 29
    move-object v11, v7

    .line 30
    check-cast v11, Lau7;

    .line 32
    move-object v13, v6

    .line 33
    check-cast v13, Lpr1;

    .line 35
    move-object/from16 v16, v4

    .line 37
    check-cast v16, Lh66;

    .line 39
    move-object/from16 v17, v3

    .line 41
    check-cast v17, Loo;

    .line 43
    move-object/from16 v1, p1

    .line 45
    check-cast v1, Ln57;

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v1, v3}, Ltj2;->S(Ln57;Z)J

    .line 51
    move-result-wide v3

    .line 52
    iget-wide v6, v1, Ln57;->b:J

    .line 54
    iget-wide v14, v1, Ln57;->c:J

    .line 56
    invoke-virtual {v9, v6, v7, v14, v15}, Lq9a;->a(JJ)V

    .line 59
    invoke-virtual {v1}, Ln57;->a()V

    .line 62
    iget v1, v8, Lbu7;->X:I

    .line 64
    if-ne v1, v10, :cond_0

    .line 66
    const/16 v1, 0x20

    .line 68
    shr-long/2addr v3, v1

    .line 69
    long-to-int v1, v3

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result v18

    .line 74
    iget-boolean v12, v0, Lkl3;->Z:Z

    .line 76
    iget-object v14, v0, Lkl3;->i0:Lh66;

    .line 78
    iget-object v15, v0, Lkl3;->j0:Lh66;

    .line 80
    invoke-static/range {v11 .. v18}, Lyy5;->s(Lau7;ZLpr1;Lh66;Lh66;Lh66;Loo;F)V

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Liy5;

    .line 90
    iget-object v0, v0, Liy5;->b:Le93;

    .line 92
    const-wide v5, 0xffffffffL

    .line 97
    and-long/2addr v3, v5

    .line 98
    long-to-int v1, v3

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result v1

    .line 103
    neg-float v1, v1

    .line 104
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    :goto_0
    return-object v2

    .line 112
    :pswitch_0
    move-object v13, v9

    .line 113
    check-cast v13, Loq8;

    .line 115
    move-object v14, v8

    .line 116
    check-cast v14, Ljava/util/Set;

    .line 118
    move-object/from16 v16, v7

    .line 120
    check-cast v16, Lxq;

    .line 122
    move-object/from16 v17, v4

    .line 124
    check-cast v17, Lpr1;

    .line 126
    move-object/from16 v18, v6

    .line 128
    check-cast v18, Ls93;

    .line 130
    move-object/from16 v20, v3

    .line 132
    check-cast v20, Lln6;

    .line 134
    move-object/from16 v1, p1

    .line 136
    check-cast v1, Lvm4;

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/util/List;

    .line 147
    if-nez v3, :cond_1

    .line 149
    sget-object v3, Lhm2;->X:Lhm2;

    .line 151
    :cond_1
    move-object v12, v3

    .line 152
    new-instance v3, Lb25;

    .line 154
    const/16 v4, 0x15

    .line 156
    invoke-direct {v3, v4}, Lb25;-><init>(B)V

    .line 159
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 162
    move-result v4

    .line 163
    new-instance v5, Le25;

    .line 165
    const/4 v6, 0x5

    .line 166
    invoke-direct {v5, v3, v12, v6}, Le25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    new-instance v3, Lyd;

    .line 171
    const/16 v6, 0xf

    .line 173
    invoke-direct {v3, v12, v6}, Lyd;-><init>(Ljava/util/List;B)V

    .line 176
    new-instance v11, Ls55;

    .line 178
    iget-boolean v15, v0, Lkl3;->Z:Z

    .line 180
    iget-object v6, v0, Lkl3;->i0:Lh66;

    .line 182
    iget-object v0, v0, Lkl3;->j0:Lh66;

    .line 184
    move-object/from16 v21, v0

    .line 186
    move-object/from16 v19, v6

    .line 188
    invoke-direct/range {v11 .. v21}, Ls55;-><init>(Ljava/util/List;Loq8;Ljava/util/Set;ZLxq;Lpr1;Ls93;Lh66;Lln6;Lh66;)V

    .line 191
    new-instance v0, Lbi1;

    .line 193
    const v6, 0x2fd4df92

    .line 196
    invoke-direct {v0, v6, v10, v11}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 199
    invoke-virtual {v1, v4, v5, v3, v0}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 202
    return-object v2

    .line 203
    :pswitch_1
    check-cast v9, Ljava/lang/String;

    .line 205
    check-cast v7, Ljava/util/List;

    .line 207
    check-cast v6, Lo78;

    .line 209
    move-object v14, v8

    .line 210
    check-cast v14, Ljava/lang/String;

    .line 212
    move-object/from16 v18, v3

    .line 214
    check-cast v18, Lf39;

    .line 216
    move-object/from16 v20, v4

    .line 218
    check-cast v20, Lh66;

    .line 220
    move-object/from16 v1, p1

    .line 222
    check-cast v1, Lvm4;

    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    const-string v3, "title"

    .line 229
    sget-object v4, Ls90;->f:Lbi1;

    .line 231
    const/4 v8, 0x2

    .line 232
    invoke-static {v1, v3, v4, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 235
    new-instance v3, Ll9;

    .line 237
    invoke-direct {v3, v5, v10}, Ll9;-><init>(Lh66;B)V

    .line 240
    new-instance v4, Lbi1;

    .line 242
    const v5, -0x2a590889

    .line 245
    invoke-direct {v4, v5, v10, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 248
    const-string v3, "search"

    .line 250
    invoke-static {v1, v3, v4, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 253
    new-instance v3, Lq9;

    .line 255
    invoke-direct {v3, v6, v10}, Lq9;-><init>(Lo78;B)V

    .line 258
    new-instance v4, Lbi1;

    .line 260
    const v5, -0x26e44b48

    .line 263
    invoke-direct {v4, v5, v10, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 266
    const-string v3, "pull"

    .line 268
    invoke-static {v1, v3, v4, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 271
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_2

    .line 277
    new-instance v3, Lq9;

    .line 279
    invoke-direct {v3, v6, v8}, Lq9;-><init>(Lo78;B)V

    .line 282
    new-instance v4, Lbi1;

    .line 284
    const v5, 0x3b973e9b

    .line 287
    invoke-direct {v4, v5, v10, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 290
    const-string v3, "account"

    .line 292
    invoke-static {v1, v3, v4, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 295
    :cond_2
    iget-object v3, v0, Lkl3;->i0:Lh66;

    .line 297
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/util/List;

    .line 303
    const/4 v4, 0x4

    .line 304
    if-eqz v3, :cond_3

    .line 306
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_3

    .line 312
    new-instance v3, Ljx;

    .line 314
    invoke-direct {v3, v9, v4}, Ljx;-><init>(Ljava/lang/String;B)V

    .line 317
    new-instance v5, Lbi1;

    .line 319
    const v9, 0x4b3be7d2    # 1.2314578E7f

    .line 322
    invoke-direct {v5, v9, v10, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 325
    const-string v3, "empty"

    .line 327
    invoke-static {v1, v3, v5, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 330
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    move-result-object v3

    .line 334
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_4

    .line 340
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    move-result-object v5

    .line 344
    move-object v13, v5

    .line 345
    check-cast v13, Lu75;

    .line 347
    iget-object v5, v13, Lu75;->c:Lzk3;

    .line 349
    iget-wide v11, v5, Lzk3;->a:J

    .line 351
    const-string v5, "h:"

    .line 353
    invoke-static {v5, v11, v12}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 356
    move-result-object v5

    .line 357
    new-instance v7, Lr7;

    .line 359
    const/16 v9, 0x9

    .line 361
    invoke-direct {v7, v13, v9}, Lr7;-><init>(Ljava/lang/Object;B)V

    .line 364
    new-instance v9, Lbi1;

    .line 366
    const v11, -0x38524e5e

    .line 369
    invoke-direct {v9, v11, v10, v7}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 372
    invoke-static {v1, v5, v9, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 375
    iget-object v5, v13, Lu75;->c:Lzk3;

    .line 377
    iget-object v12, v5, Lzk3;->b:Ljava/util/ArrayList;

    .line 379
    iget-object v5, v13, Lu75;->d:Ljava/util/ArrayList;

    .line 381
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 384
    move-result v7

    .line 385
    new-instance v9, Llj;

    .line 387
    invoke-direct {v9, v12, v4}, Llj;-><init>(Ljava/util/ArrayList;B)V

    .line 390
    new-instance v11, Lel3;

    .line 392
    iget-boolean v15, v0, Lkl3;->Z:Z

    .line 394
    iget-object v8, v0, Lkl3;->j0:Lh66;

    .line 396
    move-object/from16 v17, v5

    .line 398
    move-object/from16 v16, v6

    .line 400
    move-object/from16 v19, v8

    .line 402
    invoke-direct/range {v11 .. v20}, Lel3;-><init>(Ljava/util/ArrayList;Lu75;Ljava/lang/String;ZLo78;Ljava/util/ArrayList;Lf39;Lh66;Lh66;)V

    .line 405
    new-instance v5, Lbi1;

    .line 407
    const v6, -0x52d5aa15

    .line 410
    invoke-direct {v5, v6, v10, v11}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 413
    invoke-static {v1, v7, v9, v5, v4}, Lvm4;->v0(Lvm4;ILe93;Lbi1;I)V

    .line 416
    move-object/from16 v6, v16

    .line 418
    const/4 v8, 0x2

    .line 419
    goto :goto_1

    .line 420
    :cond_4
    return-object v2

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Le59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;

.field public final synthetic Z:Lw57;

.field public final synthetic i0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lo78;Lw57;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le59;->X:B

    .line 3
    iput-object p1, p0, Le59;->Y:Lo78;

    .line 5
    iput-object p2, p0, Le59;->Z:Lw57;

    .line 7
    iput-object p3, p0, Le59;->i0:Lh66;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Le59;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    sget-object v2, Lpj1;->a:Lek;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Le59;->i0:Lh66;

    .line 13
    check-cast p1, Lbl4;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lqj1;

    .line 21
    move-object/from16 v7, p3

    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v7

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    and-int/lit8 p1, v7, 0x11

    .line 34
    if-eq p1, v4, :cond_0

    .line 36
    move v3, v5

    .line 37
    :cond_0
    and-int/lit8 p1, v7, 0x1

    .line 39
    move-object v11, v0

    .line 40
    check-cast v11, Lya3;

    .line 42
    invoke-virtual {v11, p1, v3}, Lya3;->S(IZ)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 48
    sget-object p1, Llj7;->j0:Llj7;

    .line 50
    invoke-static {v6, p1}, Lu59;->B(Lh66;Llj7;)Z

    .line 53
    move-result v9

    .line 54
    invoke-virtual {v11, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 57
    move-result p1

    .line 58
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    if-nez p1, :cond_1

    .line 64
    if-ne v0, v2, :cond_2

    .line 66
    :cond_1
    new-instance v0, Lnv8;

    .line 68
    const/16 p1, 0xf

    .line 70
    invoke-direct {v0, v6, p1}, Lnv8;-><init>(Lh66;B)V

    .line 73
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 76
    :cond_2
    move-object v10, v0

    .line 77
    check-cast v10, Lc93;

    .line 79
    sget-object p1, Lw57;->h:Lw57;

    .line 81
    const/16 v12, 0x48

    .line 83
    iget-object v7, p0, Le59;->Y:Lo78;

    .line 85
    iget-object v8, p0, Le59;->Z:Lw57;

    .line 87
    invoke-static/range {v7 .. v12}, Lu59;->a(Lo78;Lw57;ZLc93;Lqj1;I)V

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v11}, Lya3;->V()V

    .line 94
    :goto_0
    return-object v1

    .line 95
    :pswitch_0
    move-object v0, p2

    .line 96
    check-cast v0, Lqj1;

    .line 98
    move-object/from16 v7, p3

    .line 100
    check-cast v7, Ljava/lang/Integer;

    .line 102
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v7

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    and-int/lit8 p1, v7, 0x11

    .line 111
    if-eq p1, v4, :cond_4

    .line 113
    move v3, v5

    .line 114
    :cond_4
    and-int/lit8 p1, v7, 0x1

    .line 116
    move-object v11, v0

    .line 117
    check-cast v11, Lya3;

    .line 119
    invoke-virtual {v11, p1, v3}, Lya3;->S(IZ)Z

    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 125
    sget-object p1, Llj7;->i0:Llj7;

    .line 127
    invoke-static {v6, p1}, Lu59;->B(Lh66;Llj7;)Z

    .line 130
    move-result v9

    .line 131
    invoke-virtual {v11, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 134
    move-result p1

    .line 135
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    if-nez p1, :cond_5

    .line 141
    if-ne v0, v2, :cond_6

    .line 143
    :cond_5
    new-instance v0, Lnv8;

    .line 145
    const/16 p1, 0xe

    .line 147
    invoke-direct {v0, v6, p1}, Lnv8;-><init>(Lh66;B)V

    .line 150
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 153
    :cond_6
    move-object v10, v0

    .line 154
    check-cast v10, Lc93;

    .line 156
    sget-object p1, Lw57;->h:Lw57;

    .line 158
    const/16 v12, 0x48

    .line 160
    iget-object v7, p0, Le59;->Y:Lo78;

    .line 162
    iget-object v8, p0, Le59;->Z:Lw57;

    .line 164
    invoke-static/range {v7 .. v12}, Lu59;->e(Lo78;Lw57;ZLc93;Lqj1;I)V

    .line 167
    goto :goto_1

    .line 168
    :cond_7
    invoke-virtual {v11}, Lya3;->V()V

    .line 171
    :goto_1
    return-object v1

    .line 172
    :pswitch_1
    move-object v0, p2

    .line 173
    check-cast v0, Lqj1;

    .line 175
    move-object/from16 v7, p3

    .line 177
    check-cast v7, Ljava/lang/Integer;

    .line 179
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 182
    move-result v7

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    and-int/lit8 p1, v7, 0x11

    .line 188
    if-eq p1, v4, :cond_8

    .line 190
    move v3, v5

    .line 191
    :cond_8
    and-int/lit8 p1, v7, 0x1

    .line 193
    move-object v11, v0

    .line 194
    check-cast v11, Lya3;

    .line 196
    invoke-virtual {v11, p1, v3}, Lya3;->S(IZ)Z

    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_b

    .line 202
    sget-object p1, Llj7;->Z:Llj7;

    .line 204
    invoke-static {v6, p1}, Lu59;->B(Lh66;Llj7;)Z

    .line 207
    move-result v9

    .line 208
    invoke-virtual {v11, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 211
    move-result p1

    .line 212
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    if-nez p1, :cond_9

    .line 218
    if-ne v0, v2, :cond_a

    .line 220
    :cond_9
    new-instance v0, Lnv8;

    .line 222
    const/16 p1, 0xa

    .line 224
    invoke-direct {v0, v6, p1}, Lnv8;-><init>(Lh66;B)V

    .line 227
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 230
    :cond_a
    move-object v10, v0

    .line 231
    check-cast v10, Lc93;

    .line 233
    sget-object p1, Lw57;->h:Lw57;

    .line 235
    const/16 v12, 0x48

    .line 237
    iget-object v7, p0, Le59;->Y:Lo78;

    .line 239
    iget-object v8, p0, Le59;->Z:Lw57;

    .line 241
    invoke-static/range {v7 .. v12}, Lu59;->l(Lo78;Lw57;ZLc93;Lqj1;I)V

    .line 244
    goto :goto_2

    .line 245
    :cond_b
    invoke-virtual {v11}, Lya3;->V()V

    .line 248
    :goto_2
    return-object v1

    .line 249
    :pswitch_2
    move-object v0, p2

    .line 250
    check-cast v0, Lqj1;

    .line 252
    move-object/from16 v7, p3

    .line 254
    check-cast v7, Ljava/lang/Integer;

    .line 256
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 259
    move-result v7

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    and-int/lit8 p1, v7, 0x11

    .line 265
    if-eq p1, v4, :cond_c

    .line 267
    move v3, v5

    .line 268
    :cond_c
    and-int/lit8 p1, v7, 0x1

    .line 270
    move-object v11, v0

    .line 271
    check-cast v11, Lya3;

    .line 273
    invoke-virtual {v11, p1, v3}, Lya3;->S(IZ)Z

    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_f

    .line 279
    sget-object p1, Llj7;->Y:Llj7;

    .line 281
    invoke-static {v6, p1}, Lu59;->B(Lh66;Llj7;)Z

    .line 284
    move-result v9

    .line 285
    invoke-virtual {v11, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 288
    move-result p1

    .line 289
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 292
    move-result-object v0

    .line 293
    if-nez p1, :cond_d

    .line 295
    if-ne v0, v2, :cond_e

    .line 297
    :cond_d
    new-instance v0, Lnv8;

    .line 299
    const/16 p1, 0xc

    .line 301
    invoke-direct {v0, v6, p1}, Lnv8;-><init>(Lh66;B)V

    .line 304
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 307
    :cond_e
    move-object v10, v0

    .line 308
    check-cast v10, Lc93;

    .line 310
    sget-object p1, Lw57;->h:Lw57;

    .line 312
    const/16 v12, 0x48

    .line 314
    iget-object v7, p0, Le59;->Y:Lo78;

    .line 316
    iget-object v8, p0, Le59;->Z:Lw57;

    .line 318
    invoke-static/range {v7 .. v12}, Lu59;->d(Lo78;Lw57;ZLc93;Lqj1;I)V

    .line 321
    goto :goto_3

    .line 322
    :cond_f
    invoke-virtual {v11}, Lya3;->V()V

    .line 325
    :goto_3
    return-object v1

    .line 326
    :pswitch_3
    move-object v0, p2

    .line 327
    check-cast v0, Lqj1;

    .line 329
    move-object/from16 v7, p3

    .line 331
    check-cast v7, Ljava/lang/Integer;

    .line 333
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 336
    move-result v7

    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    and-int/lit8 p1, v7, 0x11

    .line 342
    if-eq p1, v4, :cond_10

    .line 344
    move v3, v5

    .line 345
    :cond_10
    and-int/lit8 p1, v7, 0x1

    .line 347
    move-object v11, v0

    .line 348
    check-cast v11, Lya3;

    .line 350
    invoke-virtual {v11, p1, v3}, Lya3;->S(IZ)Z

    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_13

    .line 356
    sget-object p1, Llj7;->X:Llj7;

    .line 358
    invoke-static {v6, p1}, Lu59;->B(Lh66;Llj7;)Z

    .line 361
    move-result v9

    .line 362
    invoke-virtual {v11, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 365
    move-result p1

    .line 366
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 369
    move-result-object v0

    .line 370
    if-nez p1, :cond_11

    .line 372
    if-ne v0, v2, :cond_12

    .line 374
    :cond_11
    new-instance v0, Lnv8;

    .line 376
    const/16 p1, 0xd

    .line 378
    invoke-direct {v0, v6, p1}, Lnv8;-><init>(Lh66;B)V

    .line 381
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 384
    :cond_12
    move-object v10, v0

    .line 385
    check-cast v10, Lc93;

    .line 387
    sget-object p1, Lw57;->h:Lw57;

    .line 389
    const/16 v12, 0x48

    .line 391
    iget-object v7, p0, Le59;->Y:Lo78;

    .line 393
    iget-object v8, p0, Le59;->Z:Lw57;

    .line 395
    invoke-static/range {v7 .. v12}, Lu59;->z(Lo78;Lw57;ZLc93;Lqj1;I)V

    .line 398
    goto :goto_4

    .line 399
    :cond_13
    invoke-virtual {v11}, Lya3;->V()V

    .line 402
    :goto_4
    return-object v1

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

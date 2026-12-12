.class public final synthetic Lr6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;


# direct methods
.method public synthetic constructor <init>(Las;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr6;->X:B

    .line 3
    iput-object p1, p0, Lr6;->Y:Las;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Las;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lr6;->X:B

    iput-object p1, p0, Lr6;->Y:Las;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lr6;->X:B

    .line 5
    const/16 v2, 0x8

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/16 v6, 0x9

    .line 12
    sget-object v7, Lk3a;->a:Lk3a;

    .line 14
    iget-object v0, v0, Lr6;->Y:Las;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lqj1;

    .line 23
    move-object/from16 v6, p2

    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v6

    .line 31
    and-int/lit8 v8, v6, 0x3

    .line 33
    if-eq v8, v4, :cond_0

    .line 35
    move v3, v5

    .line 36
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 38
    check-cast v1, Lya3;

    .line 40
    invoke-virtual {v1, v4, v3}, Lya3;->S(IZ)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    invoke-static {v0, v1, v2}, Ln08;->e(Las;Lqj1;I)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v1}, Lya3;->V()V

    .line 53
    :goto_0
    return-object v7

    .line 54
    :pswitch_0
    move-object/from16 v1, p1

    .line 56
    check-cast v1, Lqj1;

    .line 58
    move-object/from16 v2, p2

    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 68
    move-result v2

    .line 69
    invoke-static {v0, v1, v2}, Ldi2;->j(Las;Lqj1;I)V

    .line 72
    return-object v7

    .line 73
    :pswitch_1
    move-object/from16 v1, p1

    .line 75
    check-cast v1, Lqj1;

    .line 77
    move-object/from16 v2, p2

    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 87
    move-result v2

    .line 88
    invoke-static {v0, v1, v2}, Lri2;->d(Las;Lqj1;I)V

    .line 91
    return-object v7

    .line 92
    :pswitch_2
    move-object/from16 v1, p1

    .line 94
    check-cast v1, Lqj1;

    .line 96
    move-object/from16 v2, p2

    .line 98
    check-cast v2, Ljava/lang/Integer;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 106
    move-result v2

    .line 107
    invoke-static {v0, v1, v2}, Lqh2;->a(Las;Lqj1;I)V

    .line 110
    return-object v7

    .line 111
    :pswitch_3
    move-object/from16 v1, p1

    .line 113
    check-cast v1, Lqj1;

    .line 115
    move-object/from16 v2, p2

    .line 117
    check-cast v2, Ljava/lang/Integer;

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 125
    move-result v2

    .line 126
    invoke-static {v0, v1, v2}, Lqh2;->a(Las;Lqj1;I)V

    .line 129
    return-object v7

    .line 130
    :pswitch_4
    move-object/from16 v1, p1

    .line 132
    check-cast v1, Lqj1;

    .line 134
    move-object/from16 v2, p2

    .line 136
    check-cast v2, Ljava/lang/Integer;

    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 144
    move-result v2

    .line 145
    invoke-static {v0, v1, v2}, Ln08;->e(Las;Lqj1;I)V

    .line 148
    return-object v7

    .line 149
    :pswitch_5
    move-object/from16 v1, p1

    .line 151
    check-cast v1, Lqj1;

    .line 153
    move-object/from16 v2, p2

    .line 155
    check-cast v2, Ljava/lang/Integer;

    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 163
    move-result v2

    .line 164
    invoke-static {v0, v1, v2}, Ltj5;->d(Las;Lqj1;I)V

    .line 167
    return-object v7

    .line 168
    :pswitch_6
    move-object/from16 v1, p1

    .line 170
    check-cast v1, Lqj1;

    .line 172
    move-object/from16 v2, p2

    .line 174
    check-cast v2, Ljava/lang/Integer;

    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 182
    move-result v2

    .line 183
    invoke-static {v0, v1, v2}, Lri0;->c(Las;Lqj1;I)V

    .line 186
    return-object v7

    .line 187
    :pswitch_7
    move-object/from16 v1, p1

    .line 189
    check-cast v1, Lqj1;

    .line 191
    move-object/from16 v2, p2

    .line 193
    check-cast v2, Ljava/lang/Integer;

    .line 195
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 198
    move-result v2

    .line 199
    and-int/lit8 v6, v2, 0x3

    .line 201
    if-eq v6, v4, :cond_2

    .line 203
    move v3, v5

    .line 204
    :cond_2
    and-int/2addr v2, v5

    .line 205
    check-cast v1, Lya3;

    .line 207
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_5

    .line 213
    iget-object v8, v0, Las;->e:Led7;

    .line 215
    sget-object v9, Lz7;->a:Ljc7;

    .line 217
    const/16 v18, 0x0

    .line 219
    const/16 v19, 0x1ff8

    .line 221
    const v10, 0x7f0f0019

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 231
    move-object/from16 v17, v1

    .line 233
    invoke-static/range {v8 .. v19}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 236
    const v2, 0x7f0f0065

    .line 239
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 246
    move-result v2

    .line 247
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 250
    move-result-object v3

    .line 251
    if-nez v2, :cond_3

    .line 253
    sget-object v2, Lpj1;->a:Lek;

    .line 255
    if-ne v3, v2, :cond_4

    .line 257
    :cond_3
    new-instance v3, Lv9;

    .line 259
    invoke-direct {v3, v0, v5}, Lv9;-><init>(Las;B)V

    .line 262
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 265
    :cond_4
    move-object v12, v3

    .line 266
    check-cast v12, Lc93;

    .line 268
    const/16 v30, 0x6000

    .line 270
    const v31, 0xfbfee

    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    const/4 v11, 0x0

    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 281
    const/16 v17, 0x0

    .line 283
    const/16 v18, 0x0

    .line 285
    const-wide/16 v19, 0x0

    .line 287
    const/16 v21, 0x0

    .line 289
    const/16 v22, 0x0

    .line 291
    const/16 v23, 0x0

    .line 293
    const/16 v24, 0x0

    .line 295
    const-wide/16 v25, 0x0

    .line 297
    const/16 v27, 0x0

    .line 299
    const/16 v29, 0x0

    .line 301
    move-object/from16 v28, v1

    .line 303
    invoke-static/range {v8 .. v31}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 306
    goto :goto_1

    .line 307
    :cond_5
    move-object/from16 v17, v1

    .line 309
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 312
    :goto_1
    return-object v7

    .line 313
    :pswitch_8
    move-object/from16 v1, p1

    .line 315
    check-cast v1, Lqj1;

    .line 317
    move-object/from16 v6, p2

    .line 319
    check-cast v6, Ljava/lang/Integer;

    .line 321
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 324
    move-result v6

    .line 325
    and-int/lit8 v8, v6, 0x3

    .line 327
    if-eq v8, v4, :cond_6

    .line 329
    move v3, v5

    .line 330
    :cond_6
    and-int/lit8 v4, v6, 0x1

    .line 332
    check-cast v1, Lya3;

    .line 334
    invoke-virtual {v1, v4, v3}, Lya3;->S(IZ)Z

    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_7

    .line 340
    invoke-static {v0, v1, v2}, Lri0;->c(Las;Lqj1;I)V

    .line 343
    goto :goto_2

    .line 344
    :cond_7
    invoke-virtual {v1}, Lya3;->V()V

    .line 347
    :goto_2
    return-object v7

    .line 348
    :pswitch_9
    move-object/from16 v1, p1

    .line 350
    check-cast v1, Lqj1;

    .line 352
    move-object/from16 v2, p2

    .line 354
    check-cast v2, Ljava/lang/Integer;

    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 362
    move-result v2

    .line 363
    invoke-static {v0, v1, v2}, Lk20;->a(Las;Lqj1;I)V

    .line 366
    return-object v7

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

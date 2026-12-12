.class public final synthetic Lkr6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lln6;


# direct methods
.method public synthetic constructor <init>(Lln6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkr6;->X:B

    .line 3
    iput-object p1, p0, Lkr6;->Y:Lln6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lkr6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x90

    .line 11
    const/16 v6, 0x10

    .line 13
    const/16 v7, 0x20

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v0, v0, Lkr6;->Y:Lln6;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Lep;

    .line 25
    move-object/from16 v9, p2

    .line 27
    check-cast v9, Ljn6;

    .line 29
    move-object/from16 v10, p3

    .line 31
    check-cast v10, Lqj1;

    .line 33
    move-object/from16 v11, p4

    .line 35
    check-cast v11, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v11

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    and-int/lit8 v1, v11, 0x30

    .line 49
    if-nez v1, :cond_2

    .line 51
    and-int/lit8 v1, v11, 0x40

    .line 53
    if-nez v1, :cond_0

    .line 55
    move-object v1, v10

    .line 56
    check-cast v1, Lya3;

    .line 58
    invoke-virtual {v1, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v1, v10

    .line 64
    check-cast v1, Lya3;

    .line 66
    invoke-virtual {v1, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    :goto_0
    if-eqz v1, :cond_1

    .line 72
    move v6, v7

    .line 73
    :cond_1
    or-int/2addr v11, v6

    .line 74
    :cond_2
    and-int/lit16 v1, v11, 0x91

    .line 76
    if-eq v1, v5, :cond_3

    .line 78
    move v4, v8

    .line 79
    :cond_3
    and-int/lit8 v1, v11, 0x1

    .line 81
    check-cast v10, Lya3;

    .line 83
    invoke-virtual {v10, v1, v4}, Lya3;->S(IZ)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 89
    iget-object v1, v9, Ljn6;->Y:Ljava/lang/Object;

    .line 91
    move-object v11, v1

    .line 92
    check-cast v11, Ljava/lang/String;

    .line 94
    sget-object v1, Lks9;->b:Lpj2;

    .line 96
    invoke-virtual {v10, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lg1a;

    .line 102
    iget-object v1, v1, Lg1a;->b:Lcs9;

    .line 104
    iget-wide v13, v0, Lln6;->e:J

    .line 106
    sget-object v0, Lxz5;->b:Lxz5;

    .line 108
    const/high16 v4, 0x3f800000    # 1.0f

    .line 110
    invoke-static {v0, v4}, Lqn8;->e(La06;F)La06;

    .line 113
    move-result-object v12

    .line 114
    new-instance v0, Leo9;

    .line 116
    invoke-direct {v0, v3}, Leo9;-><init>(I)V

    .line 119
    const/16 v31, 0x6180

    .line 121
    const v32, 0x1abf8

    .line 124
    const-wide/16 v15, 0x0

    .line 126
    const/16 v17, 0x0

    .line 128
    const-wide/16 v18, 0x0

    .line 130
    const-wide/16 v21, 0x0

    .line 132
    const/16 v23, 0x2

    .line 134
    const/16 v24, 0x0

    .line 136
    const/16 v25, 0x1

    .line 138
    const/16 v26, 0x0

    .line 140
    const/16 v27, 0x0

    .line 142
    const/16 v30, 0x30

    .line 144
    move-object/from16 v20, v0

    .line 146
    move-object/from16 v28, v1

    .line 148
    move-object/from16 v29, v10

    .line 150
    invoke-static/range {v11 .. v32}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move-object/from16 v29, v10

    .line 156
    invoke-virtual/range {v29 .. v29}, Lya3;->V()V

    .line 159
    :goto_1
    return-object v2

    .line 160
    :pswitch_0
    move-object/from16 v1, p1

    .line 162
    check-cast v1, Lep;

    .line 164
    move-object/from16 v9, p2

    .line 166
    check-cast v9, Ljava/lang/String;

    .line 168
    move-object/from16 v10, p3

    .line 170
    check-cast v10, Lqj1;

    .line 172
    move-object/from16 v11, p4

    .line 174
    check-cast v11, Ljava/lang/Integer;

    .line 176
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 179
    move-result v11

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    and-int/lit8 v1, v11, 0x30

    .line 188
    if-nez v1, :cond_6

    .line 190
    move-object v1, v10

    .line 191
    check-cast v1, Lya3;

    .line 193
    invoke-virtual {v1, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_5

    .line 199
    move v6, v7

    .line 200
    :cond_5
    or-int/2addr v11, v6

    .line 201
    :cond_6
    and-int/lit16 v1, v11, 0x91

    .line 203
    if-eq v1, v5, :cond_7

    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move v8, v4

    .line 207
    :goto_2
    and-int/lit8 v1, v11, 0x1

    .line 209
    check-cast v10, Lya3;

    .line 211
    invoke-virtual {v10, v1, v8}, Lya3;->S(IZ)Z

    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_9

    .line 217
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_8

    .line 223
    const v1, -0x271dce88

    .line 226
    invoke-virtual {v10, v1}, Lya3;->b0(I)V

    .line 229
    const v1, 0x7f0f0781

    .line 232
    invoke-static {v1, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 235
    move-result-object v12

    .line 236
    sget-object v1, Lks9;->b:Lpj2;

    .line 238
    invoke-virtual {v10, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lg1a;

    .line 244
    iget-object v1, v1, Lg1a;->n:Lcs9;

    .line 246
    iget-wide v14, v0, Lln6;->e:J

    .line 248
    const/16 v32, 0x6180

    .line 250
    const v33, 0x1affa

    .line 253
    const/4 v13, 0x0

    .line 254
    const-wide/16 v16, 0x0

    .line 256
    const/16 v18, 0x0

    .line 258
    const-wide/16 v19, 0x0

    .line 260
    const/16 v21, 0x0

    .line 262
    const-wide/16 v22, 0x0

    .line 264
    const/16 v24, 0x2

    .line 266
    const/16 v25, 0x0

    .line 268
    const/16 v26, 0x1

    .line 270
    const/16 v27, 0x0

    .line 272
    const/16 v28, 0x0

    .line 274
    const/16 v31, 0x0

    .line 276
    move-object/from16 v29, v1

    .line 278
    move-object/from16 v30, v10

    .line 280
    invoke-static/range {v12 .. v33}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 283
    invoke-virtual {v10, v4}, Lya3;->q(Z)V

    .line 286
    goto :goto_3

    .line 287
    :cond_8
    const v1, -0x271acc22

    .line 290
    invoke-virtual {v10, v1}, Lya3;->b0(I)V

    .line 293
    sget-object v1, Lks9;->b:Lpj2;

    .line 295
    invoke-virtual {v10, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lg1a;

    .line 301
    iget-object v1, v1, Lg1a;->n:Lcs9;

    .line 303
    iget-wide v5, v0, Lln6;->e:J

    .line 305
    shr-int/lit8 v0, v11, 0x3

    .line 307
    and-int/lit8 v28, v0, 0xe

    .line 309
    const/16 v29, 0x6180

    .line 311
    const v30, 0x1affa

    .line 314
    move-object/from16 v27, v10

    .line 316
    const/4 v10, 0x0

    .line 317
    const-wide/16 v13, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const-wide/16 v16, 0x0

    .line 322
    const/16 v18, 0x0

    .line 324
    const-wide/16 v19, 0x0

    .line 326
    const/16 v21, 0x2

    .line 328
    const/16 v22, 0x0

    .line 330
    const/16 v23, 0x1

    .line 332
    const/16 v24, 0x0

    .line 334
    const/16 v25, 0x0

    .line 336
    move-object/from16 v26, v1

    .line 338
    move-wide v11, v5

    .line 339
    invoke-static/range {v9 .. v30}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 342
    move-object/from16 v10, v27

    .line 344
    invoke-virtual {v10, v4}, Lya3;->q(Z)V

    .line 347
    goto :goto_3

    .line 348
    :cond_9
    invoke-virtual {v10}, Lya3;->V()V

    .line 351
    :goto_3
    return-object v2

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

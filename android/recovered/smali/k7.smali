.class public final synthetic Lk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic i0:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lk7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p2, p0, Lk7;->Z:Z

    .line 9
    iput-boolean p3, p0, Lk7;->i0:Z

    .line 11
    iput-object p1, p0, Lk7;->Y:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lk7;->X:B

    iput-object p1, p0, Lk7;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lk7;->Z:Z

    iput-boolean p3, p0, Lk7;->i0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lk7;->X:B

    .line 5
    const/16 v2, 0x12

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Lbl4;

    .line 20
    move-object/from16 v2, p2

    .line 22
    check-cast v2, Lqj1;

    .line 24
    move-object/from16 v3, p3

    .line 26
    check-cast v3, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    and-int/lit8 v1, v3, 0x11

    .line 37
    const/16 v4, 0x10

    .line 39
    if-eq v1, v4, :cond_0

    .line 41
    move v1, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    and-int/2addr v3, v7

    .line 45
    check-cast v2, Lya3;

    .line 47
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 53
    iget-boolean v1, v0, Lk7;->Z:Z

    .line 55
    iget-boolean v3, v0, Lk7;->i0:Z

    .line 57
    iget-object v7, v0, Lk7;->Y:Ljava/lang/String;

    .line 59
    if-eqz v1, :cond_1

    .line 61
    if-nez v3, :cond_1

    .line 63
    const v0, -0x1b14e755

    .line 66
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {v7, v0, v2, v6}, Lqg8;->d(Ljava/lang/String;La06;Lqj1;I)V

    .line 73
    :goto_1
    invoke-virtual {v2, v6}, Lya3;->q(Z)V

    .line 76
    goto/16 :goto_3

    .line 78
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    sget-object v1, Lxz5;->b:Lxz5;

    .line 82
    const/high16 v4, 0x42000000    # 32.0f

    .line 84
    const/4 v8, 0x3

    .line 85
    if-eqz v3, :cond_2

    .line 87
    const v3, -0x4786c833

    .line 90
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 93
    sget-object v3, Lks9;->b:Lpj2;

    .line 95
    invoke-virtual {v2, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lg1a;

    .line 101
    iget-object v3, v3, Lg1a;->e:Lcs9;

    .line 103
    sget-object v9, Lks9;->a:Lpj2;

    .line 105
    invoke-virtual {v2, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lln6;

    .line 111
    iget-wide v9, v9, Lln6;->f:J

    .line 113
    invoke-static {v1, v0}, Lqn8;->e(La06;F)La06;

    .line 116
    move-result-object v0

    .line 117
    const/high16 v1, 0x41c00000    # 24.0f

    .line 119
    invoke-static {v0, v4, v1}, Lkg6;->A0(La06;FF)La06;

    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Leo9;

    .line 125
    invoke-direct {v1, v8}, Leo9;-><init>(I)V

    .line 128
    const/16 v27, 0x0

    .line 130
    const v28, 0x1fbf8

    .line 133
    const-wide/16 v11, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const-wide/16 v14, 0x0

    .line 138
    const-wide/16 v17, 0x0

    .line 140
    const/16 v19, 0x0

    .line 142
    const/16 v20, 0x0

    .line 144
    const/16 v21, 0x0

    .line 146
    const/16 v22, 0x0

    .line 148
    const/16 v23, 0x0

    .line 150
    const/16 v26, 0x0

    .line 152
    :goto_2
    move-object v8, v0

    .line 153
    move-object/from16 v16, v1

    .line 155
    move-object/from16 v25, v2

    .line 157
    move-object/from16 v24, v3

    .line 159
    invoke-static/range {v7 .. v28}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const v3, -0x47817b1a

    .line 166
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 169
    sget-object v3, Lks9;->b:Lpj2;

    .line 171
    invoke-virtual {v2, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lg1a;

    .line 177
    iget-object v3, v3, Lg1a;->d:Lcs9;

    .line 179
    sget-object v9, Lks9;->a:Lpj2;

    .line 181
    invoke-virtual {v2, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Lln6;

    .line 187
    iget-wide v9, v9, Lln6;->e:J

    .line 189
    invoke-static {v1, v0}, Lqn8;->e(La06;F)La06;

    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, v4}, Lkg6;->z0(La06;F)La06;

    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Leo9;

    .line 199
    invoke-direct {v1, v8}, Leo9;-><init>(I)V

    .line 202
    const/16 v27, 0x0

    .line 204
    const v28, 0x1fbf8

    .line 207
    const-wide/16 v11, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const-wide/16 v14, 0x0

    .line 212
    const-wide/16 v17, 0x0

    .line 214
    const/16 v19, 0x0

    .line 216
    const/16 v20, 0x0

    .line 218
    const/16 v21, 0x0

    .line 220
    const/16 v22, 0x0

    .line 222
    const/16 v23, 0x0

    .line 224
    const/16 v26, 0x30

    .line 226
    goto :goto_2

    .line 227
    :cond_3
    invoke-virtual {v2}, Lya3;->V()V

    .line 230
    :goto_3
    return-object v5

    .line 231
    :pswitch_0
    move v1, v7

    .line 232
    move-object/from16 v7, p1

    .line 234
    check-cast v7, Lng0;

    .line 236
    move-object/from16 v8, p2

    .line 238
    check-cast v8, Lqj1;

    .line 240
    move-object/from16 v9, p3

    .line 242
    check-cast v9, Ljava/lang/Integer;

    .line 244
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 247
    move-result v9

    .line 248
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    and-int/lit8 v10, v9, 0x6

    .line 253
    if-nez v10, :cond_5

    .line 255
    move-object v10, v8

    .line 256
    check-cast v10, Lya3;

    .line 258
    invoke-virtual {v10, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_4

    .line 264
    move v3, v4

    .line 265
    :cond_4
    or-int/2addr v9, v3

    .line 266
    :cond_5
    and-int/lit8 v3, v9, 0x13

    .line 268
    if-eq v3, v2, :cond_6

    .line 270
    move v6, v1

    .line 271
    :cond_6
    and-int/lit8 v1, v9, 0x1

    .line 273
    move-object v12, v8

    .line 274
    check-cast v12, Lya3;

    .line 276
    invoke-virtual {v12, v1, v6}, Lya3;->S(IZ)Z

    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_7

    .line 282
    and-int/lit8 v13, v9, 0xe

    .line 284
    const/16 v14, 0x38

    .line 286
    iget-object v8, v0, Lk7;->Y:Ljava/lang/String;

    .line 288
    iget-boolean v9, v0, Lk7;->Z:Z

    .line 290
    iget-boolean v10, v0, Lk7;->i0:Z

    .line 292
    const/4 v11, 0x0

    .line 293
    invoke-static/range {v7 .. v14}, Lxo1;->m(Lng0;Ljava/lang/String;ZZFLqj1;II)V

    .line 296
    goto :goto_4

    .line 297
    :cond_7
    invoke-virtual {v12}, Lya3;->V()V

    .line 300
    :goto_4
    return-object v5

    .line 301
    :pswitch_1
    move v1, v7

    .line 302
    move-object/from16 v13, p1

    .line 304
    check-cast v13, Lng0;

    .line 306
    move-object/from16 v7, p2

    .line 308
    check-cast v7, Lqj1;

    .line 310
    move-object/from16 v8, p3

    .line 312
    check-cast v8, Ljava/lang/Integer;

    .line 314
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 317
    move-result v8

    .line 318
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    and-int/lit8 v9, v8, 0x6

    .line 323
    if-nez v9, :cond_9

    .line 325
    move-object v9, v7

    .line 326
    check-cast v9, Lya3;

    .line 328
    invoke-virtual {v9, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 331
    move-result v9

    .line 332
    if-eqz v9, :cond_8

    .line 334
    move v3, v4

    .line 335
    :cond_8
    or-int/2addr v8, v3

    .line 336
    :cond_9
    and-int/lit8 v3, v8, 0x13

    .line 338
    if-eq v3, v2, :cond_a

    .line 340
    move v6, v1

    .line 341
    :cond_a
    and-int/lit8 v1, v8, 0x1

    .line 343
    check-cast v7, Lya3;

    .line 345
    invoke-virtual {v7, v1, v6}, Lya3;->S(IZ)Z

    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_b

    .line 351
    and-int/lit8 v19, v8, 0xe

    .line 353
    const/16 v20, 0x38

    .line 355
    iget-object v14, v0, Lk7;->Y:Ljava/lang/String;

    .line 357
    iget-boolean v15, v0, Lk7;->Z:Z

    .line 359
    iget-boolean v0, v0, Lk7;->i0:Z

    .line 361
    const/16 v17, 0x0

    .line 363
    move/from16 v16, v0

    .line 365
    move-object/from16 v18, v7

    .line 367
    invoke-static/range {v13 .. v20}, Lxo1;->m(Lng0;Ljava/lang/String;ZZFLqj1;II)V

    .line 370
    goto :goto_5

    .line 371
    :cond_b
    move-object/from16 v18, v7

    .line 373
    invoke-virtual/range {v18 .. v18}, Lya3;->V()V

    .line 376
    :goto_5
    return-object v5

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

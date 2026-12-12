.class public final synthetic Lx65;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ll5a;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lx65;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lx65;->Y:I

    .line 9
    iput p2, p0, Lx65;->j0:I

    .line 11
    iput-object p3, p0, Lx65;->Z:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lx65;->i0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ILc93;La06;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lx65;->X:B

    iput p1, p0, Lx65;->Y:I

    iput-object p2, p0, Lx65;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lx65;->i0:Ljava/lang/Object;

    iput p4, p0, Lx65;->j0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lx65;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lx65;->i0:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Lx65;->Z:Ljava/lang/Object;

    .line 12
    iget v6, v0, Lx65;->j0:I

    .line 14
    iget v0, v0, Lx65;->Y:I

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object v7, v5

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 22
    check-cast v4, Ll5a;

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Lqj1;

    .line 28
    move-object/from16 v5, p2

    .line 30
    check-cast v5, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v5

    .line 36
    and-int/lit8 v8, v5, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eq v8, v9, :cond_0

    .line 42
    move v8, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v8, v10

    .line 45
    :goto_0
    and-int/2addr v5, v3

    .line 46
    check-cast v1, Lya3;

    .line 48
    invoke-virtual {v1, v5, v8}, Lya3;->S(IZ)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 54
    sget-object v5, Ln08;->c:Lgv;

    .line 56
    sget-object v8, Lt;->v0:Lid0;

    .line 58
    invoke-static {v5, v8, v1, v10}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 61
    move-result-object v5

    .line 62
    iget-wide v8, v1, Lya3;->U:J

    .line 64
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    move-result v8

    .line 68
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 71
    move-result-object v9

    .line 72
    sget-object v10, Lxz5;->b:Lxz5;

    .line 74
    invoke-static {v1, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 77
    move-result-object v11

    .line 78
    sget-object v12, Lkj1;->l:Lt;

    .line 80
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {v1}, Lya3;->e0()V

    .line 86
    iget-boolean v12, v1, Lya3;->T:Z

    .line 88
    if-eqz v12, :cond_1

    .line 90
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 92
    invoke-virtual {v1, v12}, Lya3;->l(Lc93;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v1}, Lya3;->n0()V

    .line 99
    :goto_1
    sget-object v12, Lt;->Q0:Lti1;

    .line 101
    invoke-static {v1, v12, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 104
    sget-object v5, Lt;->P0:Lti1;

    .line 106
    invoke-static {v1, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 109
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v5

    .line 113
    sget-object v8, Lt;->R0:Lti1;

    .line 115
    invoke-static {v1, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 118
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 121
    sget-object v5, Lt;->O0:Lti1;

    .line 123
    invoke-static {v1, v5, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v0

    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v5

    .line 134
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    const v5, 0x7f0f07c0

    .line 141
    invoke-static {v5, v0, v1}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 144
    move-result-object v11

    .line 145
    sget-object v0, Lks9;->b:Lpj2;

    .line 147
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lg1a;

    .line 153
    iget-object v5, v5, Lg1a;->e:Lcs9;

    .line 155
    sget-object v6, Lks9;->a:Lpj2;

    .line 157
    invoke-virtual {v1, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Lln6;

    .line 163
    iget-wide v13, v8, Lln6;->f:J

    .line 165
    const/16 v31, 0x0

    .line 167
    const v32, 0x1fffa

    .line 170
    const/4 v12, 0x0

    .line 171
    const-wide/16 v15, 0x0

    .line 173
    const/16 v17, 0x0

    .line 175
    const-wide/16 v18, 0x0

    .line 177
    const/16 v20, 0x0

    .line 179
    const-wide/16 v21, 0x0

    .line 181
    const/16 v23, 0x0

    .line 183
    const/16 v24, 0x0

    .line 185
    const/16 v25, 0x0

    .line 187
    const/16 v26, 0x0

    .line 189
    const/16 v27, 0x0

    .line 191
    const/16 v30, 0x0

    .line 193
    move-object/from16 v29, v1

    .line 195
    move-object/from16 v28, v5

    .line 197
    invoke-static/range {v11 .. v32}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 200
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lg1a;

    .line 206
    iget-object v0, v0, Lg1a;->d:Lcs9;

    .line 208
    invoke-virtual {v1, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lln6;

    .line 214
    iget-wide v5, v5, Lln6;->e:J

    .line 216
    const/16 v27, 0x6000

    .line 218
    const v28, 0x1bffa

    .line 221
    const/4 v8, 0x0

    .line 222
    const-wide/16 v11, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    const-wide/16 v14, 0x0

    .line 227
    const/16 v16, 0x0

    .line 229
    const-wide/16 v17, 0x0

    .line 231
    const/16 v19, 0x0

    .line 233
    const/16 v20, 0x0

    .line 235
    const/16 v21, 0x1

    .line 237
    const/16 v22, 0x0

    .line 239
    const/16 v23, 0x0

    .line 241
    move-object/from16 v24, v0

    .line 243
    move-object/from16 v25, v1

    .line 245
    move-object v0, v10

    .line 246
    move-wide v9, v5

    .line 247
    invoke-static/range {v7 .. v28}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 250
    const/high16 v5, 0x41400000    # 12.0f

    .line 252
    invoke-static {v0, v5}, Lqn8;->g(La06;F)La06;

    .line 255
    move-result-object v0

    .line 256
    invoke-static {v1, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 259
    iget-object v0, v4, Ll5a;->d:Luo6;

    .line 261
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/Boolean;

    .line 267
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_2

    .line 273
    const/high16 v0, 0x3f800000    # 1.0f

    .line 275
    goto :goto_2

    .line 276
    :cond_2
    iget-object v0, v4, Ll5a;->c:Luo6;

    .line 278
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/Number;

    .line 284
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 287
    move-result v0

    .line 288
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    move-result-object v11

    .line 292
    const/16 v19, 0x0

    .line 294
    const/16 v20, 0x1e

    .line 296
    const/4 v12, 0x0

    .line 297
    const-wide/16 v13, 0x0

    .line 299
    const-wide/16 v15, 0x0

    .line 301
    const/16 v17, 0x0

    .line 303
    move-object/from16 v18, v1

    .line 305
    invoke-static/range {v11 .. v20}, Ly34;->d(Ljava/lang/Float;La06;JJFLqj1;II)V

    .line 308
    invoke-virtual {v1, v3}, Lya3;->q(Z)V

    .line 311
    goto :goto_3

    .line 312
    :cond_3
    invoke-virtual {v1}, Lya3;->V()V

    .line 315
    :goto_3
    return-object v2

    .line 316
    :pswitch_0
    check-cast v5, Lc93;

    .line 318
    check-cast v4, La06;

    .line 320
    move-object/from16 v1, p1

    .line 322
    check-cast v1, Lqj1;

    .line 324
    move-object/from16 v7, p2

    .line 326
    check-cast v7, Ljava/lang/Integer;

    .line 328
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    or-int/2addr v3, v6

    .line 332
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 335
    move-result v3

    .line 336
    invoke-static {v0, v5, v4, v1, v3}, Ly65;->d(ILc93;La06;Lqj1;I)V

    .line 339
    return-object v2

    .line 340
    :pswitch_1
    check-cast v5, Lc93;

    .line 342
    check-cast v4, La06;

    .line 344
    move-object/from16 v1, p1

    .line 346
    check-cast v1, Lqj1;

    .line 348
    move-object/from16 v7, p2

    .line 350
    check-cast v7, Ljava/lang/Integer;

    .line 352
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    or-int/2addr v3, v6

    .line 356
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 359
    move-result v3

    .line 360
    invoke-static {v0, v5, v4, v1, v3}, Ly65;->d(ILc93;La06;Lqj1;I)V

    .line 363
    return-object v2

    .line 364
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

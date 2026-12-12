.class public final synthetic Ls84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Li94;

.field public final synthetic Z:Led7;

.field public final synthetic i0:Z

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Li94;Led7;ZIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ls84;->X:B

    .line 3
    iput-object p1, p0, Ls84;->Y:Li94;

    .line 5
    iput-object p2, p0, Ls84;->Z:Led7;

    .line 7
    iput-boolean p3, p0, Ls84;->i0:Z

    .line 9
    iput p4, p0, Ls84;->j0:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ls84;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0x30

    .line 9
    const/high16 v4, 0x41400000    # 12.0f

    .line 11
    const/high16 v5, 0x41800000    # 16.0f

    .line 13
    sget-object v6, Lxz5;->b:Lxz5;

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lqj1;

    .line 26
    move-object/from16 v11, p2

    .line 28
    check-cast v11, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v11

    .line 34
    and-int/lit8 v12, v11, 0x3

    .line 36
    if-eq v12, v7, :cond_0

    .line 38
    move v7, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v7, v9

    .line 41
    :goto_0
    and-int/2addr v8, v11

    .line 42
    check-cast v1, Lya3;

    .line 44
    invoke-virtual {v1, v8, v7}, Lya3;->S(IZ)Z

    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_3

    .line 50
    iget-object v14, v0, Ls84;->Y:Li94;

    .line 52
    iget-object v7, v14, Li94;->b:Lwn8;

    .line 54
    sget-object v8, Lob5;->X:Lbt2;

    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object v8, Lob5;->Z:Leo2;

    .line 64
    invoke-virtual {v8}, Lw1;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v8

    .line 68
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_2

    .line 74
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v11

    .line 78
    move-object v12, v11

    .line 79
    check-cast v12, Lob5;

    .line 81
    invoke-virtual {v12, v7}, Lob5;->a(Lwn8;)Lwn8;

    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v12, v7}, Lwn8;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_1

    .line 91
    move-object v10, v11

    .line 92
    :cond_2
    move-object v12, v10

    .line 93
    check-cast v12, Lob5;

    .line 95
    invoke-static {v6, v5, v4}, Lkg6;->A0(La06;FF)La06;

    .line 98
    move-result-object v4

    .line 99
    new-instance v11, Ly84;

    .line 101
    iget-object v13, v0, Ls84;->Z:Led7;

    .line 103
    iget-boolean v15, v0, Ls84;->i0:Z

    .line 105
    iget v0, v0, Ls84;->j0:I

    .line 107
    move/from16 v16, v0

    .line 109
    invoke-direct/range {v11 .. v16}, Ly84;-><init>(Lob5;Led7;Li94;ZI)V

    .line 112
    const v0, -0x37dfbc36

    .line 115
    invoke-static {v0, v11, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 118
    move-result-object v0

    .line 119
    invoke-static {v4, v0, v1, v3, v9}, Lfj2;->e(La06;Lbi1;Lqj1;II)V

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v1}, Lya3;->V()V

    .line 126
    :goto_1
    return-object v2

    .line 127
    :pswitch_0
    move-object/from16 v1, p1

    .line 129
    check-cast v1, Lqj1;

    .line 131
    move-object/from16 v11, p2

    .line 133
    check-cast v11, Ljava/lang/Integer;

    .line 135
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result v11

    .line 139
    and-int/lit8 v12, v11, 0x3

    .line 141
    if-eq v12, v7, :cond_4

    .line 143
    move v12, v8

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v12, v9

    .line 146
    :goto_2
    and-int/2addr v11, v8

    .line 147
    check-cast v1, Lya3;

    .line 149
    invoke-virtual {v1, v11, v12}, Lya3;->S(IZ)Z

    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_a

    .line 155
    invoke-static {v6, v5, v4}, Lkg6;->A0(La06;FF)La06;

    .line 158
    move-result-object v5

    .line 159
    new-instance v6, Liv;

    .line 161
    new-instance v11, Lgk0;

    .line 163
    const/4 v12, 0x6

    .line 164
    invoke-direct {v11, v12}, Lgk0;-><init>(B)V

    .line 167
    invoke-direct {v6, v4, v8, v11}, Liv;-><init>(FZLjv;)V

    .line 170
    sget-object v4, Lt;->v0:Lid0;

    .line 172
    invoke-static {v6, v4, v1, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 175
    move-result-object v4

    .line 176
    iget-wide v11, v1, Lya3;->U:J

    .line 178
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    move-result v6

    .line 182
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 185
    move-result-object v11

    .line 186
    invoke-static {v1, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 189
    move-result-object v5

    .line 190
    sget-object v12, Lkj1;->l:Lt;

    .line 192
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {v1}, Lya3;->e0()V

    .line 198
    iget-boolean v12, v1, Lya3;->T:Z

    .line 200
    if-eqz v12, :cond_5

    .line 202
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 204
    invoke-virtual {v1, v12}, Lya3;->l(Lc93;)V

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    invoke-virtual {v1}, Lya3;->n0()V

    .line 211
    :goto_3
    sget-object v12, Lt;->Q0:Lti1;

    .line 213
    invoke-static {v1, v12, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 216
    sget-object v4, Lt;->P0:Lti1;

    .line 218
    invoke-static {v1, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    move-result-object v4

    .line 225
    sget-object v6, Lt;->R0:Lti1;

    .line 227
    invoke-static {v1, v6, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 230
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 233
    sget-object v4, Lt;->O0:Lti1;

    .line 235
    invoke-static {v1, v4, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 238
    const v4, 0x185f378c

    .line 241
    invoke-virtual {v1, v4}, Lya3;->b0(I)V

    .line 244
    sget-object v4, Lgy2;->j0:Leo2;

    .line 246
    invoke-static {v4, v4}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 249
    move-result-object v4

    .line 250
    :goto_4
    invoke-virtual {v4}, Lt1;->hasNext()Z

    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_9

    .line 256
    invoke-virtual {v4}, Lt1;->next()Ljava/lang/Object;

    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lgy2;

    .line 262
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_8

    .line 268
    if-eq v6, v8, :cond_7

    .line 270
    if-ne v6, v7, :cond_6

    .line 272
    const v6, 0x7f0f0881

    .line 275
    goto :goto_5

    .line 276
    :cond_6
    invoke-static {}, Lud1;->c()V

    .line 279
    move-object v2, v10

    .line 280
    goto :goto_6

    .line 281
    :cond_7
    const v6, 0x7f0f0882

    .line 284
    goto :goto_5

    .line 285
    :cond_8
    const v6, 0x7f0f0883

    .line 288
    :goto_5
    invoke-static {v6, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 291
    move-result-object v13

    .line 292
    invoke-static {v1}, Lf38;->q(Lqj1;)Lcs9;

    .line 295
    move-result-object v30

    .line 296
    sget-object v6, Lks9;->a:Lpj2;

    .line 298
    invoke-virtual {v1, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lln6;

    .line 304
    iget-wide v11, v6, Lln6;->f:J

    .line 306
    const/16 v33, 0x0

    .line 308
    const v34, 0x1fffa

    .line 311
    const/4 v14, 0x0

    .line 312
    const-wide/16 v17, 0x0

    .line 314
    const/16 v19, 0x0

    .line 316
    const-wide/16 v20, 0x0

    .line 318
    const/16 v22, 0x0

    .line 320
    const-wide/16 v23, 0x0

    .line 322
    const/16 v25, 0x0

    .line 324
    const/16 v26, 0x0

    .line 326
    const/16 v27, 0x0

    .line 328
    const/16 v28, 0x0

    .line 330
    const/16 v29, 0x0

    .line 332
    const/16 v32, 0x0

    .line 334
    move-object/from16 v31, v1

    .line 336
    move-wide v15, v11

    .line 337
    invoke-static/range {v13 .. v34}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 340
    new-instance v11, Ly84;

    .line 342
    iget-object v12, v0, Ls84;->Y:Li94;

    .line 344
    iget-object v13, v0, Ls84;->Z:Led7;

    .line 346
    iget-boolean v15, v0, Ls84;->i0:Z

    .line 348
    iget v6, v0, Ls84;->j0:I

    .line 350
    move-object v14, v5

    .line 351
    move/from16 v16, v6

    .line 353
    invoke-direct/range {v11 .. v16}, Ly84;-><init>(Li94;Led7;Lgy2;ZI)V

    .line 356
    const v5, 0x79f7bb71

    .line 359
    invoke-static {v5, v11, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 362
    move-result-object v5

    .line 363
    invoke-static {v10, v5, v1, v3, v8}, Lfj2;->e(La06;Lbi1;Lqj1;II)V

    .line 366
    goto :goto_4

    .line 367
    :cond_9
    invoke-virtual {v1, v9}, Lya3;->q(Z)V

    .line 370
    invoke-virtual {v1, v8}, Lya3;->q(Z)V

    .line 373
    goto :goto_6

    .line 374
    :cond_a
    invoke-virtual {v1}, Lya3;->V()V

    .line 377
    :goto_6
    return-object v2

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

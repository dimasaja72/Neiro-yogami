.class public final synthetic Leq4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;

.field public final synthetic Z:Ls47;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Lf39;

.field public final synthetic k0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Las;Ls47;Lc93;Lf39;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Leq4;->X:B

    .line 3
    iput-object p1, p0, Leq4;->Y:Las;

    .line 5
    iput-object p2, p0, Leq4;->Z:Ls47;

    .line 7
    iput-object p3, p0, Leq4;->i0:Lc93;

    .line 9
    iput-object p4, p0, Leq4;->j0:Lf39;

    .line 11
    iput-object p5, p0, Leq4;->k0:Landroid/content/Context;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Leq4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x6

    .line 8
    const/16 v4, 0x10

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    sget-object v1, Lpo4;->a:Llw3;

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lqe1;

    .line 21
    move-object/from16 v7, p2

    .line 23
    check-cast v7, Lqj1;

    .line 25
    move-object/from16 v8, p3

    .line 27
    check-cast v8, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v8

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    and-int/lit8 v1, v8, 0x11

    .line 38
    if-eq v1, v4, :cond_0

    .line 40
    move v5, v6

    .line 41
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 43
    check-cast v7, Lya3;

    .line 45
    invoke-virtual {v7, v1, v5}, Lya3;->S(IZ)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_7

    .line 51
    new-instance v8, Lop4;

    .line 53
    iget-object v1, v0, Leq4;->Z:Ls47;

    .line 55
    iget-object v10, v1, Ls47;->a:Ljava/lang/String;

    .line 57
    iget-object v11, v1, Ls47;->c:Ljava/lang/String;

    .line 59
    iget-object v12, v1, Ls47;->d:Ljava/lang/String;

    .line 61
    iget-object v13, v1, Ls47;->e:Ljava/lang/String;

    .line 63
    sget-object v9, Lcu6;->m0:Lcu6;

    .line 65
    invoke-direct/range {v8 .. v13}, Lop4;-><init>(Lcu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const/16 v4, 0x8

    .line 70
    iget-object v10, v0, Leq4;->Y:Las;

    .line 72
    iget-object v11, v0, Leq4;->i0:Lc93;

    .line 74
    invoke-static {v10, v8, v11, v7, v4}, Lsq4;->h(Las;Lop4;Lc93;Lqj1;I)V

    .line 77
    iget-object v13, v0, Leq4;->j0:Lf39;

    .line 79
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/Boolean;

    .line 85
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 91
    sget-object v4, Lpo4;->v:Llw3;

    .line 93
    :goto_0
    move-object v8, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {}, Lpo4;->h()Llw3;

    .line 98
    move-result-object v4

    .line 99
    goto :goto_0

    .line 100
    :goto_1
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/Boolean;

    .line 106
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_2

    .line 112
    const v4, 0x7f0f067a

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const v4, 0x7f0f0674

    .line 119
    :goto_2
    invoke-static {v4, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v7, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 126
    move-result v5

    .line 127
    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 130
    move-result v6

    .line 131
    or-int/2addr v5, v6

    .line 132
    invoke-virtual {v7, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 135
    move-result v6

    .line 136
    or-int/2addr v5, v6

    .line 137
    invoke-virtual {v7, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 140
    move-result v6

    .line 141
    or-int/2addr v5, v6

    .line 142
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 145
    move-result-object v6

    .line 146
    sget-object v15, Lpj1;->a:Lek;

    .line 148
    if-nez v5, :cond_4

    .line 150
    if-ne v6, v15, :cond_3

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move-object v5, v11

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    :goto_3
    new-instance v9, Ltx;

    .line 157
    const/16 v14, 0x1c

    .line 159
    move-object v12, v1

    .line 160
    invoke-direct/range {v9 .. v14}, Ltx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    move-object v5, v11

    .line 164
    invoke-virtual {v7, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 167
    move-object v6, v9

    .line 168
    :goto_4
    move-object/from16 v18, v6

    .line 170
    check-cast v18, Lc93;

    .line 172
    const/16 v20, 0x0

    .line 174
    const/16 v21, 0x1fc

    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const-wide/16 v12, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    move-object v6, v15

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 185
    const/16 v17, 0x0

    .line 187
    move-object v9, v4

    .line 188
    move-object/from16 v19, v7

    .line 190
    invoke-static/range {v8 .. v21}, Lkg2;->q(Llw3;Ljava/lang/String;Ljava/lang/String;ZJLs93;Ls93;ZZLc93;Lqj1;II)V

    .line 193
    invoke-static {}, Lpo4;->i()Llw3;

    .line 196
    move-result-object v8

    .line 197
    const v4, 0x7f0f0677

    .line 200
    invoke-static {v4, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v7, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 207
    move-result v4

    .line 208
    iget-object v0, v0, Leq4;->k0:Landroid/content/Context;

    .line 210
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 213
    move-result v10

    .line 214
    or-int/2addr v4, v10

    .line 215
    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 218
    move-result v10

    .line 219
    or-int/2addr v4, v10

    .line 220
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 223
    move-result-object v10

    .line 224
    if-nez v4, :cond_5

    .line 226
    if-ne v10, v6, :cond_6

    .line 228
    :cond_5
    new-instance v10, Lea4;

    .line 230
    invoke-direct {v10, v5, v0, v1, v3}, Lea4;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 233
    invoke-virtual {v7, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 236
    :cond_6
    move-object/from16 v18, v10

    .line 238
    check-cast v18, Lc93;

    .line 240
    const/16 v20, 0x0

    .line 242
    const/16 v21, 0x1fc

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const-wide/16 v12, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 252
    const/16 v17, 0x0

    .line 254
    move-object/from16 v19, v7

    .line 256
    invoke-static/range {v8 .. v21}, Lkg2;->q(Llw3;Ljava/lang/String;Ljava/lang/String;ZJLs93;Ls93;ZZLc93;Lqj1;II)V

    .line 259
    goto :goto_5

    .line 260
    :cond_7
    move-object/from16 v19, v7

    .line 262
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 265
    :goto_5
    return-object v2

    .line 266
    :pswitch_0
    move-object/from16 v1, p1

    .line 268
    check-cast v1, Lqe1;

    .line 270
    move-object/from16 v7, p2

    .line 272
    check-cast v7, Lqj1;

    .line 274
    move-object/from16 v8, p3

    .line 276
    check-cast v8, Ljava/lang/Integer;

    .line 278
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 281
    move-result v8

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    and-int/lit8 v1, v8, 0x11

    .line 287
    if-eq v1, v4, :cond_8

    .line 289
    move v5, v6

    .line 290
    :cond_8
    and-int/lit8 v1, v8, 0x1

    .line 292
    check-cast v7, Lya3;

    .line 294
    invoke-virtual {v7, v1, v5}, Lya3;->S(IZ)Z

    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_9

    .line 300
    new-instance v8, Leq4;

    .line 302
    const/4 v14, 0x1

    .line 303
    iget-object v9, v0, Leq4;->Y:Las;

    .line 305
    iget-object v10, v0, Leq4;->Z:Ls47;

    .line 307
    iget-object v11, v0, Leq4;->i0:Lc93;

    .line 309
    iget-object v12, v0, Leq4;->j0:Lf39;

    .line 311
    iget-object v13, v0, Leq4;->k0:Landroid/content/Context;

    .line 313
    invoke-direct/range {v8 .. v14}, Leq4;-><init>(Las;Ls47;Lc93;Lf39;Landroid/content/Context;B)V

    .line 316
    move-object/from16 v16, v9

    .line 318
    move-object/from16 v17, v10

    .line 320
    move-object/from16 v19, v11

    .line 322
    const v0, 0xcf551fe

    .line 325
    invoke-static {v0, v8, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0, v7, v3}, Lkg2;->o(Lbi1;Lqj1;I)V

    .line 332
    new-instance v15, Lxl4;

    .line 334
    const/16 v20, 0xf

    .line 336
    move-object/from16 v18, v13

    .line 338
    invoke-direct/range {v15 .. v20}, Lxl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 341
    const v0, 0x1593a235

    .line 344
    invoke-static {v0, v15, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0, v7, v3}, Lkg2;->o(Lbi1;Lqj1;I)V

    .line 351
    goto :goto_6

    .line 352
    :cond_9
    invoke-virtual {v7}, Lya3;->V()V

    .line 355
    :goto_6
    return-object v2

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

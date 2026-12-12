.class public final Lf37;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lf37;

.field public static final b:Luo6;

.field public static final c:Luo6;

.field public static final d:Li39;

.field public static final e:Li39;

.field public static final f:Luo6;

.field public static volatile g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf37;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf37;->a:Lf37;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lhe2;->d0(Ljava/lang/Object;)Luo6;

    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lf37;->b:Luo6;

    .line 15
    invoke-static {v0}, Lhe2;->d0(Ljava/lang/Object;)Luo6;

    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lf37;->c:Luo6;

    .line 21
    sget-object v1, Lmm2;->X:Lmm2;

    .line 23
    invoke-static {v1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lf37;->d:Li39;

    .line 29
    sput-object v1, Lf37;->e:Li39;

    .line 31
    invoke-static {v0}, Lhe2;->d0(Ljava/lang/Object;)Luo6;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lf37;->f:Luo6;

    .line 37
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lf37;->b:Luo6;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 7
    sget-object v0, Lf37;->f:Luo6;

    .line 9
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public static b(Las;Ljava/lang/String;Lqi8;)V
    .locals 1

    .line 1
    sget-object v0, Lqi8;->l0:Lqi8;

    .line 3
    if-ne p2, v0, :cond_1

    .line 5
    invoke-static {}, Lf37;->c()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-static {}, Lf37;->a()V

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lf37;->c()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    new-instance p0, Ljn6;

    .line 31
    invoke-direct {p0, p1, p2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    sget-object p1, Lf37;->f:Luo6;

    .line 36
    invoke-virtual {p1, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 39
    return-void

    .line 40
    :cond_2
    sget-object p1, Lcv9;->a:Luo6;

    .line 42
    iget-object p0, p0, Las;->a:Landroid/content/Context;

    .line 44
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    move-result p1

    .line 48
    packed-switch p1, :pswitch_data_0

    .line 51
    invoke-static {}, Lud1;->c()V

    .line 54
    return-void

    .line 55
    :pswitch_0
    const p1, 0x7f0f09aa

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    const p1, 0x7f0f09b1

    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    sget-object p1, Lor8;->a:Lre4;

    .line 65
    sget-object p1, Las8;->u0:Las8;

    .line 67
    invoke-static {p1}, Lor8;->b(Las8;)I

    .line 70
    move-result p1

    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    sget-object p1, Lor8;->a:Lre4;

    .line 74
    sget-object p1, Las8;->i0:Las8;

    .line 76
    invoke-static {p1}, Lor8;->b(Las8;)I

    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    sget-object p1, Lor8;->a:Lre4;

    .line 83
    sget-object p1, Las8;->q0:Las8;

    .line 85
    invoke-static {p1}, Lor8;->b(Las8;)I

    .line 88
    move-result p1

    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    const p1, 0x7f0f09a9

    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    const p1, 0x7f0f09a8

    .line 97
    goto :goto_0

    .line 98
    :pswitch_7
    const p1, 0x7f0f09a7

    .line 101
    goto :goto_0

    .line 102
    :pswitch_8
    const p1, 0x7f0f0716

    .line 105
    goto :goto_0

    .line 106
    :pswitch_9
    const p1, 0x7f0f09ae

    .line 109
    goto :goto_0

    .line 110
    :pswitch_a
    const p1, 0x7f0f09ab

    .line 113
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    sget-object p1, Lvu9;->Y:Lvu9;

    .line 122
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lf37;->b:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public static d(Las;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lf37;->d:Li39;

    .line 9
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Set;

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lf37;->f:Luo6;

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v0, v5}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Las;->b:Lpp1;

    .line 30
    sget-object v1, Llb2;->a:Ls52;

    .line 32
    sget-object v7, Lsj5;->a:Lvh3;

    .line 34
    new-instance v1, Ld37;

    .line 36
    const/4 v6, 0x1

    .line 37
    move-object v3, p0

    .line 38
    move-object v2, p1

    .line 39
    move v4, p2

    .line 40
    invoke-direct/range {v1 .. v6}, Ld37;-><init>(Ljava/lang/String;Las;ZLrp1;B)V

    .line 43
    const/4 p0, 0x2

    .line 44
    invoke-static {v0, v7, v5, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 47
    return-void
.end method


# virtual methods
.method public final e(Las;Ljava/lang/String;Lsp1;)Ljava/io/Serializable;
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Le37;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Le37;

    .line 12
    iget v3, v2, Le37;->q0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Le37;->q0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Le37;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Le37;-><init>(Lf37;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Le37;->o0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Le37;->q0:I

    .line 35
    const/4 v4, 0x6

    .line 36
    sget-object v5, Lqr1;->X:Lqr1;

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v3, :cond_5

    .line 45
    if-eq v3, v9, :cond_4

    .line 47
    if-eq v3, v8, :cond_3

    .line 49
    if-eq v3, v7, :cond_2

    .line 51
    if-ne v3, v6, :cond_1

    .line 53
    iget-object v0, v2, Le37;->n0:Lx37;

    .line 55
    iget-object v2, v2, Le37;->k0:Le27;

    .line 57
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_14

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    return-object v10

    .line 68
    :cond_2
    iget-object v0, v2, Le37;->m0:Lq37;

    .line 70
    iget-object v3, v2, Le37;->l0:Ljava/lang/String;

    .line 72
    iget-object v7, v2, Le37;->k0:Le27;

    .line 74
    iget-object v8, v2, Le37;->i0:Las;

    .line 76
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    goto/16 :goto_e

    .line 81
    :cond_3
    iget-object v0, v2, Le37;->k0:Le27;

    .line 83
    iget-object v3, v2, Le37;->i0:Las;

    .line 85
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    :goto_1
    move-object v8, v3

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget-object v0, v2, Le37;->j0:Ljava/lang/String;

    .line 92
    iget-object v3, v2, Le37;->i0:Las;

    .line 94
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 101
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 108
    move-result-object v1

    .line 109
    move-object/from16 v3, p1

    .line 111
    iput-object v3, v2, Le37;->i0:Las;

    .line 113
    iput-object v0, v2, Le37;->j0:Ljava/lang/String;

    .line 115
    iput v9, v2, Le37;->q0:I

    .line 117
    invoke-virtual {v1, v0, v2}, Lp17;->f(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v5, :cond_6

    .line 123
    goto/16 :goto_13

    .line 125
    :cond_6
    :goto_2
    check-cast v1, Le27;

    .line 127
    if-eqz v1, :cond_1c

    .line 129
    invoke-virtual {v3}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v11, v0}, Lp17;->i(Ljava/lang/String;)Lr13;

    .line 140
    move-result-object v0

    .line 141
    iput-object v3, v2, Le37;->i0:Las;

    .line 143
    iput-object v10, v2, Le37;->j0:Ljava/lang/String;

    .line 145
    iput-object v1, v2, Le37;->k0:Le27;

    .line 147
    iput v8, v2, Le37;->q0:I

    .line 149
    invoke-static {v0, v2}, Ldi2;->B(Lp03;Lrp1;)Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v5, :cond_7

    .line 155
    goto/16 :goto_13

    .line 157
    :cond_7
    move-object v8, v1

    .line 158
    move-object v1, v0

    .line 159
    move-object v0, v8

    .line 160
    goto :goto_1

    .line 161
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 163
    sget-object v3, Lr37;->a:Lr37;

    .line 165
    iget-object v3, v0, Le27;->a:Ljava/lang/String;

    .line 167
    invoke-static {v3}, Lr37;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    iget-object v11, v0, Le27;->b:Ljava/lang/String;

    .line 173
    invoke-static {v1}, Lr37;->j(Ljava/util/List;)Lp37;

    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    iget-object v1, v1, Lp37;->a:Ljava/util/ArrayList;

    .line 182
    new-instance v12, Ljava/util/ArrayList;

    .line 184
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 187
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 190
    move-result v13

    .line 191
    move-object/from16 p0, v10

    .line 193
    const/4 v15, 0x0

    .line 194
    :goto_4
    const/16 v10, 0xa

    .line 196
    if-ge v15, v13, :cond_f

    .line 198
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v16

    .line 202
    add-int/lit8 v15, v15, 0x1

    .line 204
    move-object/from16 v14, v16

    .line 206
    check-cast v14, Lrs8;

    .line 208
    sget-object v16, Lr37;->a:Lr37;

    .line 210
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    iget-object v6, v14, Lrs8;->a:Ljava/lang/String;

    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    sget-object v9, Lr37;->b:Lju7;

    .line 220
    invoke-virtual {v9, v6}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 223
    move-result v9

    .line 224
    if-nez v9, :cond_8

    .line 226
    move-object/from16 p2, v1

    .line 228
    move-object/from16 v1, p0

    .line 230
    goto/16 :goto_9

    .line 232
    :cond_8
    iget-object v9, v14, Lrs8;->a:Ljava/lang/String;

    .line 234
    iget-object v7, v14, Lrs8;->b:Ljava/lang/String;

    .line 236
    invoke-static {v7}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 247
    move-result v17

    .line 248
    if-nez v17, :cond_9

    .line 250
    goto :goto_5

    .line 251
    :cond_9
    move-object v6, v7

    .line 252
    :goto_5
    const/16 v7, 0xc8

    .line 254
    invoke-static {v7, v6}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v20

    .line 258
    iget-object v6, v14, Lrs8;->c:Ljava/lang/String;

    .line 260
    const-string v7, ", "

    .line 262
    filled-new-array {v7}, [Ljava/lang/String;

    .line 265
    move-result-object v7

    .line 266
    invoke-static {v6, v7, v4}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 269
    move-result-object v6

    .line 270
    new-instance v7, Ljava/util/ArrayList;

    .line 272
    invoke-static {v6, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 275
    move-result v10

    .line 276
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    move-result-object v6

    .line 283
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_a

    .line 289
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Ljava/lang/String;

    .line 295
    invoke-static {v10}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 298
    move-result-object v10

    .line 299
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    move-result-object v10

    .line 303
    const/16 v4, 0x64

    .line 305
    invoke-static {v4, v10}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    const/4 v4, 0x6

    .line 313
    goto :goto_6

    .line 314
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 316
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 319
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 322
    move-result v6

    .line 323
    const/4 v10, 0x0

    .line 324
    :goto_7
    if-ge v10, v6, :cond_c

    .line 326
    move-object/from16 p2, v1

    .line 328
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    move-result-object v1

    .line 332
    add-int/lit8 v10, v10, 0x1

    .line 334
    move-object/from16 v17, v1

    .line 336
    check-cast v17, Ljava/lang/String;

    .line 338
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 341
    move-result v17

    .line 342
    if-lez v17, :cond_b

    .line 344
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    :cond_b
    move-object/from16 v1, p2

    .line 349
    goto :goto_7

    .line 350
    :cond_c
    move-object/from16 p2, v1

    .line 352
    const/4 v1, 0x3

    .line 353
    invoke-static {v4, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 356
    move-result-object v22

    .line 357
    iget-object v1, v14, Lrs8;->h:Ljava/lang/String;

    .line 359
    invoke-static {v1}, Lr37;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    move-result-object v21

    .line 363
    iget-object v1, v14, Lrs8;->g:Ljava/lang/Integer;

    .line 365
    if-eqz v1, :cond_d

    .line 367
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 370
    move-result v4

    .line 371
    const/4 v6, 0x1

    .line 372
    if-gt v6, v4, :cond_d

    .line 374
    const v6, 0x15181

    .line 377
    if-ge v4, v6, :cond_d

    .line 379
    move-object/from16 v18, v1

    .line 381
    goto :goto_8

    .line 382
    :cond_d
    move-object/from16 v18, p0

    .line 384
    :goto_8
    new-instance v17, Lyj8;

    .line 386
    move-object/from16 v19, v9

    .line 388
    invoke-direct/range {v17 .. v22}, Lyj8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 391
    move-object/from16 v1, v17

    .line 393
    :goto_9
    if-eqz v1, :cond_e

    .line 395
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    :cond_e
    move-object/from16 v1, p2

    .line 400
    const/4 v4, 0x6

    .line 401
    const/4 v6, 0x4

    .line 402
    const/4 v7, 0x3

    .line 403
    const/4 v9, 0x1

    .line 404
    goto/16 :goto_4

    .line 406
    :cond_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_10

    .line 412
    move-object/from16 v4, p0

    .line 414
    goto/16 :goto_d

    .line 416
    :cond_10
    invoke-static {v3, v11, v12}, Lr37;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 419
    move-result-object v1

    .line 420
    sget-object v4, Ly01;->a:Ljava/nio/charset/Charset;

    .line 422
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    array-length v4, v4

    .line 430
    const v6, 0x3d090

    .line 433
    if-le v4, v6, :cond_14

    .line 435
    new-instance v1, Ljava/util/ArrayList;

    .line 437
    invoke-static {v12, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 440
    move-result v4

    .line 441
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 444
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 447
    move-result v4

    .line 448
    const/4 v7, 0x0

    .line 449
    const/4 v9, 0x0

    .line 450
    :goto_a
    if-ge v9, v4, :cond_13

    .line 452
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    move-result-object v13

    .line 456
    add-int/lit8 v9, v9, 0x1

    .line 458
    add-int/lit8 v14, v7, 0x1

    .line 460
    if-ltz v7, :cond_12

    .line 462
    check-cast v13, Lyj8;

    .line 464
    const/4 v15, 0x4

    .line 465
    if-ge v7, v15, :cond_11

    .line 467
    move/from16 p2, v10

    .line 469
    goto :goto_b

    .line 470
    :cond_11
    iget-object v7, v13, Lyj8;->a:Ljava/lang/String;

    .line 472
    iget-object v15, v13, Lyj8;->b:Ljava/lang/String;

    .line 474
    move/from16 p2, v10

    .line 476
    iget-object v10, v13, Lyj8;->c:Ljava/util/List;

    .line 478
    iget-object v13, v13, Lyj8;->e:Ljava/lang/Integer;

    .line 480
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    new-instance v17, Lyj8;

    .line 485
    const/16 v21, 0x0

    .line 487
    move-object/from16 v19, v7

    .line 489
    move-object/from16 v22, v10

    .line 491
    move-object/from16 v18, v13

    .line 493
    move-object/from16 v20, v15

    .line 495
    invoke-direct/range {v17 .. v22}, Lyj8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 498
    move-object/from16 v13, v17

    .line 500
    :goto_b
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    move/from16 v10, p2

    .line 505
    move v7, v14

    .line 506
    goto :goto_a

    .line 507
    :cond_12
    invoke-static {}, Lhm1;->X0()V

    .line 510
    throw p0

    .line 511
    :cond_13
    move/from16 p2, v10

    .line 513
    invoke-static {v3, v11, v1}, Lr37;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 516
    move-result-object v4

    .line 517
    move-object v12, v1

    .line 518
    move-object v1, v4

    .line 519
    goto :goto_c

    .line 520
    :cond_14
    move/from16 p2, v10

    .line 522
    :goto_c
    sget-object v4, Ly01;->a:Ljava/nio/charset/Charset;

    .line 524
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    array-length v4, v4

    .line 532
    if-le v4, v6, :cond_15

    .line 534
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 537
    move-result v4

    .line 538
    const/4 v7, 0x1

    .line 539
    if-le v4, v7, :cond_15

    .line 541
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 544
    move-result v1

    .line 545
    mul-int/lit8 v1, v1, 0x9

    .line 547
    div-int/lit8 v1, v1, 0xa

    .line 549
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 552
    move-result v4

    .line 553
    sub-int/2addr v4, v7

    .line 554
    invoke-static {v1, v7, v4}, Lcf2;->q(III)I

    .line 557
    move-result v1

    .line 558
    const/4 v4, 0x0

    .line 559
    invoke-interface {v12, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 562
    move-result-object v12

    .line 563
    invoke-static {v3, v11, v12}, Lr37;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 566
    move-result-object v1

    .line 567
    goto :goto_c

    .line 568
    :cond_15
    new-instance v4, Lq37;

    .line 570
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 573
    move-result v6

    .line 574
    invoke-direct {v4, v1, v6}, Lq37;-><init>(Ljava/lang/String;I)V

    .line 577
    :goto_d
    if-eqz v4, :cond_1b

    .line 579
    sget-object v1, Liu6;->j0:Liu6;

    .line 581
    iput-object v8, v2, Le37;->i0:Las;

    .line 583
    move-object/from16 v6, p0

    .line 585
    iput-object v6, v2, Le37;->j0:Ljava/lang/String;

    .line 587
    iput-object v0, v2, Le37;->k0:Le27;

    .line 589
    iput-object v3, v2, Le37;->l0:Ljava/lang/String;

    .line 591
    iput-object v4, v2, Le37;->m0:Lq37;

    .line 593
    const/4 v6, 0x3

    .line 594
    iput v6, v2, Le37;->q0:I

    .line 596
    invoke-virtual {v1, v8, v4, v2}, Liu6;->P(Las;Lq37;Lsp1;)Ljava/lang/Object;

    .line 599
    move-result-object v1

    .line 600
    if-ne v1, v5, :cond_16

    .line 602
    goto :goto_13

    .line 603
    :cond_16
    move-object v7, v0

    .line 604
    move-object v0, v4

    .line 605
    :goto_e
    check-cast v1, Lui8;

    .line 607
    iget-object v13, v1, Lui8;->a:Ljava/lang/String;

    .line 609
    sget-object v4, Lr37;->a:Lr37;

    .line 611
    iget-object v6, v7, Le27;->b:Ljava/lang/String;

    .line 613
    invoke-static {v4, v6}, Lr37;->b(Lr37;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    move-result-object v14

    .line 617
    iget v10, v0, Lq37;->b:I

    .line 619
    iget-wide v0, v1, Lui8;->c:J

    .line 621
    new-instance v6, Ljava/lang/Long;

    .line 623
    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 626
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 629
    move-result-wide v0

    .line 630
    const-wide/16 v11, 0x0

    .line 632
    cmp-long v0, v0, v11

    .line 634
    if-lez v0, :cond_17

    .line 636
    goto :goto_f

    .line 637
    :cond_17
    const/4 v6, 0x0

    .line 638
    :goto_f
    if-eqz v6, :cond_18

    .line 640
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 643
    move-result-wide v0

    .line 644
    :goto_10
    move-wide v11, v0

    .line 645
    goto :goto_11

    .line 646
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 649
    move-result-wide v0

    .line 650
    goto :goto_10

    .line 651
    :goto_11
    new-instance v9, Lx37;

    .line 653
    invoke-direct/range {v9 .. v14}, Lx37;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 656
    sget-object v0, Lc47;->a:Lc47;

    .line 658
    iget-object v1, v8, Las;->a:Landroid/content/Context;

    .line 660
    const/4 v6, 0x0

    .line 661
    iput-object v6, v2, Le37;->i0:Las;

    .line 663
    iput-object v6, v2, Le37;->j0:Ljava/lang/String;

    .line 665
    iput-object v7, v2, Le37;->k0:Le27;

    .line 667
    iput-object v6, v2, Le37;->l0:Ljava/lang/String;

    .line 669
    iput-object v6, v2, Le37;->m0:Lq37;

    .line 671
    iput-object v9, v2, Le37;->n0:Lx37;

    .line 673
    const/4 v15, 0x4

    .line 674
    iput v15, v2, Le37;->q0:I

    .line 676
    new-instance v4, Lor6;

    .line 678
    const/4 v6, 0x6

    .line 679
    invoke-direct {v4, v3, v9, v6}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 682
    invoke-virtual {v0, v1, v4, v2}, Lc47;->a(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 685
    move-result-object v0

    .line 686
    if-ne v0, v5, :cond_19

    .line 688
    goto :goto_12

    .line 689
    :cond_19
    sget-object v0, Lk3a;->a:Lk3a;

    .line 691
    :goto_12
    if-ne v0, v5, :cond_1a

    .line 693
    :goto_13
    return-object v5

    .line 694
    :cond_1a
    move-object v2, v7

    .line 695
    move-object v0, v9

    .line 696
    :goto_14
    new-instance v1, Ljn6;

    .line 698
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    return-object v1

    .line 702
    :cond_1b
    new-instance v0, Lii8;

    .line 704
    sget-object v1, Lqi8;->o0:Lqi8;

    .line 706
    invoke-direct {v0, v1}, Lii8;-><init>(Lqi8;)V

    .line 709
    throw v0

    .line 710
    :cond_1c
    new-instance v0, Lii8;

    .line 712
    sget-object v1, Lqi8;->i0:Lqi8;

    .line 714
    invoke-direct {v0, v1}, Lii8;-><init>(Lqi8;)V

    .line 717
    throw v0
.end method

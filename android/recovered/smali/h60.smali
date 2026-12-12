.class public final Lh60;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Las;

.field public final synthetic m0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Las;Lrp1;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lh60;->j0:B

    iput-object p1, p0, Lh60;->m0:Landroid/content/Context;

    iput-object p2, p0, Lh60;->l0:Las;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Las;Landroid/content/Context;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lh60;->j0:B

    .line 3
    iput-object p1, p0, Lh60;->l0:Las;

    .line 5
    iput-object p2, p0, Lh60;->m0:Landroid/content/Context;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh60;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lh60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh60;

    .line 18
    invoke-virtual {p0, v1}, Lh60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh60;

    .line 29
    invoke-virtual {p0, v1}, Lh60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lh60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lh60;

    .line 40
    invoke-virtual {p0, v1}, Lh60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lh60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lh60;

    .line 51
    invoke-virtual {p0, v1}, Lh60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lh60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lh60;

    .line 62
    invoke-virtual {p0, v1}, Lh60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lh60;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lh60;

    .line 73
    invoke-virtual {p0, v1}, Lh60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lh60;->j0:B

    .line 3
    iget-object v0, p0, Lh60;->l0:Las;

    .line 5
    iget-object p0, p0, Lh60;->m0:Landroid/content/Context;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lh60;

    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lh60;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lh60;

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lh60;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lh60;

    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {p2, v0, p0, p1, v1}, Lh60;-><init>(Las;Landroid/content/Context;Lrp1;B)V

    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lh60;

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lh60;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 37
    return-object p2

    .line 38
    :pswitch_3
    new-instance p2, Lh60;

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p2, v0, p0, p1, v1}, Lh60;-><init>(Las;Landroid/content/Context;Lrp1;B)V

    .line 44
    return-object p2

    .line 45
    :pswitch_4
    new-instance p2, Lh60;

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p2, v0, p0, p1, v1}, Lh60;-><init>(Las;Landroid/content/Context;Lrp1;B)V

    .line 51
    return-object p2

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lh60;->j0:B

    .line 3
    sget-object v1, Lvu9;->X:Lvu9;

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, p0, Lh60;->l0:Las;

    .line 9
    iget-object v4, p0, Lh60;->m0:Landroid/content/Context;

    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v6, Lqr1;->X:Lqr1;

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-boolean v0, p0, Lh60;->k0:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v7, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v2, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    sget-object p1, Lx85;->a:Lx85;

    .line 40
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iput-boolean v7, p0, Lh60;->k0:Z

    .line 49
    invoke-virtual {p1, v3, p0, v0}, Lx85;->g(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v6, :cond_2

    .line 55
    move-object v2, v6

    .line 56
    :cond_2
    :goto_0
    return-object v2

    .line 57
    :pswitch_0
    iget-boolean v0, p0, Lh60;->k0:Z

    .line 59
    if-eqz v0, :cond_4

    .line 61
    if-ne v0, v7, :cond_3

    .line 63
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 70
    move-object p1, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    sget-object p1, Lx85;->a:Lx85;

    .line 77
    iput-boolean v7, p0, Lh60;->k0:Z

    .line 79
    invoke-virtual {p1, v3, p0, v4}, Lx85;->f(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v6, :cond_5

    .line 85
    move-object p1, v6

    .line 86
    :cond_5
    :goto_1
    return-object p1

    .line 87
    :pswitch_1
    iget-boolean v0, p0, Lh60;->k0:Z

    .line 89
    if-eqz v0, :cond_7

    .line 91
    if-ne v0, v7, :cond_6

    .line 93
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 100
    move-object v2, v8

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 105
    iget-object p1, v3, Las;->e:Led7;

    .line 107
    sget-object v0, Lde2;->f:Ljc7;

    .line 109
    invoke-virtual {p1, v0}, Led7;->a(Ljc7;)Lp03;

    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lge2;

    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-direct {v0, v4, v1}, Lge2;-><init>(Landroid/content/Context;B)V

    .line 119
    iput-boolean v7, p0, Lh60;->k0:Z

    .line 121
    invoke-interface {p1, v0, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v6, :cond_8

    .line 127
    move-object v2, v6

    .line 128
    :cond_8
    :goto_2
    return-object v2

    .line 129
    :pswitch_2
    iget-boolean v0, p0, Lh60;->k0:Z

    .line 131
    if-eqz v0, :cond_a

    .line 133
    if-ne v0, v7, :cond_9

    .line 135
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 142
    move-object v2, v8

    .line 143
    goto :goto_3

    .line 144
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 147
    sget-object p1, Lvd2;->a:Lvd2;

    .line 149
    iput-boolean v7, p0, Lh60;->k0:Z

    .line 151
    invoke-virtual {p1, v3, p0, v4}, Lvd2;->r(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v6, :cond_b

    .line 157
    move-object v2, v6

    .line 158
    :cond_b
    :goto_3
    return-object v2

    .line 159
    :pswitch_3
    iget-boolean v0, p0, Lh60;->k0:Z

    .line 161
    if-eqz v0, :cond_d

    .line 163
    if-ne v0, v7, :cond_c

    .line 165
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 168
    goto :goto_4

    .line 169
    :cond_c
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 172
    move-object v2, v8

    .line 173
    goto :goto_5

    .line 174
    :cond_d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 177
    sget-object p1, Lt;->Z:Lt;

    .line 179
    iput-boolean v7, p0, Lh60;->k0:Z

    .line 181
    invoke-virtual {p1, v3, p0}, Lt;->H(Las;Lsp1;)Ljava/lang/Object;

    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v6, :cond_e

    .line 187
    move-object v2, v6

    .line 188
    goto :goto_5

    .line 189
    :cond_e
    :goto_4
    sget-object p0, Lcv9;->a:Luo6;

    .line 191
    const p0, 0x7f0f004a

    .line 194
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-static {p0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 204
    :goto_5
    return-object v2

    .line 205
    :pswitch_4
    iget-boolean v0, p0, Lh60;->k0:Z

    .line 207
    if-eqz v0, :cond_10

    .line 209
    if-ne v0, v7, :cond_f

    .line 211
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 214
    goto :goto_7

    .line 215
    :cond_f
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 218
    :goto_6
    move-object v2, v8

    .line 219
    goto/16 :goto_a

    .line 221
    :cond_10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 224
    sget-object p1, Lc91;->a:Lc91;

    .line 226
    iput-boolean v7, p0, Lh60;->k0:Z

    .line 228
    invoke-virtual {p1, v3, v7, p0}, Lc91;->a(Las;ZLsp1;)Ljava/lang/Object;

    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v6, :cond_11

    .line 234
    move-object v2, v6

    .line 235
    goto/16 :goto_a

    .line 237
    :cond_11
    :goto_7
    check-cast p1, Ls81;

    .line 239
    sget-object p0, Lcv9;->a:Luo6;

    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    sget-object p0, Lr81;->a:Lr81;

    .line 249
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v0

    .line 253
    sget-object v3, Lq81;->a:Lq81;

    .line 255
    if-eqz v0, :cond_12

    .line 257
    const v0, 0x7f0f001a

    .line 260
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    goto/16 :goto_9

    .line 269
    :cond_12
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_13

    .line 275
    const v0, 0x7f0f0050

    .line 278
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    goto/16 :goto_9

    .line 287
    :cond_13
    sget-object v0, Lp81;->a:Lp81;

    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result v0

    .line 293
    const v5, 0x7f0f0028

    .line 296
    if-eqz v0, :cond_14

    .line 298
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    goto :goto_9

    .line 306
    :cond_14
    instance-of v0, p1, Lo81;

    .line 308
    if-eqz v0, :cond_1a

    .line 310
    move-object v0, p1

    .line 311
    check-cast v0, Lo81;

    .line 313
    iget-object v0, v0, Lo81;->a:La8;

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_17

    .line 324
    if-eq v0, v7, :cond_16

    .line 326
    const/4 v6, 0x3

    .line 327
    if-eq v0, v6, :cond_18

    .line 329
    const/4 v5, 0x4

    .line 330
    if-eq v0, v5, :cond_15

    .line 332
    packed-switch v0, :pswitch_data_1

    .line 335
    const v5, 0x7f0f09d3

    .line 338
    goto :goto_8

    .line 339
    :pswitch_5
    const v5, 0x7f0f096f

    .line 342
    goto :goto_8

    .line 343
    :pswitch_6
    const v5, 0x7f0f0035

    .line 346
    goto :goto_8

    .line 347
    :pswitch_7
    const v5, 0x7f0f0041

    .line 350
    goto :goto_8

    .line 351
    :pswitch_8
    const v5, 0x7f0f004f

    .line 354
    goto :goto_8

    .line 355
    :pswitch_9
    const v5, 0x7f0f0042

    .line 358
    goto :goto_8

    .line 359
    :pswitch_a
    const v5, 0x7f0f001e

    .line 362
    goto :goto_8

    .line 363
    :pswitch_b
    const v5, 0x7f0f004e

    .line 366
    goto :goto_8

    .line 367
    :cond_15
    const v5, 0x7f0f09d5

    .line 370
    goto :goto_8

    .line 371
    :cond_16
    const v5, 0x7f0f0051

    .line 374
    goto :goto_8

    .line 375
    :cond_17
    const v5, 0x7f0f0716

    .line 378
    :cond_18
    :goto_8
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    :goto_9
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 388
    move-result p0

    .line 389
    if-nez p0, :cond_19

    .line 391
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 394
    move-result p0

    .line 395
    if-nez p0, :cond_19

    .line 397
    sget-object v1, Lvu9;->Y:Lvu9;

    .line 399
    :cond_19
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 402
    goto :goto_a

    .line 403
    :cond_1a
    invoke-static {}, Lud1;->c()V

    .line 406
    goto/16 :goto_6

    .line 408
    :goto_a
    return-object v2

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 423
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.class public final La6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;


# direct methods
.method public synthetic constructor <init>(Las;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, La6;->X:B

    iput-object p1, p0, La6;->Y:Las;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpr1;Las;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    .line 3
    iput-byte p1, p0, La6;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, La6;->Y:Las;

    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljn6;Lrp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ly79;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly79;

    .line 8
    iget v1, v0, Ly79;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly79;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly79;

    .line 22
    invoke-direct {v0, p0, p2}, Ly79;-><init>(La6;Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ly79;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ly79;->k0:I

    .line 29
    sget-object v2, Lk3a;->a:Lk3a;

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v3, :cond_1

    .line 36
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    iget-object p2, p1, Ljn6;->X:Ljava/lang/Object;

    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 59
    move-result p2

    .line 60
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 62
    check-cast p1, Ljava/util/Set;

    .line 64
    iget-object p0, p0, La6;->Y:Las;

    .line 66
    :try_start_1
    sget-object v1, Lz79;->a:Lz79;

    .line 68
    iput v3, v0, Ly79;->k0:I

    .line 70
    invoke-virtual {v1, p0, p2, p1, v0}, Lz79;->c(Las;ILjava/util/Set;Lsp1;)Ljava/lang/Object;

    .line 73
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    sget-object p1, Lqr1;->X:Lqr1;

    .line 76
    if-ne p0, p1, :cond_3

    .line 78
    return-object p1

    .line 79
    :cond_3
    :goto_1
    move-object p1, v2

    .line 80
    goto :goto_3

    .line 81
    :goto_2
    new-instance p1, Lqx7;

    .line 83
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 86
    :goto_3
    invoke-static {p1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_4

    .line 92
    const-string p1, "Neiro"

    .line 94
    const-string p2, "streak check failed"

    .line 96
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    :cond_4
    return-object v2
.end method

.method public b(Lrp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ldg7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldg7;

    .line 8
    iget v1, v0, Ldg7;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldg7;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldg7;

    .line 22
    invoke-direct {v0, p0, p1}, Ldg7;-><init>(La6;Lrp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ldg7;->i0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Ldg7;->k0:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 35
    if-eq v2, v4, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    iput v4, v0, Ldg7;->k0:I

    .line 59
    const-wide/16 v4, 0x1388

    .line 61
    invoke-static {v4, v5, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    sget-object p1, Lhg7;->a:Lhg7;

    .line 70
    const-wide/16 v4, 0x0

    .line 72
    sput-wide v4, Lhg7;->c:J

    .line 74
    sget-object p1, Lhg7;->a:Lhg7;

    .line 76
    iget-object p0, p0, La6;->Y:Las;

    .line 78
    iput v3, v0, Ldg7;->k0:I

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p1, p0, v0, v2}, Lhg7;->a(Las;Lrp1;Z)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v1, :cond_5

    .line 87
    :goto_2
    return-object v1

    .line 88
    :cond_5
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 90
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, La6;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljn6;

    .line 10
    invoke-virtual {p0, p1, p2}, La6;->a(Ljn6;Lrp1;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object p1, Lhg7;->a:Lhg7;

    .line 22
    iget-object p0, p0, La6;->Y:Las;

    .line 24
    invoke-virtual {p1, p0, p2, v2}, Lhg7;->a(Las;Lrp1;Z)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lqr1;->X:Lqr1;

    .line 30
    if-ne p0, p1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 35
    :goto_0
    return-object p0

    .line 36
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 38
    invoke-virtual {p0, p2}, La6;->b(Lrp1;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    check-cast p1, Lbs8;

    .line 45
    if-eqz p1, :cond_4

    .line 47
    sget-object p1, Luz4;->a:Luz4;

    .line 49
    iget-object p0, p0, La6;->Y:Las;

    .line 51
    sget-object p1, Luz4;->e:Li39;

    .line 53
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lnz4;

    .line 59
    sget-object v0, Lnz4;->i0:Lnz4;

    .line 61
    if-eq p2, v0, :cond_1

    .line 63
    sget-object v0, Lnz4;->X:Lnz4;

    .line 65
    if-eq p2, v0, :cond_1

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    sget-object p2, Luz4;->p:Ljava/util/LinkedHashSet;

    .line 70
    monitor-enter p2

    .line 71
    :try_start_0
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 77
    sget-object v0, Luz4;->q:Lk29;

    .line 79
    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {v0}, Led4;->d()Z

    .line 84
    move-result v0

    .line 85
    if-ne v0, v2, :cond_2

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {p1, v1}, Li39;->m(Ljava/lang/Object;)V

    .line 93
    sput-object p0, Luz4;->s:Las;

    .line 95
    sget-object p1, Luz4;->b:Lpp1;

    .line 97
    new-instance v0, Lea;

    .line 99
    const/16 v2, 0x13

    .line 101
    invoke-direct {v0, p0, v1, v2}, Lea;-><init>(Las;Lrp1;B)V

    .line 104
    const/4 p0, 0x3

    .line 105
    invoke-static {p1, v1, v1, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 108
    move-result-object p0

    .line 109
    sput-object p0, Luz4;->q:Lk29;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    :cond_3
    :goto_1
    monitor-exit p2

    .line 112
    goto :goto_3

    .line 113
    :goto_2
    monitor-exit p2

    .line 114
    throw p0

    .line 115
    :cond_4
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 117
    return-object p0

    .line 118
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    sget-object p1, Llb2;->a:Ls52;

    .line 125
    sget-object p1, Lsj5;->a:Lvh3;

    .line 127
    new-instance v0, Lpn3;

    .line 129
    iget-object p0, p0, La6;->Y:Las;

    .line 131
    invoke-direct {v0, p0, v1, v2}, Lpn3;-><init>(Las;Lrp1;B)V

    .line 134
    invoke-static {p1, v0, p2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    sget-object p1, Lqr1;->X:Lqr1;

    .line 140
    if-ne p0, p1, :cond_5

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 145
    :goto_4
    return-object p0

    .line 146
    :pswitch_4
    check-cast p1, Ljn6;

    .line 148
    iget-object p2, p1, Ljn6;->X:Ljava/lang/Object;

    .line 150
    check-cast p2, Ljava/lang/String;

    .line 152
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 154
    check-cast p1, Ljava/lang/String;

    .line 156
    iget-object p0, p0, La6;->Y:Las;

    .line 158
    iget-object p0, p0, Las;->f:Llpa;

    .line 160
    iget-object p0, p0, Llpa;->a:Ljava/lang/Object;

    .line 162
    check-cast p0, Ldqa;

    .line 164
    sget-object v0, Lct2;->a:Lct2;

    .line 166
    invoke-static {p2, p1}, Lct2;->f(Ljava/lang/String;Ljava/lang/String;)Lmn1;

    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Ldqa;->b:Lmn1;

    .line 172
    sget-object p0, Lk3a;->a:Lk3a;

    .line 174
    return-object p0

    .line 175
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 177
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    move-result p1

    .line 181
    iget-object p0, p0, La6;->Y:Las;

    .line 183
    if-eqz p1, :cond_6

    .line 185
    sget-object p1, Lc91;->a:Lc91;

    .line 187
    invoke-virtual {p1, p0}, Lc91;->c(Las;)V

    .line 190
    sget-object p1, Lia1;->a:Lia1;

    .line 192
    invoke-static {p0}, Lia1;->j(Las;)V

    .line 195
    :cond_6
    sget-object p0, Lk3a;->a:Lk3a;

    .line 197
    return-object p0

    .line 198
    :pswitch_6
    check-cast p1, Lw91;

    .line 200
    sget-object p2, Lc91;->f:Lw91;

    .line 202
    sget-object v0, Lc91;->a:Lc91;

    .line 204
    sput-object p1, Lc91;->f:Lw91;

    .line 206
    const-wide/16 v2, 0x0

    .line 208
    if-nez p1, :cond_7

    .line 210
    sput-wide v2, Lc91;->g:J

    .line 212
    sput-wide v2, Lc91;->h:J

    .line 214
    goto :goto_6

    .line 215
    :cond_7
    invoke-static {p2, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    move-result p2

    .line 219
    if-nez p2, :cond_d

    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    move-result-wide v4

    .line 225
    sget-object p2, Le9;->d:Li39;

    .line 227
    invoke-virtual {p2}, Li39;->getValue()Ljava/lang/Object;

    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lu8;

    .line 233
    if-eqz p2, :cond_8

    .line 235
    iget-object v1, p2, Lu8;->k:Lw91;

    .line 237
    :cond_8
    if-nez v1, :cond_9

    .line 239
    goto :goto_5

    .line 240
    :cond_9
    iget-object p2, v1, Lw91;->a:Ljava/lang/String;

    .line 242
    iget-object v0, p1, Lw91;->a:Ljava/lang/String;

    .line 244
    invoke-static {p2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_b

    .line 250
    iget-object p2, v1, Lw91;->b:Ljava/lang/String;

    .line 252
    iget-object v0, p1, Lw91;->b:Ljava/lang/String;

    .line 254
    invoke-static {p2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_b

    .line 260
    iget-object p2, v1, Lw91;->c:Ljava/lang/String;

    .line 262
    iget-object v0, p1, Lw91;->c:Ljava/lang/String;

    .line 264
    invoke-static {p2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    move-result p2

    .line 268
    if-eqz p2, :cond_b

    .line 270
    iget-object p2, v1, Lw91;->d:Ljava/lang/String;

    .line 272
    iget-object v0, p1, Lw91;->d:Ljava/lang/String;

    .line 274
    invoke-static {p2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    move-result p2

    .line 278
    if-nez p2, :cond_a

    .line 280
    goto :goto_5

    .line 281
    :cond_a
    iget-wide p1, p1, Lw91;->e:J

    .line 283
    iget-wide v0, v1, Lw91;->e:J

    .line 285
    cmp-long v6, p1, v0

    .line 287
    if-ltz v6, :cond_b

    .line 289
    sub-long/2addr p1, v0

    .line 290
    const-wide/16 v0, 0x14

    .line 292
    cmp-long p1, p1, v0

    .line 294
    if-ltz p1, :cond_d

    .line 296
    :cond_b
    :goto_5
    sget-wide p1, Lc91;->g:J

    .line 298
    cmp-long p1, p1, v2

    .line 300
    if-nez p1, :cond_c

    .line 302
    sput-wide v4, Lc91;->g:J

    .line 304
    :cond_c
    sput-wide v4, Lc91;->h:J

    .line 306
    :cond_d
    :goto_6
    sget-object p1, Lc91;->a:Lc91;

    .line 308
    iget-object p0, p0, La6;->Y:Las;

    .line 310
    invoke-virtual {p1, p0}, Lc91;->c(Las;)V

    .line 313
    sget-object p0, Lk3a;->a:Lk3a;

    .line 315
    return-object p0

    .line 316
    :pswitch_7
    check-cast p1, Ljn6;

    .line 318
    iget-object p2, p1, Ljn6;->X:Ljava/lang/Object;

    .line 320
    check-cast p2, Ljava/lang/String;

    .line 322
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 324
    check-cast p1, Ljava/lang/String;

    .line 326
    iget-object p0, p0, La6;->Y:Las;

    .line 328
    iget-object p0, p0, Las;->f:Llpa;

    .line 330
    iget-object p0, p0, Llpa;->a:Ljava/lang/Object;

    .line 332
    check-cast p0, Ldqa;

    .line 334
    sget-object v0, Lct2;->a:Lct2;

    .line 336
    invoke-static {p2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 339
    move-result-object p2

    .line 340
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    move-result-object p2

    .line 344
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 351
    move-result-object p1

    .line 352
    invoke-static {p2, p1}, Lct2;->f(Ljava/lang/String;Ljava/lang/String;)Lmn1;

    .line 355
    move-result-object p1

    .line 356
    iput-object p1, p0, Ldqa;->b:Lmn1;

    .line 358
    sget-object p0, Lk3a;->a:Lk3a;

    .line 360
    return-object p0

    .line 361
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    sget-object p1, Lj9;->a:Lj9;

    .line 368
    iget-object p0, p0, La6;->Y:Las;

    .line 370
    invoke-static {p0}, Lj9;->c(Las;)V

    .line 373
    sget-object p0, Lk3a;->a:Lk3a;

    .line 375
    return-object p0

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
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

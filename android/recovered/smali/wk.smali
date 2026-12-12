.class public final Lwk;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/feature/update/UpdateService;Lpr1;)V
    .locals 0

    .line 1
    const/16 p2, 0x11

    .line 3
    iput-byte p2, p0, Lwk;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lwk;->Y:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lwk;->X:B

    iput-object p1, p0, Lwk;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILrp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lzv1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzv1;

    .line 8
    iget v1, v0, Lzv1;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzv1;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzv1;

    .line 22
    invoke-direct {v0, p0, p2}, Lzv1;-><init>(Lwk;Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lzv1;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lzv1;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 50
    check-cast p0, Lb88;

    .line 52
    iput v2, v0, Lzv1;->k0:I

    .line 54
    iget-object p2, p0, Lb88;->a:Lro6;

    .line 56
    invoke-virtual {p2}, Lro6;->h()I

    .line 59
    move-result p2

    .line 60
    sub-int/2addr p1, p2

    .line 61
    int-to-float p1, p1

    .line 62
    invoke-static {p0, p1, v0}, Lqe2;->m0(Ll88;FLsp1;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lqr1;->X:Lqr1;

    .line 68
    if-ne p0, p1, :cond_3

    .line 70
    return-object p1

    .line 71
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 73
    return-object p0
.end method

.method public b(Lrp1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lc55;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc55;

    .line 8
    iget v1, v0, Lc55;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc55;->k0:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lc55;

    .line 23
    invoke-direct {v0, p0, p1}, Lc55;-><init>(Lwk;Lrp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lc55;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v6, Lc55;->k0:I

    .line 31
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 33
    const/4 v8, 0x6

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x2

    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v11, 0x0

    .line 38
    sget-object v12, Lqr1;->X:Lqr1;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    if-eq v0, v1, :cond_2

    .line 44
    if-ne v0, v10, :cond_1

    .line 46
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v11

    .line 56
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    move p1, v1

    .line 64
    move-object v1, p0

    .line 65
    check-cast v1, Loo;

    .line 67
    new-instance v2, Ljava/lang/Float;

    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 74
    const/16 v0, 0xa0

    .line 76
    invoke-static {v0, v9, v11, v8}, Lnra;->W(IILdk2;I)Lc1a;

    .line 79
    move-result-object v3

    .line 80
    iput p1, v6, Lc55;->k0:I

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/16 v7, 0xc

    .line 86
    invoke-static/range {v1 .. v7}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v12, :cond_4

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_2
    move-object v1, p0

    .line 94
    check-cast v1, Loo;

    .line 96
    new-instance v2, Ljava/lang/Float;

    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-direct {v2, p0}, Ljava/lang/Float;-><init>(F)V

    .line 102
    const/16 p0, 0x44c

    .line 104
    invoke-static {p0, v9, v11, v8}, Lnra;->W(IILdk2;I)Lc1a;

    .line 107
    move-result-object v3

    .line 108
    iput v10, v6, Lc55;->k0:I

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/16 v7, 0xc

    .line 114
    invoke-static/range {v1 .. v7}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v12, :cond_5

    .line 120
    :goto_3
    return-object v12

    .line 121
    :cond_5
    :goto_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 123
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lwk;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lds0;

    .line 10
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 12
    check-cast p0, Lega;

    .line 14
    iget-object p2, p0, Lega;->e:Ljava/lang/Object;

    .line 16
    monitor-enter p2

    .line 17
    :try_start_0
    instance-of v0, p1, Lis0;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    new-instance v0, Lyfa;

    .line 23
    check-cast p1, Lis0;

    .line 25
    iget-object p1, p1, Lis0;->a:Llp0;

    .line 27
    check-cast p1, Llh;

    .line 29
    invoke-direct {v0, p1}, Lyfa;-><init>(Llh;)V

    .line 32
    iput-object v0, p0, Lega;->g:Lyfa;

    .line 34
    new-instance p1, Lis0;

    .line 36
    invoke-direct {p1, v0}, Lis0;-><init>(Llp0;)V

    .line 39
    invoke-virtual {p0, p1}, Lega;->b(Lds0;)V

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Lega;->b(Lds0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :goto_0
    monitor-exit p2

    .line 49
    sget-object p0, Lk3a;->a:Lk3a;

    .line 51
    return-object p0

    .line 52
    :goto_1
    monitor-exit p2

    .line 53
    throw p0

    .line 54
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 59
    move-result p1

    .line 60
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 62
    check-cast p0, Lqo6;

    .line 64
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 67
    sget-object p0, Lk3a;->a:Lk3a;

    .line 69
    return-object p0

    .line 70
    :pswitch_1
    check-cast p1, Lg5a;

    .line 72
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 74
    check-cast p0, Lcom/auvalys/music/feature/update/UpdateService;

    .line 76
    sget p2, Lcom/auvalys/music/feature/update/UpdateService;->i0:I

    .line 78
    instance-of p2, p1, Lz4a;

    .line 80
    if-nez p2, :cond_2

    .line 82
    instance-of p2, p1, Lf5a;

    .line 84
    if-eqz p2, :cond_1

    .line 86
    move-object p2, p1

    .line 87
    check-cast p2, Lf5a;

    .line 89
    iget-boolean p2, p2, Lf5a;->c:Z

    .line 91
    if-nez p2, :cond_1

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    :try_start_1
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    :catchall_1
    iput-boolean v1, p0, Lcom/auvalys/music/feature/update/UpdateService;->Z:Z

    .line 99
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    :try_start_2
    new-instance p2, Lpc6;

    .line 105
    invoke-direct {p2, p0}, Lpc6;-><init>(Landroid/content/Context;)V

    .line 108
    invoke-virtual {p0, p1}, Lcom/auvalys/music/feature/update/UpdateService;->a(Lg5a;)Landroid/app/Notification;

    .line 111
    move-result-object p0

    .line 112
    const/16 p1, 0x1073

    .line 114
    invoke-virtual {p2, p1, p0}, Lpc6;->a(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    :catchall_2
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 119
    return-object p0

    .line 120
    :pswitch_2
    check-cast p1, Loz8;

    .line 122
    iget-object p2, p1, Loz8;->a:Ljava/lang/String;

    .line 124
    if-eqz p2, :cond_4

    .line 126
    iget-object v0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 128
    check-cast v0, Laz8;

    .line 130
    invoke-static {p2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_3

    .line 136
    iget-object v0, v0, Laz8;->c:Ljava/lang/String;

    .line 138
    const-string v1, "spotify:collection:tracks"

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 146
    goto :goto_4

    .line 147
    :cond_3
    const/4 p2, 0x0

    .line 148
    :goto_4
    if-eqz p2, :cond_4

    .line 150
    iget-object v0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 152
    check-cast v0, Laz8;

    .line 154
    iget-object v0, v0, Laz8;->d:Luo6;

    .line 156
    invoke-virtual {v0, p2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 159
    :cond_4
    iget-object p2, p1, Loz8;->b:Ljava/lang/String;

    .line 161
    if-eqz p2, :cond_5

    .line 163
    iget-object v0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 165
    check-cast v0, Laz8;

    .line 167
    iget-object v0, v0, Laz8;->e:Luo6;

    .line 169
    invoke-virtual {v0, p2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 172
    :cond_5
    iget-object p2, p0, Lwk;->Y:Ljava/lang/Object;

    .line 174
    check-cast p2, Laz8;

    .line 176
    iget-object p2, p2, Laz8;->f:Luo6;

    .line 178
    invoke-virtual {p2}, Luo6;->getValue()Ljava/lang/Object;

    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Ljava/lang/String;

    .line 184
    if-eqz p2, :cond_6

    .line 186
    iget-object p2, p0, Lwk;->Y:Ljava/lang/Object;

    .line 188
    check-cast p2, Laz8;

    .line 190
    iget-object p2, p2, Laz8;->c:Ljava/lang/String;

    .line 192
    const-string v0, "spotify:collection:tracks"

    .line 194
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result p2

    .line 198
    if-nez p2, :cond_7

    .line 200
    :cond_6
    iget-object p2, p1, Loz8;->c:Ljava/lang/String;

    .line 202
    if-eqz p2, :cond_7

    .line 204
    iget-object v0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 206
    check-cast v0, Laz8;

    .line 208
    iget-object v0, v0, Laz8;->f:Luo6;

    .line 210
    invoke-virtual {v0, p2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 213
    :cond_7
    iget-object p2, p1, Loz8;->d:Ljava/lang/Integer;

    .line 215
    if-eqz p2, :cond_8

    .line 217
    iget-object v0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 219
    check-cast v0, Laz8;

    .line 221
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 224
    move-result p2

    .line 225
    new-instance v1, Ljava/lang/Integer;

    .line 227
    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 230
    iget-object p2, v0, Laz8;->g:Luo6;

    .line 232
    invoke-virtual {p2, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 235
    :cond_8
    iget-object p2, p0, Lwk;->Y:Ljava/lang/Object;

    .line 237
    check-cast p2, Laz8;

    .line 239
    iget-object p2, p2, Laz8;->o:Ljava/util/ArrayList;

    .line 241
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 244
    move-result p2

    .line 245
    iget-object v0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 247
    check-cast v0, Laz8;

    .line 249
    monitor-enter v0

    .line 250
    :try_start_3
    iget-object v1, v0, Laz8;->o:Ljava/util/ArrayList;

    .line 252
    iget-object v3, p1, Loz8;->e:Ljava/util/ArrayList;

    .line 254
    invoke-static {v1, v3}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 257
    iget-object v1, v0, Laz8;->p:[Lm28;

    .line 259
    iget-object v3, v0, Laz8;->o:Ljava/util/ArrayList;

    .line 261
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 264
    move-result v3

    .line 265
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268
    move-result-object v1

    .line 269
    check-cast v1, [Lm28;

    .line 271
    iput-object v1, v0, Laz8;->p:[Lm28;

    .line 273
    iget-object v1, v0, Laz8;->o:Ljava/util/ArrayList;

    .line 275
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 278
    move-result v1

    .line 279
    move v3, p2

    .line 280
    :goto_5
    if-ge v3, v1, :cond_b

    .line 282
    sget-object v4, Lty8;->a:Lty8;

    .line 284
    iget-object v5, v0, Laz8;->o:Ljava/util/ArrayList;

    .line 286
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    check-cast v5, Lnz8;

    .line 295
    invoke-static {v5}, Lty8;->b(Lnz8;)Ljava/lang/String;

    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v4, v5}, Lty8;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 302
    move-result-object v4

    .line 303
    iget-object v5, v0, Laz8;->p:[Lm28;

    .line 305
    instance-of v6, v4, Lhw9;

    .line 307
    if-eqz v6, :cond_9

    .line 309
    new-instance v6, Lj28;

    .line 311
    check-cast v4, Lhw9;

    .line 313
    invoke-direct {v6, v4}, Lj28;-><init>(Lhw9;)V

    .line 316
    goto :goto_6

    .line 317
    :catchall_3
    move-exception p0

    .line 318
    goto :goto_8

    .line 319
    :cond_9
    sget-object v6, Lty8;->d:Ljava/lang/Object;

    .line 321
    invoke-static {v4, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_a

    .line 327
    sget-object v6, Ll28;->a:Ll28;

    .line 329
    goto :goto_6

    .line 330
    :cond_a
    sget-object v6, Lk28;->a:Lk28;

    .line 332
    :goto_6
    aput-object v6, v5, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 334
    add-int/lit8 v3, v3, 0x1

    .line 336
    goto :goto_5

    .line 337
    :cond_b
    monitor-exit v0

    .line 338
    iget-object v0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 340
    check-cast v0, Laz8;

    .line 342
    iget-object v1, v0, Laz8;->o:Ljava/util/ArrayList;

    .line 344
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 347
    move-result-object v1

    .line 348
    iget-object v0, v0, Laz8;->i:Luo6;

    .line 350
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 353
    iget-object v0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 355
    check-cast v0, Laz8;

    .line 357
    iget-object v1, v0, Laz8;->h:Luo6;

    .line 359
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Ljava/lang/Number;

    .line 365
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 368
    move-result v1

    .line 369
    iget p1, p1, Loz8;->g:I

    .line 371
    add-int/2addr v1, p1

    .line 372
    iget-object p1, v0, Laz8;->h:Luo6;

    .line 374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {p1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 381
    iget-object p1, p0, Lwk;->Y:Ljava/lang/Object;

    .line 383
    check-cast p1, Laz8;

    .line 385
    iput-boolean v2, p1, Laz8;->q:Z

    .line 387
    iget-object p1, p0, Lwk;->Y:Ljava/lang/Object;

    .line 389
    check-cast p1, Laz8;

    .line 391
    iget-object p1, p1, Laz8;->o:Ljava/util/ArrayList;

    .line 393
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 396
    move-result p1

    .line 397
    :goto_7
    if-ge p2, p1, :cond_d

    .line 399
    iget-object v0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 401
    check-cast v0, Laz8;

    .line 403
    iget-object v0, v0, Laz8;->p:[Lm28;

    .line 405
    aget-object v0, v0, p2

    .line 407
    sget-object v1, Lk28;->a:Lk28;

    .line 409
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_c

    .line 415
    iget-object v0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 417
    check-cast v0, Laz8;

    .line 419
    iget-object v0, v0, Laz8;->r:Lji0;

    .line 421
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    move-result-object v1

    .line 425
    invoke-interface {v0, v1}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    :cond_c
    add-int/lit8 p2, p2, 0x1

    .line 430
    goto :goto_7

    .line 431
    :cond_d
    sget-object p0, Lk3a;->a:Lk3a;

    .line 433
    return-object p0

    .line 434
    :goto_8
    monitor-exit v0

    .line 435
    throw p0

    .line 436
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 438
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_e

    .line 444
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 446
    check-cast p0, Lhk8;

    .line 448
    iget-object p0, p0, Lhk8;->e:Lys;

    .line 450
    invoke-virtual {p0}, Lys;->a()Ljava/lang/Object;

    .line 453
    :cond_e
    sget-object p0, Lk3a;->a:Lk3a;

    .line 455
    return-object p0

    .line 456
    :pswitch_4
    check-cast p1, Ltt7;

    .line 458
    sget-object p2, Lfk8;->a:Lfk8;

    .line 460
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 462
    sget-object p2, Lfk8;->e:Loq8;

    .line 464
    if-nez p1, :cond_f

    .line 466
    invoke-virtual {p2, p0}, Loq8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    goto :goto_9

    .line 470
    :cond_f
    invoke-virtual {p2, p0}, Loq8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    move-result v0

    .line 478
    if-nez v0, :cond_10

    .line 480
    invoke-virtual {p2, p0, p1}, Loq8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    :cond_10
    :goto_9
    sget-object p0, Lk3a;->a:Lk3a;

    .line 485
    return-object p0

    .line 486
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 488
    if-eqz p1, :cond_11

    .line 490
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 492
    check-cast p0, Lro6;

    .line 494
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 497
    move-result p1

    .line 498
    sget-object p2, Lv86;->a:Ljava/util/List;

    .line 500
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 503
    :cond_11
    sget-object p0, Lk3a;->a:Lk3a;

    .line 505
    return-object p0

    .line 506
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 508
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 511
    move-result p1

    .line 512
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 514
    check-cast p0, Lp16;

    .line 516
    iget-object p0, p0, Lp16;->Z:Lqo6;

    .line 518
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 521
    sget-object p0, Lk3a;->a:Lk3a;

    .line 523
    return-object p0

    .line 524
    :pswitch_7
    check-cast p1, Lk3a;

    .line 526
    invoke-virtual {p0, p2}, Lwk;->b(Lrp1;)Ljava/lang/Object;

    .line 529
    move-result-object p0

    .line 530
    return-object p0

    .line 531
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 533
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    move-result p1

    .line 537
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 539
    check-cast p0, Lyt7;

    .line 541
    iget-boolean p2, p0, Lyt7;->X:Z

    .line 543
    if-eqz p2, :cond_12

    .line 545
    if-nez p1, :cond_12

    .line 547
    sget-object p2, Ln45;->a:Ln45;

    .line 549
    invoke-virtual {p2}, Ln45;->k()V

    .line 552
    :cond_12
    iput-boolean p1, p0, Lyt7;->X:Z

    .line 554
    sget-object p0, Lk3a;->a:Lk3a;

    .line 556
    return-object p0

    .line 557
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 559
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    move-result p1

    .line 563
    if-nez p1, :cond_13

    .line 565
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 567
    check-cast p0, Lpa6;

    .line 569
    iget-object p0, p0, Lpa6;->a:Lro6;

    .line 571
    invoke-virtual {p0, v1}, Lro6;->i(I)V

    .line 574
    :cond_13
    sget-object p0, Lk3a;->a:Lk3a;

    .line 576
    return-object p0

    .line 577
    :pswitch_a
    check-cast p1, Lk3a;

    .line 579
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 581
    check-cast p0, Lhn4;

    .line 583
    sget-object p1, Lhn4;->y:Lf44;

    .line 585
    invoke-virtual {p0, v1, v1, p2}, Lhn4;->f(IILrp1;)Ljava/lang/Object;

    .line 588
    move-result-object p0

    .line 589
    sget-object p1, Lqr1;->X:Lqr1;

    .line 591
    if-ne p0, p1, :cond_14

    .line 593
    goto :goto_a

    .line 594
    :cond_14
    sget-object p0, Lk3a;->a:Lk3a;

    .line 596
    :goto_a
    return-object p0

    .line 597
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 599
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 602
    move-result p1

    .line 603
    sget-object p2, Lk3a;->a:Lk3a;

    .line 605
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 607
    check-cast p0, Lox6;

    .line 609
    invoke-static {p0}, Lgl2;->R(Lox6;)Ljava/util/List;

    .line 612
    move-result-object v0

    .line 613
    invoke-static {p1, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 616
    move-result-object p1

    .line 617
    check-cast p1, Ljava/lang/Integer;

    .line 619
    if-eqz p1, :cond_15

    .line 621
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 624
    move-result p1

    .line 625
    iget-object v0, p0, Lox6;->l:Lro6;

    .line 627
    invoke-virtual {v0}, Lro6;->h()I

    .line 630
    move-result v0

    .line 631
    if-eq p1, v0, :cond_15

    .line 633
    if-ltz p1, :cond_15

    .line 635
    invoke-virtual {p0}, Lox6;->f()Ljava/util/List;

    .line 638
    move-result-object v0

    .line 639
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 642
    move-result v0

    .line 643
    if-ge p1, v0, :cond_15

    .line 645
    new-instance v0, Lci;

    .line 647
    const/16 v1, 0xa

    .line 649
    invoke-direct {v0, p1, v1}, Lci;-><init>(IB)V

    .line 652
    const-wide/16 v1, 0xfa0

    .line 654
    invoke-virtual {p0, v1, v2, v0}, Lox6;->A(JLe93;)V

    .line 657
    :cond_15
    return-object p2

    .line 658
    :pswitch_c
    iget-object p2, p0, Lwk;->Y:Ljava/lang/Object;

    .line 660
    check-cast p2, Ldu7;

    .line 662
    iput-object p1, p2, Ldu7;->X:Ljava/lang/Object;

    .line 664
    new-instance p1, Lg;

    .line 666
    invoke-direct {p1, p0}, Lg;-><init>(Lq03;)V

    .line 669
    throw p1

    .line 670
    :pswitch_d
    check-cast p1, Lk3a;

    .line 672
    sget-object p1, Lk3a;->a:Lk3a;

    .line 674
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 676
    check-cast p0, Lm02;

    .line 678
    iget-object v0, p0, Lm02;->l0:Ln02;

    .line 680
    invoke-virtual {v0}, Ln02;->b()Lc39;

    .line 683
    move-result-object v0

    .line 684
    instance-of v0, v0, Lsx2;

    .line 686
    if-nez v0, :cond_16

    .line 688
    invoke-virtual {p0, v2, p2}, Lm02;->f(ZLrp1;)Ljava/lang/Object;

    .line 691
    move-result-object p0

    .line 692
    sget-object p2, Lqr1;->X:Lqr1;

    .line 694
    if-ne p0, p2, :cond_16

    .line 696
    move-object p1, p0

    .line 697
    :cond_16
    return-object p1

    .line 698
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 700
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 703
    move-result p1

    .line 704
    invoke-virtual {p0, p1, p2}, Lwk;->a(ILrp1;)Ljava/lang/Object;

    .line 707
    move-result-object p0

    .line 708
    return-object p0

    .line 709
    :pswitch_f
    check-cast p1, Lts0;

    .line 711
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 713
    check-cast p0, Ljm0;

    .line 715
    iget-object v0, p0, Ljm0;->k0:Li39;

    .line 717
    sget-object v1, Lk3a;->a:Lk3a;

    .line 719
    instance-of v2, p1, Lps0;

    .line 721
    if-eqz v2, :cond_17

    .line 723
    invoke-virtual {v0, p1, p2}, Li39;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 726
    goto :goto_b

    .line 727
    :cond_17
    instance-of v2, p1, Lrs0;

    .line 729
    if-eqz v2, :cond_18

    .line 731
    invoke-virtual {v0, p1, p2}, Li39;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 734
    goto :goto_b

    .line 735
    :cond_18
    instance-of p1, p1, Lqs0;

    .line 737
    if-eqz p1, :cond_19

    .line 739
    iget-object p0, p0, Ljm0;->m0:Lgj8;

    .line 741
    invoke-virtual {p0, v1, p2}, Lgj8;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 744
    move-result-object p0

    .line 745
    sget-object p1, Lqr1;->X:Lqr1;

    .line 747
    if-ne p0, p1, :cond_19

    .line 749
    move-object v1, p0

    .line 750
    :cond_19
    :goto_b
    return-object v1

    .line 751
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 753
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 756
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 758
    check-cast p0, La17;

    .line 760
    iget-object p1, p0, La17;->b:Loo;

    .line 762
    invoke-virtual {p1}, Loo;->e()Ljava/lang/Object;

    .line 765
    move-result-object p1

    .line 766
    check-cast p1, Ljava/lang/Number;

    .line 768
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 771
    move-result p1

    .line 772
    const p2, 0x3a83126f    # 0.001f

    .line 775
    cmpl-float p1, p1, p2

    .line 777
    if-lez p1, :cond_1a

    .line 779
    invoke-virtual {p0}, La17;->b()V

    .line 782
    :cond_1a
    sget-object p0, Lk3a;->a:Lk3a;

    .line 784
    return-object p0

    .line 785
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 787
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 790
    sget-object p1, Lk3a;->a:Lk3a;

    .line 792
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 794
    check-cast p0, Lh96;

    .line 796
    iget-object p0, p0, Lh96;->e:Lro6;

    .line 798
    invoke-virtual {p0}, Lro6;->h()I

    .line 801
    move-result p0

    .line 802
    const/4 p2, 0x2

    .line 803
    if-ne p0, p2, :cond_1b

    .line 805
    sget-object p0, Ltq4;->a:Lgj8;

    .line 807
    invoke-virtual {p0, p1}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 810
    :cond_1b
    return-object p1

    .line 811
    :pswitch_12
    check-cast p1, Lk3a;

    .line 813
    iget-object p0, p0, Lwk;->Y:Ljava/lang/Object;

    .line 815
    check-cast p0, Lj14;

    .line 817
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 819
    const/16 p2, 0x22

    .line 821
    if-lt p1, p2, :cond_1c

    .line 823
    invoke-virtual {p0}, Lj14;->A()Landroid/view/inputmethod/InputMethodManager;

    .line 826
    move-result-object p1

    .line 827
    iget-object p0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 829
    check-cast p0, Landroid/view/View;

    .line 831
    invoke-static {p1, p0}, Lg4;->s(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 834
    :cond_1c
    sget-object p0, Lk3a;->a:Lk3a;

    .line 836
    return-object p0

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

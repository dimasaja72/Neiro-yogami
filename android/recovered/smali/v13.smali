.class public final synthetic Lv13;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbi1;


# direct methods
.method public synthetic constructor <init>(Lbi1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv13;->X:B

    .line 3
    iput-object p1, p0, Lv13;->Y:Lbi1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lbi1;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lv13;->X:B

    iput-object p1, p0, Lv13;->Y:Lbi1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lv13;->X:B

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x7

    .line 8
    sget-object v6, Lk3a;->a:Lk3a;

    .line 10
    iget-object p0, p0, Lv13;->Y:Lbi1;

    .line 12
    check-cast p1, Lqj1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {p0, p1, p2}, Lks9;->a(Lbi1;Lqj1;I)V

    .line 29
    return-object v6

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 36
    move-result p2

    .line 37
    invoke-static {p0, p1, p2}, Lrv8;->m(Lbi1;Lqj1;I)V

    .line 40
    return-object v6

    .line 41
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p2

    .line 45
    and-int/lit8 v0, p2, 0x3

    .line 47
    if-eq v0, v2, :cond_0

    .line 49
    move v0, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v4

    .line 52
    :goto_0
    and-int/2addr p2, v3

    .line 53
    check-cast p1, Lya3;

    .line 55
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 61
    sget-object p2, Lxz5;->b:Lxz5;

    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    invoke-static {p2, v0}, Lqn8;->e(La06;F)La06;

    .line 68
    move-result-object p2

    .line 69
    const/high16 v0, 0x41800000    # 16.0f

    .line 71
    const/high16 v1, 0x41400000    # 12.0f

    .line 73
    invoke-static {p2, v0, v1}, Lkg6;->A0(La06;FF)La06;

    .line 76
    move-result-object p2

    .line 77
    sget-object v0, Ln08;->c:Lgv;

    .line 79
    sget-object v1, Lt;->v0:Lid0;

    .line 81
    invoke-static {v0, v1, p1, v4}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 84
    move-result-object v0

    .line 85
    iget-wide v1, p1, Lya3;->U:J

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    move-result v1

    .line 91
    invoke-virtual {p1}, Lya3;->m()Lzr6;

    .line 94
    move-result-object v2

    .line 95
    invoke-static {p1, p2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 98
    move-result-object p2

    .line 99
    sget-object v5, Lkj1;->l:Lt;

    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {p1}, Lya3;->e0()V

    .line 107
    iget-boolean v5, p1, Lya3;->T:Z

    .line 109
    if-eqz v5, :cond_1

    .line 111
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 113
    invoke-virtual {p1, v5}, Lya3;->l(Lc93;)V

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {p1}, Lya3;->n0()V

    .line 120
    :goto_1
    sget-object v5, Lt;->Q0:Lti1;

    .line 122
    invoke-static {p1, v5, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 125
    sget-object v0, Lt;->P0:Lti1;

    .line 127
    invoke-static {p1, v0, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Lt;->R0:Lti1;

    .line 136
    invoke-static {p1, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 139
    invoke-static {p1}, Ls19;->o(Lqj1;)V

    .line 142
    sget-object v0, Lt;->O0:Lti1;

    .line 144
    invoke-static {p1, v0, p2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 147
    invoke-static {v4, p0, p1, v3}, Low2;->q(ILbi1;Lya3;Z)V

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-virtual {p1}, Lya3;->V()V

    .line 154
    :goto_2
    return-object v6

    .line 155
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 158
    move-result p2

    .line 159
    and-int/lit8 v0, p2, 0x3

    .line 161
    if-eq v0, v2, :cond_3

    .line 163
    move v0, v3

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move v0, v4

    .line 166
    :goto_3
    and-int/2addr p2, v3

    .line 167
    check-cast p1, Lya3;

    .line 169
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_4

    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p0, p1, p2}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-virtual {p1}, Lya3;->V()V

    .line 186
    :goto_4
    return-object v6

    .line 187
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 190
    move-result p2

    .line 191
    and-int/lit8 v0, p2, 0x3

    .line 193
    if-eq v0, v2, :cond_5

    .line 195
    move v4, v3

    .line 196
    :cond_5
    and-int/2addr p2, v3

    .line 197
    check-cast p1, Lya3;

    .line 199
    invoke-virtual {p1, p2, v4}, Lya3;->S(IZ)Z

    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_6

    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p0, p1, p2}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    invoke-virtual {p1}, Lya3;->V()V

    .line 216
    :goto_5
    return-object v6

    .line 217
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 223
    move-result p2

    .line 224
    invoke-static {p0, p1, p2}, Lg78;->c(Lbi1;Lqj1;I)V

    .line 227
    return-object v6

    .line 228
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 231
    move-result p2

    .line 232
    and-int/lit8 v0, p2, 0x3

    .line 234
    if-eq v0, v2, :cond_7

    .line 236
    move v4, v3

    .line 237
    :cond_7
    and-int/2addr p2, v3

    .line 238
    check-cast p1, Lya3;

    .line 240
    invoke-virtual {p1, p2, v4}, Lya3;->S(IZ)Z

    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_8

    .line 246
    sget-object p2, Li28;->c:Li28;

    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p0, p2, p1, v0}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    goto :goto_6

    .line 256
    :cond_8
    invoke-virtual {p1}, Lya3;->V()V

    .line 259
    :goto_6
    return-object v6

    .line 260
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 263
    move-result p2

    .line 264
    and-int/lit8 v0, p2, 0x3

    .line 266
    if-eq v0, v2, :cond_9

    .line 268
    move v4, v3

    .line 269
    :cond_9
    and-int/2addr p2, v3

    .line 270
    check-cast p1, Lya3;

    .line 272
    invoke-virtual {p1, p2, v4}, Lya3;->S(IZ)Z

    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_a

    .line 278
    new-instance p2, Lv13;

    .line 280
    const/16 v0, 0x9

    .line 282
    invoke-direct {p2, p0, v0}, Lv13;-><init>(Lbi1;B)V

    .line 285
    const p0, 0x65e8be93

    .line 288
    invoke-static {p0, p2, p1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 291
    move-result-object p0

    .line 292
    invoke-static {p0, p1, v1}, Lg78;->c(Lbi1;Lqj1;I)V

    .line 295
    goto :goto_7

    .line 296
    :cond_a
    invoke-virtual {p1}, Lya3;->V()V

    .line 299
    :goto_7
    return-object v6

    .line 300
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 306
    move-result p2

    .line 307
    invoke-static {p0, p1, p2}, Lwb7;->a(Lbi1;Lqj1;I)V

    .line 310
    return-object v6

    .line 311
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 317
    move-result p2

    .line 318
    invoke-static {p0, p1, p2}, Lfa7;->b(Lbi1;Lqj1;I)V

    .line 321
    return-object v6

    .line 322
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 328
    move-result p2

    .line 329
    invoke-static {p0, p1, p2}, Ltj5;->j(Lbi1;Lqj1;I)V

    .line 332
    return-object v6

    .line 333
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 339
    move-result p2

    .line 340
    invoke-static {p0, p1, p2}, Lkg2;->o(Lbi1;Lqj1;I)V

    .line 343
    return-object v6

    .line 344
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 350
    move-result p2

    .line 351
    invoke-static {p0, p1, p2}, Ldi2;->d(Lbi1;Lqj1;I)V

    .line 354
    return-object v6

    .line 355
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 361
    move-result p2

    .line 362
    invoke-static {p0, p1, p2}, Lhh2;->c(Lbi1;Lqj1;I)V

    .line 365
    return-object v6

    .line 366
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 372
    move-result p2

    .line 373
    invoke-static {p0, p1, p2}, Lqe2;->e(Lbi1;Lqj1;I)V

    .line 376
    return-object v6

    .line 377
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 380
    move-result p2

    .line 381
    and-int/lit8 v0, p2, 0x3

    .line 383
    if-eq v0, v2, :cond_b

    .line 385
    move v4, v3

    .line 386
    :cond_b
    and-int/2addr p2, v3

    .line 387
    check-cast p1, Lya3;

    .line 389
    invoke-virtual {p1, p2, v4}, Lya3;->S(IZ)Z

    .line 392
    move-result p2

    .line 393
    if-eqz p2, :cond_c

    .line 395
    sget-object p2, Lb23;->a:Lb23;

    .line 397
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {p0, p2, p1, v0}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    goto :goto_8

    .line 405
    :cond_c
    invoke-virtual {p1}, Lya3;->V()V

    .line 408
    :goto_8
    return-object v6

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic Lqs;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lqs;->X:B

    iput-object p3, p0, Lqs;->Z:Ljava/lang/Object;

    iput-boolean p5, p0, Lqs;->Y:Z

    iput-object p4, p0, Lqs;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu93;IIB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lqs;->X:B

    iput-object p1, p0, Lqs;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lqs;->i0:Ljava/lang/Object;

    iput-boolean p4, p0, Lqs;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLc93;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput-byte v0, p0, Lqs;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lqs;->Y:Z

    iput-object p3, p0, Lqs;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljc2;Llw3;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lqs;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqs;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lqs;->i0:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lqs;->Y:Z

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Luc3;Lkd3;ZI)V
    .locals 0

    .line 15
    const/4 p4, 0x3

    iput-byte p4, p0, Lqs;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lqs;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, Lqs;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lc93;IB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lqs;->X:B

    iput-boolean p1, p0, Lqs;->Y:Z

    iput-object p2, p0, Lqs;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lqs;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lqs;->X:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lk3a;->a:Lk3a;

    .line 8
    iget-boolean v5, p0, Lqs;->Y:Z

    .line 10
    iget-object v6, p0, Lqs;->i0:Ljava/lang/Object;

    .line 12
    iget-object p0, p0, Lqs;->Z:Ljava/lang/Object;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p0, Lc93;

    .line 19
    check-cast v6, Lu93;

    .line 21
    check-cast p1, Lqj1;

    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 31
    move-result p2

    .line 32
    invoke-static {p0, v6, p1, p2, v5}, Lvv9;->c(Lc93;Lu93;Lqj1;II)V

    .line 35
    return-object v4

    .line 36
    :pswitch_0
    check-cast p0, La06;

    .line 38
    check-cast v6, Lbi1;

    .line 40
    check-cast p1, Lqj1;

    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/16 p2, 0x31

    .line 49
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 52
    move-result p2

    .line 53
    invoke-static {p0, v6, p1, p2, v5}, Lr09;->h(La06;Lbi1;Lqj1;II)V

    .line 56
    return-object v4

    .line 57
    :pswitch_1
    check-cast p0, Lc93;

    .line 59
    check-cast v6, Lc93;

    .line 61
    check-cast p1, Lqj1;

    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 71
    move-result p2

    .line 72
    invoke-static {v5, p0, v6, p1, p2}, Lh12;->u(ZLc93;Lc93;Lqj1;I)V

    .line 75
    return-object v4

    .line 76
    :pswitch_2
    move-object v7, p0

    .line 77
    check-cast v7, Ljc2;

    .line 79
    move-object v8, v6

    .line 80
    check-cast v8, Llw3;

    .line 82
    check-cast p1, Lqj1;

    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 86
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result p0

    .line 90
    and-int/lit8 p2, p0, 0x3

    .line 92
    if-eq p2, v1, :cond_0

    .line 94
    move p2, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move p2, v2

    .line 97
    :goto_0
    and-int/2addr p0, v3

    .line 98
    move-object v11, p1

    .line 99
    check-cast v11, Lya3;

    .line 101
    invoke-virtual {v11, p0, p2}, Lya3;->S(IZ)Z

    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_2

    .line 107
    if-eqz v5, :cond_1

    .line 109
    const p0, -0x220eed00

    .line 112
    invoke-virtual {v11, p0}, Lya3;->b0(I)V

    .line 115
    sget-object p0, Lks9;->a:Lpj2;

    .line 117
    invoke-virtual {v11, p0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lln6;

    .line 123
    iget-wide p0, p0, Lln6;->a:J

    .line 125
    :goto_1
    invoke-virtual {v11, v2}, Lya3;->q(Z)V

    .line 128
    move-wide v9, p0

    .line 129
    goto :goto_2

    .line 130
    :cond_1
    const p0, -0x220ee9c6

    .line 133
    invoke-virtual {v11, p0}, Lya3;->b0(I)V

    .line 136
    sget-object p0, Lks9;->a:Lpj2;

    .line 138
    invoke-virtual {v11, p0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lln6;

    .line 144
    iget-wide p0, p0, Lln6;->e:J

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    const/4 v12, 0x0

    .line 148
    invoke-static/range {v7 .. v12}, Lnra;->d(Ljc2;Llw3;JLqj1;I)V

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    invoke-virtual {v11}, Lya3;->V()V

    .line 155
    :goto_3
    return-object v4

    .line 156
    :pswitch_3
    check-cast p0, Ljava/util/List;

    .line 158
    check-cast v6, Lc93;

    .line 160
    check-cast p1, Lqj1;

    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 164
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 167
    move-result p2

    .line 168
    and-int/lit8 v0, p2, 0x3

    .line 170
    if-eq v0, v1, :cond_3

    .line 172
    move v0, v3

    .line 173
    goto :goto_4

    .line 174
    :cond_3
    move v0, v2

    .line 175
    :goto_4
    and-int/2addr p2, v3

    .line 176
    check-cast p1, Lya3;

    .line 178
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_8

    .line 184
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object p0

    .line 188
    move p2, v2

    .line 189
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 195
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    add-int/lit8 v1, p2, 0x1

    .line 201
    if-ltz p2, :cond_7

    .line 203
    check-cast v0, Lck8;

    .line 205
    if-lez p2, :cond_4

    .line 207
    const p2, -0x16b09e42

    .line 210
    invoke-virtual {p1, p2}, Lya3;->b0(I)V

    .line 213
    sget-object p2, Lxz5;->b:Lxz5;

    .line 215
    const/high16 v3, 0x3f800000    # 1.0f

    .line 217
    invoke-static {p2, v3}, Lqn8;->e(La06;F)La06;

    .line 220
    move-result-object p2

    .line 221
    invoke-static {p1}, Le54;->g(Lqj1;)F

    .line 224
    move-result v3

    .line 225
    invoke-static {p2, v3}, Lqn8;->g(La06;F)La06;

    .line 228
    move-result-object p2

    .line 229
    invoke-static {v5}, Lfj2;->I(Z)J

    .line 232
    move-result-wide v7

    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    new-instance v3, Lu5;

    .line 238
    const/16 v9, 0x12

    .line 240
    invoke-direct {v3, v7, v8, v9}, Lu5;-><init>(JB)V

    .line 243
    invoke-static {p2, v3}, Lh1a;->T(La06;Le93;)La06;

    .line 246
    move-result-object p2

    .line 247
    invoke-static {p2, p1, v2}, Lcg0;->a(La06;Lqj1;I)V

    .line 250
    :goto_6
    invoke-virtual {p1, v2}, Lya3;->q(Z)V

    .line 253
    goto :goto_7

    .line 254
    :cond_4
    const p2, 0x409e0254

    .line 257
    invoke-virtual {p1, p2}, Lya3;->b0(I)V

    .line 260
    goto :goto_6

    .line 261
    :goto_7
    invoke-virtual {p1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 264
    move-result p2

    .line 265
    invoke-virtual {p1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 268
    move-result v3

    .line 269
    or-int/2addr p2, v3

    .line 270
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 273
    move-result-object v3

    .line 274
    if-nez p2, :cond_5

    .line 276
    sget-object p2, Lpj1;->a:Lek;

    .line 278
    if-ne v3, p2, :cond_6

    .line 280
    :cond_5
    new-instance v3, Lik1;

    .line 282
    const/16 p2, 0x1a

    .line 284
    invoke-direct {v3, v0, v6, p2}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    invoke-virtual {p1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 290
    :cond_6
    check-cast v3, Lc93;

    .line 292
    invoke-static {v0, v3, p1, v2}, Le54;->e(Lck8;Lc93;Lqj1;I)V

    .line 295
    move p2, v1

    .line 296
    goto :goto_5

    .line 297
    :cond_7
    invoke-static {}, Lhm1;->X0()V

    .line 300
    const/4 p0, 0x0

    .line 301
    throw p0

    .line 302
    :cond_8
    invoke-virtual {p1}, Lya3;->V()V

    .line 305
    :cond_9
    return-object v4

    .line 306
    :pswitch_4
    check-cast p0, Luc3;

    .line 308
    check-cast v6, Lkd3;

    .line 310
    check-cast p1, Lqj1;

    .line 312
    check-cast p2, Ljava/lang/Integer;

    .line 314
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    const/16 p2, 0x181

    .line 319
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 322
    move-result p2

    .line 323
    invoke-virtual {p0, v6, v5, p1, p2}, Luc3;->a(Lkd3;ZLqj1;I)V

    .line 326
    return-object v4

    .line 327
    :pswitch_5
    check-cast p0, Ld07;

    .line 329
    check-cast v6, Lc93;

    .line 331
    check-cast p1, Lqj1;

    .line 333
    check-cast p2, Ljava/lang/Integer;

    .line 335
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 341
    move-result p2

    .line 342
    invoke-static {v5, p0, v6, p1, p2}, Lk20;->f(ZLd07;Lc93;Lqj1;I)V

    .line 345
    return-object v4

    .line 346
    :pswitch_6
    check-cast p0, Lwc0;

    .line 348
    check-cast v6, Le93;

    .line 350
    check-cast p1, Lqj1;

    .line 352
    check-cast p2, Ljava/lang/Integer;

    .line 354
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    const/16 p2, 0x189

    .line 359
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 362
    move-result p2

    .line 363
    invoke-static {p0, v5, v6, p1, p2}, Ly34;->O(Lwc0;ZLe93;Lqj1;I)V

    .line 366
    return-object v4

    .line 367
    :pswitch_7
    check-cast p0, Lw86;

    .line 369
    check-cast v6, Lf39;

    .line 371
    check-cast p1, Lqj1;

    .line 373
    check-cast p2, Ljava/lang/Integer;

    .line 375
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    const/16 p2, 0x187

    .line 380
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 383
    move-result p2

    .line 384
    invoke-static {p0, v5, v6, p1, p2}, Luf0;->p(Lw86;ZLf39;Lqj1;I)V

    .line 387
    return-object v4

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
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

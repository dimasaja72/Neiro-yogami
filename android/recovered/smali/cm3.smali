.class public final synthetic Lcm3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcm3;->X:B

    .line 3
    iput-object p1, p0, Lcm3;->Y:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lcm3;->X:B

    iput-object p1, p0, Lcm3;->Y:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcm3;->X:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lk3a;->a:Lk3a;

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, Lcm3;->Y:Ljava/util/List;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    move-object v8, p1

    .line 15
    check-cast v8, Ljava/lang/CharSequence;

    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p1

    .line 23
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 29
    move-result p2

    .line 30
    if-ne p2, v5, :cond_2

    .line 32
    invoke-static {p0}, Ltc1;->Q1(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/String;

    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-static {v8, p0, p1, v3, p2}, Lva9;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 42
    move-result p1

    .line 43
    if-gez p1, :cond_1

    .line 45
    :cond_0
    move-object p2, v2

    .line 46
    goto/16 :goto_4

    .line 48
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Ljn6;

    .line 54
    invoke-direct {p2, p1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_2
    new-instance p2, Lt24;

    .line 61
    if-gez p1, :cond_3

    .line 63
    move p1, v3

    .line 64
    :cond_3
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 67
    move-result v0

    .line 68
    invoke-direct {p2, p1, v0, v5}, Lr24;-><init>(III)V

    .line 71
    instance-of v0, v8, Ljava/lang/String;

    .line 73
    iget v1, p2, Lr24;->Z:I

    .line 75
    iget p2, p2, Lr24;->Y:I

    .line 77
    if-eqz v0, :cond_9

    .line 79
    if-lez v1, :cond_4

    .line 81
    if-le p1, p2, :cond_5

    .line 83
    :cond_4
    if-gez v1, :cond_0

    .line 85
    if-gt p2, p1, :cond_0

    .line 87
    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v0

    .line 91
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_7

    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    move-object v5, v4

    .line 102
    check-cast v5, Ljava/lang/String;

    .line 104
    move-object v6, v8

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 107
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 110
    move-result v7

    .line 111
    invoke-virtual {v5, v3, v6, p1, v7}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_6

    .line 117
    goto :goto_1

    .line 118
    :cond_7
    move-object v4, v2

    .line 119
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 121
    if-eqz v4, :cond_8

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object p0

    .line 127
    new-instance p2, Ljn6;

    .line 129
    invoke-direct {p2, p0, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    if-eq p1, p2, :cond_0

    .line 135
    add-int/2addr p1, v1

    .line 136
    goto :goto_0

    .line 137
    :cond_9
    if-lez v1, :cond_a

    .line 139
    if-le p1, p2, :cond_b

    .line 141
    :cond_a
    if-gez v1, :cond_0

    .line 143
    if-gt p2, p1, :cond_0

    .line 145
    :cond_b
    move v9, p1

    .line 146
    :goto_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object p1

    .line 150
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_d

    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    move-object v6, v0

    .line 161
    check-cast v6, Ljava/lang/String;

    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 167
    move-result v10

    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-static/range {v6 .. v11}, Lva9;->d0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_c

    .line 175
    goto :goto_3

    .line 176
    :cond_d
    move-object v0, v2

    .line 177
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 179
    if-eqz v0, :cond_e

    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object p0

    .line 185
    new-instance p2, Ljn6;

    .line 187
    invoke-direct {p2, p0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    goto :goto_4

    .line 191
    :cond_e
    if-eq v9, p2, :cond_0

    .line 193
    add-int/2addr v9, v1

    .line 194
    goto :goto_2

    .line 195
    :goto_4
    if-eqz p2, :cond_f

    .line 197
    iget-object p0, p2, Ljn6;->X:Ljava/lang/Object;

    .line 199
    iget-object p1, p2, Ljn6;->Y:Ljava/lang/Object;

    .line 201
    check-cast p1, Ljava/lang/String;

    .line 203
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 206
    move-result p1

    .line 207
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object p1

    .line 211
    new-instance v2, Ljn6;

    .line 213
    invoke-direct {v2, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    :cond_f
    return-object v2

    .line 217
    :pswitch_0
    check-cast p1, Lqj1;

    .line 219
    check-cast p2, Ljava/lang/Integer;

    .line 221
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 227
    move-result p2

    .line 228
    invoke-static {p0, p1, p2}, Lrv8;->h(Ljava/util/List;Lqj1;I)V

    .line 231
    return-object v4

    .line 232
    :pswitch_1
    check-cast p1, Lqj1;

    .line 234
    check-cast p2, Ljava/lang/Integer;

    .line 236
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 239
    move-result p2

    .line 240
    and-int/lit8 v0, p2, 0x3

    .line 242
    if-eq v0, v1, :cond_10

    .line 244
    move v0, v5

    .line 245
    goto :goto_5

    .line 246
    :cond_10
    move v0, v3

    .line 247
    :goto_5
    and-int/2addr p2, v5

    .line 248
    check-cast p1, Lya3;

    .line 250
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 253
    move-result p2

    .line 254
    if-eqz p2, :cond_11

    .line 256
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 259
    move-result p0

    .line 260
    invoke-static {p0, v3, p1, v2}, Lgl2;->e(IILqj1;La06;)V

    .line 263
    goto :goto_6

    .line 264
    :cond_11
    invoke-virtual {p1}, Lya3;->V()V

    .line 267
    :goto_6
    return-object v4

    .line 268
    :pswitch_2
    check-cast p1, Lqj1;

    .line 270
    check-cast p2, Ljava/lang/Integer;

    .line 272
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 275
    move-result p2

    .line 276
    and-int/lit8 v0, p2, 0x3

    .line 278
    if-eq v0, v1, :cond_12

    .line 280
    move v0, v5

    .line 281
    goto :goto_7

    .line 282
    :cond_12
    move v0, v3

    .line 283
    :goto_7
    and-int/2addr p2, v5

    .line 284
    check-cast p1, Lya3;

    .line 286
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 289
    move-result p2

    .line 290
    if-eqz p2, :cond_14

    .line 292
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 295
    move-result p2

    .line 296
    move v0, v3

    .line 297
    :goto_8
    if-ge v0, p2, :cond_15

    .line 299
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Ls93;

    .line 305
    iget-wide v6, p1, Lya3;->U:J

    .line 307
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    move-result v2

    .line 311
    sget-object v6, Lkj1;->l:Lt;

    .line 313
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    sget-object v6, Lt;->N0:Lt51;

    .line 318
    invoke-virtual {p1}, Lya3;->e0()V

    .line 321
    iget-boolean v7, p1, Lya3;->T:Z

    .line 323
    if-eqz v7, :cond_13

    .line 325
    invoke-virtual {p1, v6}, Lya3;->l(Lc93;)V

    .line 328
    goto :goto_9

    .line 329
    :cond_13
    invoke-virtual {p1}, Lya3;->n0()V

    .line 332
    :goto_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    move-result-object v2

    .line 336
    sget-object v6, Lt;->R0:Lti1;

    .line 338
    invoke-static {p1, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 341
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    move-result-object v2

    .line 345
    invoke-interface {v1, p1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    invoke-virtual {p1, v5}, Lya3;->q(Z)V

    .line 351
    add-int/lit8 v0, v0, 0x1

    .line 353
    goto :goto_8

    .line 354
    :cond_14
    invoke-virtual {p1}, Lya3;->V()V

    .line 357
    :cond_15
    return-object v4

    .line 358
    :pswitch_3
    check-cast p1, Lqj1;

    .line 360
    check-cast p2, Ljava/lang/Integer;

    .line 362
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 368
    move-result p2

    .line 369
    invoke-static {p0, p1, p2}, Lh1a;->k(Ljava/util/List;Lqj1;I)V

    .line 372
    return-object v4

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

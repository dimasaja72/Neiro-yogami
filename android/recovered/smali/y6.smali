.class public final synthetic Ly6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhn4;


# direct methods
.method public synthetic constructor <init>(Lhn4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly6;->X:B

    .line 3
    iput-object p1, p0, Ly6;->Y:Lhn4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ly6;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ly6;->Y:Lhn4;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p0, Lan4;->l:Ljava/util/List;

    .line 16
    invoke-static {v0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbn4;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget v0, v0, Lbn4;->a:I

    .line 26
    iget v3, p0, Lan4;->o:I

    .line 28
    sub-int/2addr v3, v1

    .line 29
    iget-object p0, p0, Lan4;->l:Ljava/util/List;

    .line 31
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    move-result p0

    .line 35
    sub-int/2addr v3, p0

    .line 36
    if-lt v0, v3, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    invoke-virtual {p0}, Lhn4;->h()I

    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_1

    .line 51
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p0}, Lhn4;->i()I

    .line 58
    move-result p0

    .line 59
    int-to-float p0, p0

    .line 60
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_1
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 68
    move-result-object p0

    .line 69
    iget-object p0, p0, Lan4;->l:Ljava/util/List;

    .line 71
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object p0

    .line 82
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lbn4;

    .line 94
    iget-object v0, v0, Lbn4;->l:Ljava/lang/Object;

    .line 96
    const-string v3, "pair"

    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 104
    move v1, v2

    .line 105
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_2
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Lan4;->l:Ljava/util/List;

    .line 116
    invoke-static {v0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lbn4;

    .line 122
    if-eqz v0, :cond_5

    .line 124
    iget v0, v0, Lbn4;->a:I

    .line 126
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 129
    move-result-object p0

    .line 130
    iget p0, p0, Lan4;->o:I

    .line 132
    add-int/lit8 p0, p0, -0x4

    .line 134
    if-lt v0, p0, :cond_5

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move v1, v2

    .line 138
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_3
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Lan4;->l:Ljava/util/List;

    .line 149
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 152
    move-result p0

    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_4
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 161
    move-result-object p0

    .line 162
    iget p0, p0, Lan4;->o:I

    .line 164
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_5
    iget-object p0, p0, Lhn4;->f:Luo6;

    .line 171
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lan4;

    .line 177
    iget p0, p0, Lan4;->k:I

    .line 179
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_6
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 187
    move-result-object p0

    .line 188
    iget p0, p0, Lan4;->o:I

    .line 190
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_7
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 198
    move-result-object p0

    .line 199
    iget-object v0, p0, Lan4;->l:Ljava/util/List;

    .line 201
    invoke-static {v0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lbn4;

    .line 207
    if-nez v3, :cond_7

    .line 209
    :cond_6
    :goto_4
    move v1, v2

    .line 210
    goto :goto_6

    .line 211
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    move-result-object v4

    .line 215
    move v5, v2

    .line 216
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_8

    .line 222
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lbn4;

    .line 228
    iget v6, v6, Lbn4;->q:I

    .line 230
    add-int/2addr v5, v6

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    int-to-float v4, v5

    .line 233
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 236
    move-result v0

    .line 237
    int-to-float v0, v0

    .line 238
    div-float/2addr v4, v0

    .line 239
    iget v0, p0, Lan4;->o:I

    .line 241
    sub-int/2addr v0, v1

    .line 242
    iget v5, v3, Lbn4;->a:I

    .line 244
    sub-int/2addr v0, v5

    .line 245
    iget v5, v3, Lbn4;->p:I

    .line 247
    iget v3, v3, Lbn4;->q:I

    .line 249
    add-int/2addr v5, v3

    .line 250
    iget v3, p0, Lan4;->n:I

    .line 252
    iget p0, p0, Lan4;->m:I

    .line 254
    sub-int p0, v3, p0

    .line 256
    if-gtz p0, :cond_9

    .line 258
    goto :goto_4

    .line 259
    :cond_9
    sub-int/2addr v5, v3

    .line 260
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 263
    move-result v3

    .line 264
    int-to-float v3, v3

    .line 265
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 268
    move-result v0

    .line 269
    int-to-float v0, v0

    .line 270
    mul-float/2addr v0, v4

    .line 271
    add-float/2addr v0, v3

    .line 272
    const/high16 v3, 0x3f800000    # 1.0f

    .line 274
    int-to-float p0, p0

    .line 275
    mul-float/2addr p0, v3

    .line 276
    cmpg-float p0, v0, p0

    .line 278
    if-gez p0, :cond_6

    .line 280
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_8
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 288
    move-result-object v0

    .line 289
    iget-object v0, v0, Lan4;->l:Ljava/util/List;

    .line 291
    invoke-static {v0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lbn4;

    .line 297
    if-eqz v0, :cond_a

    .line 299
    iget v0, v0, Lbn4;->a:I

    .line 301
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 304
    move-result-object p0

    .line 305
    iget p0, p0, Lan4;->o:I

    .line 307
    add-int/lit8 p0, p0, -0x8

    .line 309
    if-lt v0, p0, :cond_a

    .line 311
    goto :goto_7

    .line 312
    :cond_a
    move v1, v2

    .line 313
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_9
    invoke-static {p0}, Lvv9;->q(Lhn4;)F

    .line 321
    move-result p0

    .line 322
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_a
    invoke-static {p0}, Lvv9;->q(Lhn4;)F

    .line 330
    move-result p0

    .line 331
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_b
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 339
    move-result-object p0

    .line 340
    iget-object v0, p0, Lan4;->l:Ljava/util/List;

    .line 342
    invoke-static {v0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lbn4;

    .line 348
    if-eqz v0, :cond_b

    .line 350
    iget v0, v0, Lbn4;->a:I

    .line 352
    iget v3, p0, Lan4;->o:I

    .line 354
    sub-int/2addr v3, v1

    .line 355
    iget-object p0, p0, Lan4;->l:Ljava/util/List;

    .line 357
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 360
    move-result p0

    .line 361
    sub-int/2addr v3, p0

    .line 362
    if-lt v0, v3, :cond_b

    .line 364
    goto :goto_8

    .line 365
    :cond_b
    move v1, v2

    .line 366
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_c
    invoke-static {p0}, Lvv9;->q(Lhn4;)F

    .line 374
    move-result p0

    .line 375
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_d
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 383
    move-result-object v0

    .line 384
    iget-object v0, v0, Lan4;->l:Ljava/util/List;

    .line 386
    invoke-static {v0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lbn4;

    .line 392
    if-eqz v0, :cond_c

    .line 394
    iget v0, v0, Lbn4;->a:I

    .line 396
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 399
    move-result-object p0

    .line 400
    iget p0, p0, Lan4;->o:I

    .line 402
    add-int/lit8 p0, p0, -0x8

    .line 404
    if-lt v0, p0, :cond_c

    .line 406
    goto :goto_9

    .line 407
    :cond_c
    move v1, v2

    .line 408
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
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

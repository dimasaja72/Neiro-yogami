.class public final synthetic Lg64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ls93;


# direct methods
.method public synthetic constructor <init>(Ls93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg64;->X:B

    .line 3
    iput-object p1, p0, Lg64;->Y:Ls93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lg64;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lg64;->Y:Ls93;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lsz5;

    .line 14
    check-cast p2, Lsz5;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v0, p1, Lsz5;->f:Ljava/util/List;

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    move-result v5

    .line 28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 30
    const v7, 0x3eb33333    # 0.35f

    .line 33
    if-nez v5, :cond_7

    .line 35
    iget-object v5, p2, Lsz5;->f:Ljava/util/List;

    .line 37
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v8

    .line 48
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_2

    .line 54
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/lang/String;

    .line 60
    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_1

    .line 66
    move p0, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-static {v0, v2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v0

    .line 76
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Ljava/lang/String;

    .line 88
    invoke-static {v5, v2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 91
    move-result-object v9

    .line 92
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v9

    .line 96
    :cond_4
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_3

    .line 102
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Ljava/lang/String;

    .line 108
    invoke-interface {p0, v8, v10}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/Float;

    .line 114
    if-eqz v10, :cond_4

    .line 116
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 119
    move-result v11

    .line 120
    if-eqz v1, :cond_5

    .line 122
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 125
    move-result v12

    .line 126
    cmpl-float v11, v11, v12

    .line 128
    if-lez v11, :cond_4

    .line 130
    :cond_5
    move-object v1, v10

    .line 131
    goto :goto_0

    .line 132
    :cond_6
    if-eqz v1, :cond_7

    .line 134
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 137
    move-result p0

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    :goto_1
    move p0, v7

    .line 140
    :goto_2
    iget-object v0, p1, Lsz5;->e:[F

    .line 142
    iget-object v1, p2, Lsz5;->e:[F

    .line 144
    const v2, 0x3ee66666    # 0.45f

    .line 147
    const/4 v5, 0x0

    .line 148
    if-eqz v0, :cond_b

    .line 150
    if-nez v1, :cond_8

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    array-length v8, v0

    .line 154
    move v9, v3

    .line 155
    move v10, v5

    .line 156
    :goto_3
    if-ge v9, v8, :cond_9

    .line 158
    aget v11, v0, v9

    .line 160
    aget v12, v1, v9

    .line 162
    mul-float/2addr v11, v12

    .line 163
    add-float/2addr v10, v11

    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 166
    goto :goto_3

    .line 167
    :cond_9
    iget-object v0, p1, Lsz5;->a:Lih4;

    .line 169
    if-eqz v0, :cond_a

    .line 171
    iget-object v1, p2, Lsz5;->a:Lih4;

    .line 173
    if-eqz v1, :cond_a

    .line 175
    iget-boolean v0, v0, Lih4;->X:Z

    .line 177
    if-eqz v0, :cond_a

    .line 179
    iget-boolean v0, v1, Lih4;->X:Z

    .line 181
    if-eqz v0, :cond_a

    .line 183
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 186
    move-result v0

    .line 187
    goto :goto_5

    .line 188
    :cond_a
    invoke-static {v10, v5, v6}, Lcf2;->p(FFF)F

    .line 191
    move-result v0

    .line 192
    goto :goto_5

    .line 193
    :cond_b
    :goto_4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 195
    :goto_5
    iget v1, p1, Lsz5;->b:F

    .line 197
    iget v8, p2, Lsz5;->b:F

    .line 199
    sub-float/2addr v1, v8

    .line 200
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 203
    move-result v1

    .line 204
    div-float/2addr v1, v2

    .line 205
    sub-float v1, v6, v1

    .line 207
    invoke-static {v1, v5, v6}, Lcf2;->p(FFF)F

    .line 210
    move-result v1

    .line 211
    iget-object v2, p1, Lsz5;->c:Lb16;

    .line 213
    sget-object v8, Lb16;->Z:Lb16;

    .line 215
    if-ne v2, v8, :cond_c

    .line 217
    move v9, v4

    .line 218
    goto :goto_6

    .line 219
    :cond_c
    move v9, v3

    .line 220
    :goto_6
    iget-object v10, p2, Lsz5;->c:Lb16;

    .line 222
    if-ne v10, v8, :cond_d

    .line 224
    move v3, v4

    .line 225
    :cond_d
    if-eq v9, v3, :cond_e

    .line 227
    move v6, v5

    .line 228
    goto :goto_7

    .line 229
    :cond_e
    if-eqz v9, :cond_f

    .line 231
    goto :goto_7

    .line 232
    :cond_f
    iget-boolean p1, p1, Lsz5;->d:Z

    .line 234
    iget-boolean p2, p2, Lsz5;->d:Z

    .line 236
    if-eq p1, p2, :cond_10

    .line 238
    const v6, 0x3dcccccd    # 0.1f

    .line 241
    goto :goto_7

    .line 242
    :cond_10
    sget-object p2, Lb16;->Y:Lb16;

    .line 244
    if-ne v2, p2, :cond_11

    .line 246
    if-ne v10, p2, :cond_11

    .line 248
    goto :goto_7

    .line 249
    :cond_11
    if-eqz p1, :cond_12

    .line 251
    goto :goto_7

    .line 252
    :cond_12
    const v6, 0x3f19999a    # 0.6f

    .line 255
    :goto_7
    mul-float/2addr p0, v7

    .line 256
    const/high16 p1, 0x3e800000    # 0.25f

    .line 258
    mul-float/2addr v0, p1

    .line 259
    add-float/2addr v0, p0

    .line 260
    mul-float/2addr v1, p1

    .line 261
    add-float/2addr v1, v0

    .line 262
    const p0, 0x3e19999a    # 0.15f

    .line 265
    mul-float/2addr v6, p0

    .line 266
    add-float/2addr v6, v1

    .line 267
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_0
    check-cast p1, Lt48;

    .line 274
    invoke-interface {p0, p1, p2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Ljava/util/List;

    .line 280
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 283
    move-result p2

    .line 284
    :goto_8
    if-ge v3, p2, :cond_15

    .line 286
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_14

    .line 292
    iget-object v2, p1, Lt48;->Y:Ly48;

    .line 294
    if-eqz v2, :cond_14

    .line 296
    invoke-interface {v2, v0}, Ly48;->c(Ljava/lang/Object;)Z

    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_13

    .line 302
    goto :goto_9

    .line 303
    :cond_13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 305
    const-string p1, "item at index "

    .line 307
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    const-string p1, " can\'t be saved: "

    .line 315
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    move-result-object p0

    .line 325
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 327
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    move-result-object p0

    .line 331
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 334
    throw p1

    .line 335
    :cond_14
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 337
    goto :goto_8

    .line 338
    :cond_15
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 341
    move-result p1

    .line 342
    if-nez p1, :cond_16

    .line 344
    new-instance v1, Ljava/util/ArrayList;

    .line 346
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 349
    :cond_16
    return-object v1

    .line 350
    :pswitch_1
    check-cast p1, Lqj1;

    .line 352
    check-cast p2, Ljava/lang/Integer;

    .line 354
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 357
    move-result p2

    .line 358
    and-int/lit8 v0, p2, 0x3

    .line 360
    if-eq v0, v2, :cond_17

    .line 362
    move v0, v4

    .line 363
    goto :goto_a

    .line 364
    :cond_17
    move v0, v3

    .line 365
    :goto_a
    and-int/2addr p2, v4

    .line 366
    check-cast p1, Lya3;

    .line 368
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 371
    move-result p2

    .line 372
    if-eqz p2, :cond_19

    .line 374
    if-nez p0, :cond_18

    .line 376
    const p0, 0x130d26c9

    .line 379
    invoke-virtual {p1, p0}, Lya3;->b0(I)V

    .line 382
    :goto_b
    invoke-virtual {p1, v3}, Lya3;->q(Z)V

    .line 385
    goto :goto_c

    .line 386
    :cond_18
    const p2, -0x39311fc8

    .line 389
    invoke-virtual {p1, p2}, Lya3;->b0(I)V

    .line 392
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    move-result-object p2

    .line 396
    invoke-interface {p0, p1, p2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    goto :goto_b

    .line 400
    :cond_19
    invoke-virtual {p1}, Lya3;->V()V

    .line 403
    :goto_c
    sget-object p0, Lk3a;->a:Lk3a;

    .line 405
    return-object p0

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

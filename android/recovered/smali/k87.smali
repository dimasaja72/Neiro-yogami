.class public final synthetic Lk87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrb7;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lrb7;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk87;->X:B

    .line 3
    iput-object p1, p0, Lk87;->Y:Lrb7;

    .line 5
    iput p2, p0, Lk87;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lk87;->X:B

    .line 3
    const/16 v1, 0x8

    .line 5
    sget-object v2, Lqb8;->a:Lqb8;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lk3a;->a:Lk3a;

    .line 13
    iget v8, p0, Lk87;->Z:I

    .line 15
    iget-object p0, p0, Lk87;->Y:Lrb7;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lb77;->c:Ljava/util/List;

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    move-result v0

    .line 30
    if-le v0, v6, :cond_4

    .line 32
    if-ltz v8, :cond_4

    .line 34
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lb77;->c:Ljava/util/List;

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 43
    move-result v0

    .line 44
    if-ge v8, v0, :cond_4

    .line 46
    invoke-virtual {p0, v2}, Lrb7;->n0(Lub8;)V

    .line 49
    iget-object v0, p0, Lrb7;->M:Ljava/util/List;

    .line 51
    new-instance v2, Lw87;

    .line 53
    invoke-direct {v2, p0, v8, v1}, Lw87;-><init>(Lrb7;IB)V

    .line 56
    invoke-virtual {p0, v2}, Lrb7;->h(Le93;)V

    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 66
    move-result-object v2

    .line 67
    iget-object v2, v2, Lb77;->c:Ljava/util/List;

    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 72
    move-result v2

    .line 73
    add-int/2addr v2, v6

    .line 74
    if-ne v1, v2, :cond_3

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v0

    .line 85
    move v2, v5

    .line 86
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    add-int/lit8 v9, v2, 0x1

    .line 98
    if-ltz v2, :cond_1

    .line 100
    move-object v10, v6

    .line 101
    check-cast v10, Landroid/graphics/Bitmap;

    .line 103
    if-eq v2, v8, :cond_0

    .line 105
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_0
    move v2, v9

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-static {}, Lhm1;->X0()V

    .line 113
    throw v3

    .line 114
    :cond_2
    iput-object v1, p0, Lrb7;->M:Ljava/util/List;

    .line 116
    invoke-static {p0}, Ln08;->I(Luea;)Lf81;

    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lhb7;

    .line 122
    invoke-direct {v1, p0, v3, v5}, Lhb7;-><init>(Lrb7;Lrp1;B)V

    .line 125
    invoke-static {v0, v3, v3, v1, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-static {p0}, Ln08;->I(Luea;)Lf81;

    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lya7;

    .line 135
    invoke-direct {v1, p0, v3, v6}, Lya7;-><init>(Lrb7;Lrp1;B)V

    .line 138
    invoke-static {v0, v3, v3, v1, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 141
    :cond_4
    :goto_1
    return-object v7

    .line 142
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    new-instance v0, Lw87;

    .line 147
    const/4 v1, 0x7

    .line 148
    invoke-direct {v0, p0, v8, v1}, Lw87;-><init>(Lrb7;IB)V

    .line 151
    invoke-virtual {p0, v0}, Lrb7;->h(Le93;)V

    .line 154
    return-object v7

    .line 155
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    new-instance v0, Lci;

    .line 160
    const/16 v1, 0xc

    .line 162
    invoke-direct {v0, v8, v1}, Lci;-><init>(IB)V

    .line 165
    invoke-virtual {p0, v0}, Lrb7;->h(Le93;)V

    .line 168
    return-object v7

    .line 169
    :pswitch_2
    if-ltz v8, :cond_5

    .line 171
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 174
    move-result-object v0

    .line 175
    iget-object v0, v0, Lb77;->d:Ljava/util/List;

    .line 177
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 180
    move-result v0

    .line 181
    if-ge v8, v0, :cond_6

    .line 183
    new-instance v0, Lci;

    .line 185
    const/16 v1, 0xd

    .line 187
    invoke-direct {v0, v8, v1}, Lci;-><init>(IB)V

    .line 190
    invoke-virtual {p0, v0}, Lrb7;->h(Le93;)V

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    :cond_6
    :goto_2
    return-object v7

    .line 198
    :pswitch_3
    new-instance v0, Liu8;

    .line 200
    invoke-direct {v0, v8}, Liu8;-><init>(I)V

    .line 203
    iget-object p0, p0, Lrb7;->r:Luo6;

    .line 205
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 208
    return-object v7

    .line 209
    :pswitch_4
    add-int/lit8 v0, v8, -0x1

    .line 211
    if-ltz v8, :cond_a

    .line 213
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 216
    move-result-object v9

    .line 217
    iget-object v9, v9, Lb77;->c:Ljava/util/List;

    .line 219
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 222
    move-result v9

    .line 223
    if-ge v8, v9, :cond_b

    .line 225
    if-ltz v0, :cond_b

    .line 227
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 230
    move-result-object v9

    .line 231
    iget-object v9, v9, Lb77;->c:Ljava/util/List;

    .line 233
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 236
    move-result v9

    .line 237
    if-ge v0, v9, :cond_b

    .line 239
    if-ne v8, v0, :cond_7

    .line 241
    goto/16 :goto_4

    .line 243
    :cond_7
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 246
    move-result-object v9

    .line 247
    iget-object v9, v9, Lb77;->c:Ljava/util/List;

    .line 249
    invoke-static {v9}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 252
    move-result-object v9

    .line 253
    invoke-static {v9}, Ltc1;->f2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 256
    move-result-object v9

    .line 257
    move-object v10, v9

    .line 258
    check-cast v10, Ljava/util/ArrayList;

    .line 260
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v10, v0, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 267
    invoke-virtual {p0, v2}, Lrb7;->n0(Lub8;)V

    .line 270
    iget-object v0, p0, Lrb7;->M:Ljava/util/List;

    .line 272
    new-instance v2, Lt9;

    .line 274
    invoke-direct {v2, v9, v1}, Lt9;-><init>(Ljava/util/List;B)V

    .line 277
    invoke-virtual {p0, v2}, Lrb7;->h(Le93;)V

    .line 280
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 283
    move-result v1

    .line 284
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 287
    move-result v2

    .line 288
    if-ne v1, v2, :cond_9

    .line 290
    new-instance v1, Ljava/util/ArrayList;

    .line 292
    const/16 v2, 0xa

    .line 294
    invoke-static {v9, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 297
    move-result v2

    .line 298
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 304
    move-result v2

    .line 305
    :goto_3
    if-ge v5, v2, :cond_8

    .line 307
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    move-result-object v8

    .line 311
    add-int/lit8 v5, v5, 0x1

    .line 313
    check-cast v8, Ljava/lang/Number;

    .line 315
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 318
    move-result v8

    .line 319
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Landroid/graphics/Bitmap;

    .line 325
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    goto :goto_3

    .line 329
    :cond_8
    iput-object v1, p0, Lrb7;->M:Ljava/util/List;

    .line 331
    invoke-static {p0}, Ln08;->I(Luea;)Lf81;

    .line 334
    move-result-object v0

    .line 335
    new-instance v1, Lhb7;

    .line 337
    invoke-direct {v1, p0, v3, v6}, Lhb7;-><init>(Lrb7;Lrp1;B)V

    .line 340
    invoke-static {v0, v3, v3, v1, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 343
    goto :goto_4

    .line 344
    :cond_9
    invoke-static {p0}, Ln08;->I(Luea;)Lf81;

    .line 347
    move-result-object v0

    .line 348
    new-instance v1, Lya7;

    .line 350
    const/4 v2, 0x2

    .line 351
    invoke-direct {v1, p0, v3, v2}, Lya7;-><init>(Lrb7;Lrp1;B)V

    .line 354
    invoke-static {v0, v3, v3, v1, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 357
    goto :goto_4

    .line 358
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    :cond_b
    :goto_4
    return-object v7

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

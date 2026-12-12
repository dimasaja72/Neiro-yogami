.class public final Lur7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:[Ljava/lang/Object;

.field public k0:[Landroid/graphics/Bitmap;

.field public l0:[Landroid/graphics/Bitmap;

.field public m0:I

.field public n0:I

.field public o0:Z

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Lq06;

.field public final synthetic r0:F

.field public final synthetic s0:Landroid/content/Context;


# direct methods
.method public constructor <init>(FLrp1;Lq06;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lur7;->q0:Lq06;

    .line 3
    iput p1, p0, Lur7;->r0:F

    .line 5
    iput-object p4, p0, Lur7;->s0:Landroid/content/Context;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lur7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lur7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lur7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    new-instance v0, Lur7;

    .line 3
    iget v1, p0, Lur7;->r0:F

    .line 5
    iget-object v2, p0, Lur7;->s0:Landroid/content/Context;

    .line 7
    iget-object p0, p0, Lur7;->q0:Lq06;

    .line 9
    invoke-direct {v0, v1, p1, p0, v2}, Lur7;-><init>(FLrp1;Lq06;Landroid/content/Context;)V

    .line 12
    iput-object p2, v0, Lur7;->p0:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lur7;->p0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lpr1;

    .line 7
    iget-boolean v2, v0, Lur7;->o0:Z

    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 14
    if-ne v2, v4, :cond_0

    .line 16
    iget v1, v0, Lur7;->n0:I

    .line 18
    iget v2, v0, Lur7;->m0:I

    .line 20
    iget-object v6, v0, Lur7;->l0:[Landroid/graphics/Bitmap;

    .line 22
    iget-object v7, v0, Lur7;->k0:[Landroid/graphics/Bitmap;

    .line 24
    iget-object v8, v0, Lur7;->j0:[Ljava/lang/Object;

    .line 26
    check-cast v8, [Lq72;

    .line 28
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    move-object v9, v8

    .line 32
    move-object v8, v7

    .line 33
    move-object v7, v6

    .line 34
    move v6, v2

    .line 35
    move-object/from16 v2, p1

    .line 37
    goto/16 :goto_6

    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v5

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    new-array v2, v3, [Lq72;

    .line 50
    iget-object v6, v0, Lur7;->q0:Lq06;

    .line 52
    iget-object v7, v6, Lq06;->k:Lwv9;

    .line 54
    iget-object v7, v7, Lwv9;->a:Ljava/util/List;

    .line 56
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 59
    move-result v7

    .line 60
    const/16 v8, 0xa

    .line 62
    const/4 v9, 0x5

    .line 63
    if-nez v7, :cond_2

    .line 65
    invoke-virtual {v6}, Lq06;->b()Ljava/util/List;

    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7, v9}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 72
    move-result-object v7

    .line 73
    new-instance v9, Ljava/util/ArrayList;

    .line 75
    invoke-static {v7, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 78
    move-result v8

    .line 79
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v7

    .line 86
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_5

    .line 92
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lzv9;

    .line 98
    iget-object v8, v8, Lzv9;->a:Lrs8;

    .line 100
    iget-object v8, v8, Lrs8;->h:Ljava/lang/String;

    .line 102
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v7, v6, Lq06;->c:Ljava/util/List;

    .line 108
    invoke-static {v7, v9}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 111
    move-result-object v7

    .line 112
    new-instance v9, Ljava/util/ArrayList;

    .line 114
    invoke-static {v7, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 117
    move-result v8

    .line 118
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v7

    .line 125
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_5

    .line 131
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lf06;

    .line 137
    iget-object v10, v8, Lf06;->a:Lo06;

    .line 139
    sget-object v11, Lo06;->k0:Lo06;

    .line 141
    if-ne v10, v11, :cond_4

    .line 143
    iget-object v8, v8, Lf06;->c:Ljava/lang/String;

    .line 145
    invoke-virtual {v6, v8}, Lq06;->a(Ljava/lang/String;)Ljo7;

    .line 148
    move-result-object v8

    .line 149
    if-eqz v8, :cond_3

    .line 151
    iget-object v8, v8, Ljo7;->d:Ljava/lang/String;

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move-object v8, v5

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {v6, v8}, Lq06;->c(Lf06;)Lrs8;

    .line 159
    move-result-object v8

    .line 160
    if-eqz v8, :cond_3

    .line 162
    iget-object v8, v8, Lrs8;->h:Ljava/lang/String;

    .line 164
    :goto_2
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 171
    move-result v7

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    :goto_3
    const/4 v12, 0x3

    .line 175
    const/high16 v13, 0x40000000    # 2.0f

    .line 177
    iget-object v14, v0, Lur7;->s0:Landroid/content/Context;

    .line 179
    iget v15, v0, Lur7;->r0:F

    .line 181
    if-ge v11, v7, :cond_8

    .line 183
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v16

    .line 187
    add-int/lit8 v11, v11, 0x1

    .line 189
    add-int/lit8 v17, v10, 0x1

    .line 191
    if-ltz v10, :cond_7

    .line 193
    const/16 p1, 0x0

    .line 195
    move-object/from16 v8, v16

    .line 197
    check-cast v8, Ljava/lang/String;

    .line 199
    if-nez v10, :cond_6

    .line 201
    const/high16 v10, 0x43480000    # 200.0f

    .line 203
    mul-float/2addr v10, v15

    .line 204
    mul-float/2addr v10, v13

    .line 205
    invoke-static {v10}, Lil5;->Z(F)I

    .line 208
    move-result v10

    .line 209
    const/16 v13, 0xf0

    .line 211
    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    .line 214
    move-result v10

    .line 215
    new-instance v13, Lww1;

    .line 217
    invoke-direct {v13, v8, v14, v10, v5}, Lww1;-><init>(Ljava/lang/String;Landroid/content/Context;ILrp1;)V

    .line 220
    invoke-static {v1, v5, v5, v13, v12}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 223
    move-result-object v8

    .line 224
    aput-object v8, v2, p1

    .line 226
    goto :goto_4

    .line 227
    :cond_6
    const/high16 v10, 0x42a00000    # 80.0f

    .line 229
    mul-float/2addr v10, v15

    .line 230
    mul-float/2addr v10, v13

    .line 231
    invoke-static {v10}, Lil5;->Z(F)I

    .line 234
    move-result v10

    .line 235
    const/16 v13, 0x60

    .line 237
    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    .line 240
    move-result v10

    .line 241
    new-instance v13, Lww1;

    .line 243
    invoke-direct {v13, v8, v14, v10, v5}, Lww1;-><init>(Ljava/lang/String;Landroid/content/Context;ILrp1;)V

    .line 246
    invoke-static {v1, v5, v5, v13, v12}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 249
    move-result-object v8

    .line 250
    aput-object v8, v2, v17

    .line 252
    :goto_4
    move/from16 v10, v17

    .line 254
    goto :goto_3

    .line 255
    :cond_7
    invoke-static {}, Lhm1;->X0()V

    .line 258
    throw v5

    .line 259
    :cond_8
    const/16 p1, 0x0

    .line 261
    iget-object v6, v6, Lq06;->g:Lzq7;

    .line 263
    iget-object v6, v6, Lzq7;->b:Ljava/lang/String;

    .line 265
    const/high16 v7, 0x439c0000    # 312.0f

    .line 267
    mul-float/2addr v7, v15

    .line 268
    mul-float/2addr v7, v13

    .line 269
    invoke-static {v7}, Lil5;->Z(F)I

    .line 272
    move-result v7

    .line 273
    const/16 v8, 0xc0

    .line 275
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 278
    move-result v7

    .line 279
    new-instance v8, Lww1;

    .line 281
    invoke-direct {v8, v6, v14, v7, v5}, Lww1;-><init>(Ljava/lang/String;Landroid/content/Context;ILrp1;)V

    .line 284
    invoke-static {v1, v5, v5, v8, v12}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 287
    move-result-object v1

    .line 288
    const/4 v6, 0x6

    .line 289
    aput-object v1, v2, v6

    .line 291
    new-array v1, v3, [Landroid/graphics/Bitmap;

    .line 293
    move-object v6, v1

    .line 294
    move-object v8, v2

    .line 295
    move/from16 v1, p1

    .line 297
    :goto_5
    if-ge v1, v3, :cond_b

    .line 299
    aget-object v2, v8, v1

    .line 301
    if-eqz v2, :cond_a

    .line 303
    iput-object v5, v0, Lur7;->p0:Ljava/lang/Object;

    .line 305
    iput-object v8, v0, Lur7;->j0:[Ljava/lang/Object;

    .line 307
    iput-object v6, v0, Lur7;->k0:[Landroid/graphics/Bitmap;

    .line 309
    iput-object v6, v0, Lur7;->l0:[Landroid/graphics/Bitmap;

    .line 311
    iput v1, v0, Lur7;->m0:I

    .line 313
    iput v1, v0, Lur7;->n0:I

    .line 315
    iput-boolean v4, v0, Lur7;->o0:Z

    .line 317
    invoke-interface {v2, v0}, Lq72;->h0(Lrp1;)Ljava/lang/Object;

    .line 320
    move-result-object v2

    .line 321
    sget-object v7, Lqr1;->X:Lqr1;

    .line 323
    if-ne v2, v7, :cond_9

    .line 325
    return-object v7

    .line 326
    :cond_9
    move-object v7, v6

    .line 327
    move-object v9, v8

    .line 328
    move v6, v1

    .line 329
    move-object v8, v7

    .line 330
    :goto_6
    check-cast v2, Landroid/graphics/Bitmap;

    .line 332
    goto :goto_7

    .line 333
    :cond_a
    move-object v2, v5

    .line 334
    move-object v7, v6

    .line 335
    move-object v9, v8

    .line 336
    move v6, v1

    .line 337
    move-object v8, v7

    .line 338
    :goto_7
    aput-object v2, v7, v1

    .line 340
    add-int/lit8 v1, v6, 0x1

    .line 342
    move-object v6, v8

    .line 343
    move-object v8, v9

    .line 344
    goto :goto_5

    .line 345
    :cond_b
    return-object v6
.end method

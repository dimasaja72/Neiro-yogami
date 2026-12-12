.class public final Ltd5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lwd5;

.field public final synthetic m0:Lrh5;

.field public final synthetic n0:Lh66;


# direct methods
.method public constructor <init>(Lrh5;Lwd5;Lh66;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltd5;->j0:B

    .line 15
    iput-object p1, p0, Ltd5;->m0:Lrh5;

    iput-object p2, p0, Ltd5;->l0:Lwd5;

    iput-object p3, p0, Ltd5;->n0:Lh66;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lwd5;Lrh5;Lh66;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltd5;->j0:B

    .line 4
    iput-object p1, p0, Ltd5;->l0:Lwd5;

    .line 6
    iput-object p2, p0, Ltd5;->m0:Lrh5;

    .line 8
    iput-object p3, p0, Ltd5;->n0:Lh66;

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltd5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ltd5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltd5;

    .line 18
    invoke-virtual {p0, v1}, Ltd5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltd5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltd5;

    .line 29
    invoke-virtual {p0, v1}, Ltd5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Ltd5;->j0:B

    .line 3
    iget-object v0, p0, Ltd5;->n0:Lh66;

    .line 5
    iget-object v1, p0, Ltd5;->m0:Lrh5;

    .line 7
    iget-object p0, p0, Ltd5;->l0:Lwd5;

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 12
    new-instance p2, Ltd5;

    .line 14
    invoke-direct {p2, p0, v1, v0, p1}, Ltd5;-><init>(Lwd5;Lrh5;Lh66;Lrp1;)V

    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Ltd5;

    .line 20
    invoke-direct {p2, v1, p0, v0, p1}, Ltd5;-><init>(Lrh5;Lwd5;Lh66;Lrp1;)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ltd5;->j0:B

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    iget-object v4, v0, Ltd5;->l0:Lwd5;

    .line 11
    iget-object v5, v0, Ltd5;->m0:Lrh5;

    .line 13
    sget-object v6, Lk3a;->a:Lk3a;

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    iget-boolean v1, v0, Ltd5;->k0:Z

    .line 22
    const/4 v9, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 25
    if-ne v1, v8, :cond_0

    .line 27
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    goto/16 :goto_4

    .line 32
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 35
    move-object v3, v7

    .line 36
    goto/16 :goto_6

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v4}, Lwd5;->c()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_c

    .line 47
    iget-boolean v1, v4, Lwd5;->h:Z

    .line 49
    if-nez v1, :cond_2

    .line 51
    goto/16 :goto_5

    .line 53
    :cond_2
    sget v1, Ldf5;->b:I

    .line 55
    iget-wide v1, v5, Lrh5;->d:J

    .line 57
    iget-object v10, v4, Lwd5;->p:Lw78;

    .line 59
    invoke-virtual {v10, v1, v2}, Lw78;->c(J)F

    .line 62
    move-result v1

    .line 63
    iget v2, v4, Lwd5;->I:I

    .line 65
    int-to-float v2, v2

    .line 66
    add-float/2addr v2, v1

    .line 67
    iget-object v10, v4, Lwd5;->j:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v11

    .line 73
    move v12, v9

    .line 74
    move v13, v12

    .line 75
    :goto_0
    if-ge v12, v11, :cond_9

    .line 77
    iget-object v14, v4, Lwd5;->G:[I

    .line 79
    array-length v15, v14

    .line 80
    if-ge v12, v15, :cond_8

    .line 82
    aget v14, v14, v12

    .line 84
    iget-object v15, v4, Lwd5;->H:[I

    .line 86
    aget v15, v15, v12

    .line 88
    add-int/2addr v15, v14

    .line 89
    int-to-float v15, v15

    .line 90
    cmpg-float v15, v15, v1

    .line 92
    if-ltz v15, :cond_8

    .line 94
    int-to-float v14, v14

    .line 95
    cmpl-float v14, v14, v2

    .line 97
    if-lez v14, :cond_3

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Lx18;

    .line 106
    iget-boolean v15, v14, Lx18;->b:Z

    .line 108
    if-nez v15, :cond_8

    .line 110
    iget-object v15, v4, Lwd5;->g:Ljava/util/List;

    .line 112
    iget v14, v14, Lx18;->c:I

    .line 114
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v14

    .line 118
    check-cast v14, Lwc5;

    .line 120
    iget-object v14, v14, Lwc5;->a:Ljava/lang/String;

    .line 122
    const/4 v15, 0x2

    .line 123
    new-array v15, v15, [C

    .line 125
    fill-array-data v15, :array_0

    .line 128
    invoke-static {v14, v15}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 131
    move-result-object v14

    .line 132
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_4

    .line 138
    move v15, v9

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v14

    .line 144
    move v15, v9

    .line 145
    :cond_5
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_7

    .line 151
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v16

    .line 155
    check-cast v16, Ljava/lang/String;

    .line 157
    invoke-static/range {v16 .. v16}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 160
    move-result v16

    .line 161
    if-nez v16, :cond_5

    .line 163
    add-int/lit8 v15, v15, 0x1

    .line 165
    if-ltz v15, :cond_6

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    invoke-static {}, Lhm1;->W0()V

    .line 171
    throw v7

    .line 172
    :cond_7
    :goto_2
    add-int/2addr v13, v15

    .line 173
    :cond_8
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 175
    goto :goto_0

    .line 176
    :cond_9
    int-to-double v1, v13

    .line 177
    const-wide v10, 0x40ed4c0000000000L    # 60000.0

    .line 182
    mul-double/2addr v1, v10

    .line 183
    const-wide v10, 0x406dc00000000000L    # 238.0

    .line 188
    div-double/2addr v1, v10

    .line 189
    invoke-static {v1, v2}, Lil5;->a0(D)J

    .line 192
    move-result-wide v10

    .line 193
    const-wide/16 v12, 0x3e8

    .line 195
    const-wide/16 v14, 0x2710

    .line 197
    invoke-static/range {v10 .. v15}, Lcf2;->s(JJJ)J

    .line 200
    move-result-wide v1

    .line 201
    iput-boolean v8, v0, Ltd5;->k0:Z

    .line 203
    invoke-static {v1, v2, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 206
    move-result-object v1

    .line 207
    if-ne v1, v3, :cond_a

    .line 209
    goto :goto_6

    .line 210
    :cond_a
    :goto_4
    invoke-virtual {v4}, Lwd5;->d()Ljava/util/List;

    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_c

    .line 220
    iget-boolean v1, v4, Lwd5;->F:Z

    .line 222
    if-nez v1, :cond_c

    .line 224
    invoke-virtual {v4, v9}, Lwd5;->f(Z)V

    .line 227
    iget-object v1, v5, Lrh5;->a:Lso6;

    .line 229
    invoke-virtual {v1}, Lso6;->h()J

    .line 232
    move-result-wide v1

    .line 233
    invoke-virtual {v4, v1, v2}, Lwd5;->b(J)V

    .line 236
    iget-wide v1, v5, Lrh5;->d:J

    .line 238
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 241
    move-result-wide v7

    .line 242
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 245
    move-result-wide v1

    .line 246
    iget-object v0, v0, Ltd5;->n0:Lh66;

    .line 248
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/Boolean;

    .line 254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_b

    .line 260
    iget-object v0, v4, Lwd5;->p:Lw78;

    .line 262
    invoke-virtual {v4}, Lwd5;->g()F

    .line 265
    move-result v3

    .line 266
    invoke-virtual {v0, v1, v2, v3}, Lw78;->b(JF)V

    .line 269
    :cond_b
    invoke-virtual {v5, v1, v2}, Lrh5;->a(J)V

    .line 272
    :cond_c
    :goto_5
    move-object v3, v6

    .line 273
    :goto_6
    return-object v3

    .line 274
    :pswitch_0
    iget-boolean v1, v0, Ltd5;->k0:Z

    .line 276
    if-eqz v1, :cond_e

    .line 278
    if-ne v1, v8, :cond_d

    .line 280
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 283
    goto :goto_7

    .line 284
    :cond_d
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 287
    move-object v3, v7

    .line 288
    goto :goto_8

    .line 289
    :cond_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 292
    new-instance v12, Lyt7;

    .line 294
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 297
    iput-boolean v8, v12, Lyt7;->X:Z

    .line 299
    new-instance v13, Lcu7;

    .line 301
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 304
    iget-object v1, v5, Lrh5;->c:Lso6;

    .line 306
    invoke-virtual {v1}, Lso6;->h()J

    .line 309
    move-result-wide v1

    .line 310
    iput-wide v1, v13, Lcu7;->X:J

    .line 312
    new-instance v1, Lod5;

    .line 314
    invoke-direct {v1, v8, v4, v5}, Lod5;-><init>(BLwd5;Lrh5;)V

    .line 317
    invoke-static {v1}, Lqe2;->o0(Lc93;)Le6;

    .line 320
    move-result-object v1

    .line 321
    new-instance v9, Lsd5;

    .line 323
    iget-object v11, v0, Ltd5;->m0:Lrh5;

    .line 325
    iget-object v14, v0, Ltd5;->n0:Lh66;

    .line 327
    iget-object v10, v0, Ltd5;->l0:Lwd5;

    .line 329
    invoke-direct/range {v9 .. v14}, Lsd5;-><init>(Lwd5;Lrh5;Lyt7;Lcu7;Lh66;)V

    .line 332
    iput-boolean v8, v0, Ltd5;->k0:Z

    .line 334
    invoke-virtual {v1, v9, v0}, Le6;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v3, :cond_f

    .line 340
    goto :goto_8

    .line 341
    :cond_f
    :goto_7
    move-object v3, v6

    .line 342
    :goto_8
    return-object v3

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 349
    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data
.end method

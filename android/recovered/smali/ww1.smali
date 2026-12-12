.class public final Lww1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public l0:I

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[ILie3;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lww1;->j0:B

    .line 18
    iput p1, p0, Lww1;->l0:I

    iput-object p2, p0, Lww1;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lww1;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILh66;Lrp1;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lww1;->j0:B

    iput-object p1, p0, Lww1;->m0:Ljava/lang/Object;

    iput p2, p0, Lww1;->l0:I

    iput-object p3, p0, Lww1;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;ILrp1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lww1;->j0:B

    .line 20
    iput-object p1, p0, Lww1;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lww1;->n0:Ljava/lang/Object;

    iput p3, p0, Lww1;->l0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lvla;IZLh66;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lww1;->j0:B

    .line 4
    iput-object p1, p0, Lww1;->m0:Ljava/lang/Object;

    .line 6
    iput p2, p0, Lww1;->l0:I

    .line 8
    iput-boolean p3, p0, Lww1;->k0:Z

    .line 10
    iput-object p4, p0, Lww1;->n0:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method

.method public constructor <init>(Lxw1;Lze0;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lww1;->j0:B

    .line 17
    iput-object p1, p0, Lww1;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lww1;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lww1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lww1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lww1;

    .line 18
    invoke-virtual {p0, v1}, Lww1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lww1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lww1;

    .line 28
    invoke-virtual {p0, v1}, Lww1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lww1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lww1;

    .line 39
    invoke-virtual {p0, v1}, Lww1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lww1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lww1;

    .line 50
    invoke-virtual {p0, v1}, Lww1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lww1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lww1;

    .line 61
    invoke-virtual {p0, v1}, Lww1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lww1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lww1;

    .line 72
    invoke-virtual {p0, v1}, Lww1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    iget-byte p2, p0, Lww1;->j0:B

    .line 3
    iget-object v0, p0, Lww1;->n0:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lww1;->m0:Ljava/lang/Object;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance v2, Lww1;

    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lvla;

    .line 15
    iget v4, p0, Lww1;->l0:I

    .line 17
    iget-boolean v5, p0, Lww1;->k0:Z

    .line 19
    move-object v6, v0

    .line 20
    check-cast v6, Lh66;

    .line 22
    move-object v7, p1

    .line 23
    invoke-direct/range {v2 .. v7}, Lww1;-><init>(Lvla;IZLh66;Lrp1;)V

    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    new-instance v3, Lww1;

    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Loo;

    .line 33
    iget v5, p0, Lww1;->l0:I

    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Lqo6;

    .line 38
    const/4 v8, 0x4

    .line 39
    invoke-direct/range {v3 .. v8}, Lww1;-><init>(Ljava/lang/Object;ILh66;Lrp1;B)V

    .line 42
    return-object v3

    .line 43
    :pswitch_1
    move-object v7, p1

    .line 44
    new-instance p1, Lww1;

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 48
    check-cast v0, Landroid/content/Context;

    .line 50
    iget p0, p0, Lww1;->l0:I

    .line 52
    invoke-direct {p1, v1, v0, p0, v7}, Lww1;-><init>(Ljava/lang/String;Landroid/content/Context;ILrp1;)V

    .line 55
    return-object p1

    .line 56
    :pswitch_2
    move-object v7, p1

    .line 57
    new-instance v3, Lww1;

    .line 59
    move-object v4, v1

    .line 60
    check-cast v4, Lhn4;

    .line 62
    iget v5, p0, Lww1;->l0:I

    .line 64
    move-object v6, v0

    .line 65
    check-cast v6, Lh66;

    .line 67
    const/4 v8, 0x2

    .line 68
    invoke-direct/range {v3 .. v8}, Lww1;-><init>(Ljava/lang/Object;ILh66;Lrp1;B)V

    .line 71
    return-object v3

    .line 72
    :pswitch_3
    move-object v7, p1

    .line 73
    new-instance p1, Lww1;

    .line 75
    iget p0, p0, Lww1;->l0:I

    .line 77
    check-cast v1, [I

    .line 79
    check-cast v0, Lie3;

    .line 81
    invoke-direct {p1, p0, v1, v0, v7}, Lww1;-><init>(I[ILie3;Lrp1;)V

    .line 84
    return-object p1

    .line 85
    :pswitch_4
    move-object v7, p1

    .line 86
    new-instance p0, Lww1;

    .line 88
    check-cast v1, Lxw1;

    .line 90
    check-cast v0, Lze0;

    .line 92
    invoke-direct {p0, v1, v0, v7}, Lww1;-><init>(Lxw1;Lze0;Lrp1;)V

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lww1;->j0:B

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v7, Lqr1;->X:Lqr1;

    .line 10
    sget-object v8, Lk3a;->a:Lk3a;

    .line 12
    iget-object v4, v5, Lww1;->n0:Ljava/lang/Object;

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    iget-object v11, v5, Lww1;->m0:Ljava/lang/Object;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    sget v0, Lz59;->a:F

    .line 26
    check-cast v11, Lvla;

    .line 28
    iget-object v0, v11, Lvla;->c:[I

    .line 30
    iget v1, v11, Lvla;->a:I

    .line 32
    iget v3, v11, Lvla;->b:I

    .line 34
    iget v7, v5, Lww1;->l0:I

    .line 36
    mul-int v10, v1, v3

    .line 38
    new-array v12, v10, [Z

    .line 40
    if-ltz v7, :cond_8

    .line 42
    if-ge v7, v10, :cond_8

    .line 44
    aget v13, v0, v7

    .line 46
    new-instance v14, Ljava/util/ArrayDeque;

    .line 48
    invoke-direct {v14}, Ljava/util/ArrayDeque;-><init>()V

    .line 51
    aput-boolean v6, v12, v7

    .line 53
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v14, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_8

    .line 66
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Ljava/lang/Integer;

    .line 72
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v15

    .line 76
    rem-int/2addr v15, v1

    .line 77
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v7

    .line 81
    div-int/2addr v7, v1

    .line 82
    const/4 v9, 0x0

    .line 83
    :goto_0
    const/4 v2, 0x4

    .line 84
    if-ge v9, v2, :cond_0

    .line 86
    if-eqz v9, :cond_2

    .line 88
    if-eq v9, v6, :cond_1

    .line 90
    const/16 v17, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/16 v17, -0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move/from16 v17, v6

    .line 98
    :goto_1
    add-int v2, v15, v17

    .line 100
    move/from16 v17, v6

    .line 102
    const/4 v6, 0x2

    .line 103
    if-eq v9, v6, :cond_4

    .line 105
    const/4 v6, 0x3

    .line 106
    if-eq v9, v6, :cond_3

    .line 108
    const/4 v6, 0x0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/4 v6, -0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move/from16 v6, v17

    .line 114
    :goto_2
    add-int/2addr v6, v7

    .line 115
    if-ltz v2, :cond_7

    .line 117
    if-ltz v6, :cond_7

    .line 119
    if-ge v2, v1, :cond_7

    .line 121
    if-lt v6, v3, :cond_5

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    mul-int/2addr v6, v1

    .line 125
    add-int/2addr v6, v2

    .line 126
    aget-boolean v2, v12, v6

    .line 128
    if-nez v2, :cond_7

    .line 130
    aget v2, v0, v6

    .line 132
    invoke-static {v2, v13}, Lz59;->d(II)F

    .line 135
    move-result v2

    .line 136
    sget v18, Lz59;->b:F

    .line 138
    cmpl-float v2, v2, v18

    .line 140
    if-lez v2, :cond_6

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    aput-boolean v17, v12, v6

    .line 145
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v14, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 152
    :cond_7
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 154
    move/from16 v6, v17

    .line 156
    goto :goto_0

    .line 157
    :cond_8
    const/4 v0, 0x0

    .line 158
    :goto_4
    if-ge v0, v10, :cond_b

    .line 160
    aget-boolean v1, v12, v0

    .line 162
    if-eqz v1, :cond_a

    .line 164
    iget-object v1, v11, Lvla;->e:[B

    .line 166
    iget-boolean v2, v5, Lww1;->k0:Z

    .line 168
    if-eqz v2, :cond_9

    .line 170
    iget-object v2, v11, Lvla;->f:[B

    .line 172
    aget-byte v2, v2, v0

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    const/4 v2, 0x0

    .line 176
    :goto_5
    aput-byte v2, v1, v0

    .line 178
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 180
    goto :goto_4

    .line 181
    :cond_b
    check-cast v4, Lh66;

    .line 183
    sget v0, Ll69;->c:I

    .line 185
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Boolean;

    .line 191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    move-result v0

    .line 195
    invoke-static {v11, v0}, Lvla;->c(Lvla;Z)V

    .line 198
    return-object v8

    .line 199
    :pswitch_0
    move/from16 v17, v6

    .line 201
    iget-boolean v0, v5, Lww1;->k0:Z

    .line 203
    if-eqz v0, :cond_d

    .line 205
    move/from16 v2, v17

    .line 207
    if-ne v0, v2, :cond_c

    .line 209
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 212
    goto :goto_6

    .line 213
    :cond_c
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 216
    move-object v7, v10

    .line 217
    goto :goto_7

    .line 218
    :cond_d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 221
    check-cast v4, Lqo6;

    .line 223
    invoke-virtual {v4}, Lqo6;->h()F

    .line 226
    move-result v0

    .line 227
    cmpg-float v0, v0, v1

    .line 229
    if-nez v0, :cond_e

    .line 231
    move-object v0, v11

    .line 232
    check-cast v0, Loo;

    .line 234
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/Number;

    .line 240
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 243
    move-result v0

    .line 244
    invoke-static {v0}, Lil5;->Z(F)I

    .line 247
    move-result v0

    .line 248
    iget v1, v5, Lww1;->l0:I

    .line 250
    if-eq v0, v1, :cond_e

    .line 252
    move-object v0, v11

    .line 253
    check-cast v0, Loo;

    .line 255
    int-to-float v1, v1

    .line 256
    new-instance v2, Ljava/lang/Float;

    .line 258
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 261
    const/16 v1, 0xfa

    .line 263
    sget-object v3, Lk16;->a:Ljx1;

    .line 265
    const/4 v4, 0x0

    .line 266
    const/4 v6, 0x2

    .line 267
    invoke-static {v1, v4, v3, v6}, Lnra;->W(IILdk2;I)Lc1a;

    .line 270
    move-result-object v1

    .line 271
    const/4 v3, 0x1

    .line 272
    iput-boolean v3, v5, Lww1;->k0:Z

    .line 274
    const/4 v3, 0x0

    .line 275
    const/4 v4, 0x0

    .line 276
    const/16 v6, 0xc

    .line 278
    move-object/from16 v19, v2

    .line 280
    move-object v2, v1

    .line 281
    move-object/from16 v1, v19

    .line 283
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v7, :cond_e

    .line 289
    goto :goto_7

    .line 290
    :cond_e
    :goto_6
    move-object v7, v8

    .line 291
    :goto_7
    return-object v7

    .line 292
    :pswitch_1
    iget-boolean v0, v5, Lww1;->k0:Z

    .line 294
    if-eqz v0, :cond_11

    .line 296
    const/4 v2, 0x1

    .line 297
    if-ne v0, v2, :cond_f

    .line 299
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 302
    move-object/from16 v0, p1

    .line 304
    goto :goto_8

    .line 305
    :cond_f
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 308
    :cond_10
    move-object v7, v10

    .line 309
    goto :goto_9

    .line 310
    :cond_11
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 313
    check-cast v11, Ljava/lang/String;

    .line 315
    if-eqz v11, :cond_10

    .line 317
    check-cast v4, Landroid/content/Context;

    .line 319
    iget v0, v5, Lww1;->l0:I

    .line 321
    new-instance v1, Lpt9;

    .line 323
    const/4 v2, 0x0

    .line 324
    invoke-direct {v1, v11, v2, v2}, Lpt9;-><init>(Ljava/lang/String;II)V

    .line 327
    invoke-static {v1, v0}, Lbl2;->k0(Lpt9;I)Ljava/lang/String;

    .line 330
    move-result-object v1

    .line 331
    const/4 v2, 0x1

    .line 332
    iput-boolean v2, v5, Lww1;->k0:Z

    .line 334
    invoke-static {v4, v1, v0, v5}, Ldi2;->X(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v7, :cond_12

    .line 340
    goto :goto_9

    .line 341
    :cond_12
    :goto_8
    move-object v7, v0

    .line 342
    check-cast v7, Landroid/graphics/Bitmap;

    .line 344
    :goto_9
    return-object v7

    .line 345
    :pswitch_2
    move v2, v6

    .line 346
    iget-boolean v0, v5, Lww1;->k0:Z

    .line 348
    if-eqz v0, :cond_14

    .line 350
    if-ne v0, v2, :cond_13

    .line 352
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 355
    goto :goto_d

    .line 356
    :cond_13
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 359
    move-object v7, v10

    .line 360
    goto :goto_e

    .line 361
    :cond_14
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 364
    check-cast v11, Lhn4;

    .line 366
    check-cast v4, Lh66;

    .line 368
    sget-object v0, Lfm7;->a:Lpj2;

    .line 370
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/Boolean;

    .line 376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_16

    .line 382
    iget v0, v5, Lww1;->l0:I

    .line 384
    if-gez v0, :cond_15

    .line 386
    goto :goto_b

    .line 387
    :cond_15
    move v9, v0

    .line 388
    :goto_a
    const/4 v2, 0x1

    .line 389
    goto :goto_c

    .line 390
    :cond_16
    :goto_b
    const/4 v9, 0x0

    .line 391
    goto :goto_a

    .line 392
    :goto_c
    iput-boolean v2, v5, Lww1;->k0:Z

    .line 394
    invoke-static {v11, v9, v5}, Lhn4;->m(Lhn4;ILgf9;)Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    if-ne v0, v7, :cond_17

    .line 400
    goto :goto_e

    .line 401
    :cond_17
    :goto_d
    move-object v7, v8

    .line 402
    :goto_e
    return-object v7

    .line 403
    :pswitch_3
    move v2, v6

    .line 404
    iget-boolean v0, v5, Lww1;->k0:Z

    .line 406
    if-eqz v0, :cond_19

    .line 408
    if-ne v0, v2, :cond_18

    .line 410
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 413
    goto :goto_10

    .line 414
    :cond_18
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 417
    move-object v7, v10

    .line 418
    goto :goto_11

    .line 419
    :cond_19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 422
    iget v0, v5, Lww1;->l0:I

    .line 424
    check-cast v11, [I

    .line 426
    const/16 v16, 0x0

    .line 428
    aget v1, v11, v16

    .line 430
    if-le v0, v1, :cond_1a

    .line 432
    const/4 v1, 0x1

    .line 433
    goto :goto_f

    .line 434
    :cond_1a
    move/from16 v1, v16

    .line 436
    :goto_f
    aput v0, v11, v16

    .line 438
    if-eqz v1, :cond_1b

    .line 440
    check-cast v4, Lie3;

    .line 442
    const/4 v2, 0x1

    .line 443
    iput-boolean v2, v5, Lww1;->k0:Z

    .line 445
    invoke-virtual {v4, v5}, Lie3;->b(Lsp1;)Ljava/lang/Object;

    .line 448
    move-result-object v0

    .line 449
    if-ne v0, v7, :cond_1b

    .line 451
    goto :goto_11

    .line 452
    :cond_1b
    :goto_10
    move-object v7, v8

    .line 453
    :goto_11
    return-object v7

    .line 454
    :pswitch_4
    check-cast v4, Lze0;

    .line 456
    check-cast v11, Lxw1;

    .line 458
    iget-boolean v0, v5, Lww1;->k0:Z

    .line 460
    if-eqz v0, :cond_1d

    .line 462
    const/4 v2, 0x1

    .line 463
    if-ne v0, v2, :cond_1c

    .line 465
    iget v0, v5, Lww1;->l0:I

    .line 467
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 470
    const/4 v2, 0x1

    .line 471
    goto :goto_13

    .line 472
    :cond_1c
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 475
    move-object v7, v10

    .line 476
    goto/16 :goto_16

    .line 478
    :cond_1d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 481
    const/4 v0, 0x1

    .line 482
    :goto_12
    const/4 v2, 0x6

    .line 483
    sget-object v3, Lvw1;->j0:Lvw1;

    .line 485
    if-ge v0, v2, :cond_20

    .line 487
    iget-object v2, v11, Lxw1;->i:Lvw1;

    .line 489
    if-eq v2, v3, :cond_1e

    .line 491
    goto/16 :goto_15

    .line 493
    :cond_1e
    int-to-float v2, v0

    .line 494
    const/high16 v3, 0x40a00000    # 5.0f

    .line 496
    div-float/2addr v2, v3

    .line 497
    iput v2, v11, Lxw1;->A:F

    .line 499
    const/high16 v3, 0x3f800000    # 1.0f

    .line 501
    sub-float/2addr v3, v2

    .line 502
    iput v3, v11, Lxw1;->z:F

    .line 504
    invoke-virtual {v11}, Lxw1;->a()V

    .line 507
    iput v0, v5, Lww1;->l0:I

    .line 509
    const/4 v2, 0x1

    .line 510
    iput-boolean v2, v5, Lww1;->k0:Z

    .line 512
    const-wide/16 v12, 0x8

    .line 514
    invoke-static {v12, v13, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 517
    move-result-object v3

    .line 518
    if-ne v3, v7, :cond_1f

    .line 520
    goto :goto_16

    .line 521
    :cond_1f
    :goto_13
    add-int/2addr v0, v2

    .line 522
    goto :goto_12

    .line 523
    :cond_20
    iget-object v0, v11, Lxw1;->j:Lns2;

    .line 525
    iget-object v2, v11, Lxw1;->i:Lvw1;

    .line 527
    if-ne v2, v3, :cond_24

    .line 529
    if-nez v0, :cond_21

    .line 531
    goto :goto_15

    .line 532
    :cond_21
    iput v1, v11, Lxw1;->z:F

    .line 534
    invoke-virtual {v11}, Lxw1;->a()V

    .line 537
    iget-object v1, v11, Lxw1;->c:Lsx6;

    .line 539
    invoke-virtual {v1}, Lsx6;->a()Ljava/lang/Object;

    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lns2;

    .line 545
    invoke-virtual {v1}, Lns2;->A1()V

    .line 548
    iget v2, v1, Lns2;->H:I

    .line 550
    const/4 v3, 0x1

    .line 551
    if-ne v2, v3, :cond_22

    .line 553
    invoke-virtual {v1}, Lns2;->n0()I

    .line 556
    move-result v2

    .line 557
    const-wide/16 v5, 0x0

    .line 559
    const/4 v3, 0x0

    .line 560
    invoke-virtual {v1, v2, v5, v6, v3}, Lns2;->l1(IJZ)V

    .line 563
    goto :goto_14

    .line 564
    :cond_22
    invoke-virtual {v1}, Lns2;->c0()V

    .line 567
    :goto_14
    invoke-virtual {v0}, Lns2;->L0()J

    .line 570
    move-result-wide v0

    .line 571
    iput-wide v0, v11, Lxw1;->o:J

    .line 573
    iget-wide v2, v11, Lxw1;->y:J

    .line 575
    const-wide/16 v5, 0x7d0

    .line 577
    cmp-long v7, v2, v5

    .line 579
    if-lez v7, :cond_23

    .line 581
    move-wide v2, v5

    .line 582
    :cond_23
    add-long/2addr v0, v2

    .line 583
    iput-wide v0, v11, Lxw1;->p:J

    .line 585
    iget-wide v2, v4, Lze0;->b:J

    .line 587
    const-wide/16 v5, 0x3e8

    .line 589
    add-long/2addr v0, v5

    .line 590
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 593
    move-result-wide v0

    .line 594
    iput-wide v0, v11, Lxw1;->q:J

    .line 596
    iget-wide v2, v4, Lze0;->c:J

    .line 598
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 601
    move-result-wide v0

    .line 602
    iput-wide v0, v11, Lxw1;->r:J

    .line 604
    sget-object v0, Lvw1;->k0:Lvw1;

    .line 606
    iput-object v0, v11, Lxw1;->i:Lvw1;

    .line 608
    sget-object v0, Lix6;->t:Li39;

    .line 610
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    invoke-virtual {v0, v10, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    :cond_24
    :goto_15
    move-object v7, v8

    .line 619
    :goto_16
    return-object v7

    .line 620
    nop

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lzl7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:B

.field public final synthetic k0:Lau7;

.field public final synthetic l0:Z

.field public final synthetic m0:Lei3;

.field public final synthetic n0:Lpr1;

.field public final synthetic o0:Las;

.field public final synthetic p0:Lhk7;

.field public final synthetic q0:Landroid/content/Context;

.field public final synthetic r0:Lu93;

.field public final synthetic s0:Loo;

.field public final synthetic t0:Lvz8;

.field public final synthetic u0:I

.field public final synthetic v0:Z

.field public final synthetic w0:F

.field public final synthetic x0:Lox6;


# direct methods
.method public constructor <init>(Lau7;ZLei3;Lpr1;Las;Lhk7;Landroid/content/Context;Lu93;Loo;Lvz8;IZFLox6;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzl7;->k0:Lau7;

    .line 3
    iput-boolean p2, p0, Lzl7;->l0:Z

    .line 5
    iput-object p3, p0, Lzl7;->m0:Lei3;

    .line 7
    iput-object p4, p0, Lzl7;->n0:Lpr1;

    .line 9
    iput-object p5, p0, Lzl7;->o0:Las;

    .line 11
    iput-object p6, p0, Lzl7;->p0:Lhk7;

    .line 13
    iput-object p7, p0, Lzl7;->q0:Landroid/content/Context;

    .line 15
    iput-object p8, p0, Lzl7;->r0:Lu93;

    .line 17
    iput-object p9, p0, Lzl7;->s0:Loo;

    .line 19
    iput-object p10, p0, Lzl7;->t0:Lvz8;

    .line 21
    iput p11, p0, Lzl7;->u0:I

    .line 23
    iput-boolean p12, p0, Lzl7;->v0:Z

    .line 25
    iput p13, p0, Lzl7;->w0:F

    .line 27
    iput-object p14, p0, Lzl7;->x0:Lox6;

    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Lgf9;-><init>(ILrp1;)V

    .line 33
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
    invoke-virtual {p0, p2, p1}, Lzl7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzl7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lzl7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lzl7;

    .line 5
    iget v13, v0, Lzl7;->w0:F

    .line 7
    iget-object v14, v0, Lzl7;->x0:Lox6;

    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lzl7;->k0:Lau7;

    .line 12
    move-object v3, v2

    .line 13
    iget-boolean v2, v0, Lzl7;->l0:Z

    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lzl7;->m0:Lei3;

    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lzl7;->n0:Lpr1;

    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lzl7;->o0:Las;

    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lzl7;->p0:Lhk7;

    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lzl7;->q0:Landroid/content/Context;

    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lzl7;->r0:Lu93;

    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lzl7;->s0:Loo;

    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lzl7;->t0:Lvz8;

    .line 39
    move-object v12, v11

    .line 40
    iget v11, v0, Lzl7;->u0:I

    .line 42
    iget-boolean v0, v0, Lzl7;->v0:Z

    .line 44
    move-object v15, v12

    .line 45
    move v12, v0

    .line 46
    move-object v0, v15

    .line 47
    move-object/from16 v15, p1

    .line 49
    invoke-direct/range {v0 .. v15}, Lzl7;-><init>(Lau7;ZLei3;Lpr1;Las;Lhk7;Landroid/content/Context;Lu93;Loo;Lvz8;IZFLox6;Lrp1;)V

    .line 52
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lzl7;->j0:B

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v7, 0x3

    .line 7
    iget-object v8, v5, Lzl7;->x0:Lox6;

    .line 9
    iget-object v12, v5, Lzl7;->r0:Lu93;

    .line 11
    iget-object v13, v5, Lzl7;->q0:Landroid/content/Context;

    .line 13
    iget-object v9, v5, Lzl7;->p0:Lhk7;

    .line 15
    const/4 v2, 0x0

    .line 16
    sget-object v3, Lqr1;->X:Lqr1;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    goto/16 :goto_5

    .line 32
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    move v11, v2

    .line 36
    move-object v10, v3

    .line 37
    goto/16 :goto_2

    .line 39
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    move v11, v2

    .line 43
    move-object v10, v3

    .line 44
    goto/16 :goto_1

    .line 46
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    iget-object v0, v5, Lzl7;->k0:Lau7;

    .line 51
    iget v0, v0, Lau7;->X:F

    .line 53
    cmpl-float v4, v0, v2

    .line 55
    iget-object v6, v5, Lzl7;->t0:Lvz8;

    .line 57
    const/4 v10, 0x1

    .line 58
    iget-boolean v11, v5, Lzl7;->l0:Z

    .line 60
    iget-object v14, v5, Lzl7;->m0:Lei3;

    .line 62
    const/4 v15, 0x0

    .line 63
    if-lez v4, :cond_0

    .line 65
    if-eqz v11, :cond_0

    .line 67
    check-cast v14, Lbv6;

    .line 69
    invoke-virtual {v14, v15}, Lbv6;->a(I)V

    .line 72
    iget-object v11, v9, Lhk7;->b:Lgq5;

    .line 74
    sget-object v0, Lfm7;->a:Lpj2;

    .line 76
    new-instance v9, Ldh5;

    .line 78
    const/4 v14, 0x0

    .line 79
    const/16 v15, 0xf

    .line 81
    move v0, v10

    .line 82
    iget-object v10, v5, Lzl7;->o0:Las;

    .line 84
    move v4, v0

    .line 85
    invoke-direct/range {v9 .. v15}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lrp1;B)V

    .line 88
    iget-object v0, v5, Lzl7;->n0:Lpr1;

    .line 90
    invoke-static {v0, v1, v1, v9, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 93
    new-instance v1, Ljava/lang/Float;

    .line 95
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 98
    iput-byte v4, v5, Lzl7;->j0:B

    .line 100
    iget-object v0, v5, Lzl7;->s0:Loo;

    .line 102
    move-object v2, v3

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    move-object v7, v2

    .line 106
    move-object v2, v6

    .line 107
    const/16 v6, 0xc

    .line 109
    move-object v10, v7

    .line 110
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v10, :cond_7

    .line 116
    goto/16 :goto_4

    .line 118
    :cond_0
    move v1, v2

    .line 119
    move-object v2, v6

    .line 120
    move v4, v10

    .line 121
    move-object v10, v3

    .line 122
    cmpg-float v0, v0, v1

    .line 124
    iget-boolean v3, v5, Lzl7;->v0:Z

    .line 126
    if-gez v0, :cond_5

    .line 128
    const/4 v6, 0x2

    .line 129
    iget v1, v5, Lzl7;->u0:I

    .line 131
    if-eq v1, v6, :cond_2

    .line 133
    if-nez v3, :cond_1

    .line 135
    if-ne v1, v4, :cond_1

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    const/4 v1, 0x0

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    :goto_0
    check-cast v14, Lbv6;

    .line 142
    invoke-virtual {v14, v15}, Lbv6;->a(I)V

    .line 145
    iget v0, v5, Lzl7;->w0:F

    .line 147
    neg-float v0, v0

    .line 148
    new-instance v1, Ljava/lang/Float;

    .line 150
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 153
    const/16 v0, 0xc8

    .line 155
    sget-object v2, Lk16;->c:Ljx1;

    .line 157
    invoke-static {v0, v15, v2, v6}, Lnra;->W(IILdk2;I)Lc1a;

    .line 160
    move-result-object v2

    .line 161
    iput-byte v6, v5, Lzl7;->j0:B

    .line 163
    iget-object v0, v5, Lzl7;->s0:Loo;

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    const/16 v6, 0xc

    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v10, :cond_3

    .line 176
    goto :goto_4

    .line 177
    :cond_3
    :goto_1
    invoke-static {v13, v8, v9, v12}, Lfm7;->s(Landroid/content/Context;Lox6;Lhk7;Lu93;)V

    .line 180
    iput-byte v7, v5, Lzl7;->j0:B

    .line 182
    const-wide/16 v0, 0x190

    .line 184
    invoke-static {v0, v1, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v10, :cond_4

    .line 190
    goto :goto_4

    .line 191
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/Float;

    .line 193
    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    .line 196
    const/4 v1, 0x4

    .line 197
    iput-byte v1, v5, Lzl7;->j0:B

    .line 199
    iget-object v1, v5, Lzl7;->s0:Loo;

    .line 201
    invoke-virtual {v1, v5, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v10, :cond_7

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    :goto_3
    if-gez v0, :cond_6

    .line 210
    if-eqz v11, :cond_6

    .line 212
    if-eqz v3, :cond_6

    .line 214
    check-cast v14, Lbv6;

    .line 216
    invoke-virtual {v14, v15}, Lbv6;->a(I)V

    .line 219
    invoke-static {v13, v8, v9, v12}, Lfm7;->r(Landroid/content/Context;Lox6;Lhk7;Lu93;)V

    .line 222
    new-instance v0, Ljava/lang/Float;

    .line 224
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 227
    const/4 v1, 0x5

    .line 228
    iput-byte v1, v5, Lzl7;->j0:B

    .line 230
    move-object v1, v0

    .line 231
    iget-object v0, v5, Lzl7;->s0:Loo;

    .line 233
    const/4 v3, 0x0

    .line 234
    const/4 v4, 0x0

    .line 235
    const/16 v6, 0xc

    .line 237
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    if-ne v0, v10, :cond_7

    .line 243
    goto :goto_4

    .line 244
    :cond_6
    new-instance v0, Ljava/lang/Float;

    .line 246
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 249
    const/4 v1, 0x6

    .line 250
    iput-byte v1, v5, Lzl7;->j0:B

    .line 252
    move-object v1, v0

    .line 253
    iget-object v0, v5, Lzl7;->s0:Loo;

    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    const/16 v6, 0xc

    .line 259
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v10, :cond_7

    .line 265
    :goto_4
    return-object v10

    .line 266
    :cond_7
    :goto_5
    sget-object v0, Lk3a;->a:Lk3a;

    .line 268
    return-object v0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

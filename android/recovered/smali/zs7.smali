.class public final Lzs7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Z

.field public final synthetic m0:I

.field public final synthetic n0:Loo;


# direct methods
.method public synthetic constructor <init>(ZILoo;Lrp1;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lzs7;->j0:B

    iput-boolean p1, p0, Lzs7;->l0:Z

    iput p2, p0, Lzs7;->m0:I

    iput-object p3, p0, Lzs7;->n0:Loo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(ZLoo;ILrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lzs7;->j0:B

    .line 4
    iput-boolean p1, p0, Lzs7;->l0:Z

    .line 6
    iput-object p2, p0, Lzs7;->n0:Loo;

    .line 8
    iput p3, p0, Lzs7;->m0:I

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
    iget-byte v0, p0, Lzs7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lzs7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzs7;

    .line 18
    invoke-virtual {p0, v1}, Lzs7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzs7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzs7;

    .line 29
    invoke-virtual {p0, v1}, Lzs7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lzs7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzs7;

    .line 40
    invoke-virtual {p0, v1}, Lzs7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    iget-byte p2, p0, Lzs7;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lzs7;

    .line 8
    iget-object v0, p0, Lzs7;->n0:Loo;

    .line 10
    iget v1, p0, Lzs7;->m0:I

    .line 12
    iget-boolean p0, p0, Lzs7;->l0:Z

    .line 14
    invoke-direct {p2, p0, v0, v1, p1}, Lzs7;-><init>(ZLoo;ILrp1;)V

    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance v2, Lzs7;

    .line 20
    iget-object v5, p0, Lzs7;->n0:Loo;

    .line 22
    const/4 v7, 0x1

    .line 23
    iget-boolean v3, p0, Lzs7;->l0:Z

    .line 25
    iget v4, p0, Lzs7;->m0:I

    .line 27
    move-object v6, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lzs7;-><init>(ZILoo;Lrp1;B)V

    .line 31
    return-object v2

    .line 32
    :pswitch_1
    move-object v6, p1

    .line 33
    new-instance v3, Lzs7;

    .line 35
    move-object v7, v6

    .line 36
    iget-object v6, p0, Lzs7;->n0:Loo;

    .line 38
    const/4 v8, 0x0

    .line 39
    iget-boolean v4, p0, Lzs7;->l0:Z

    .line 41
    iget v5, p0, Lzs7;->m0:I

    .line 43
    invoke-direct/range {v3 .. v8}, Lzs7;-><init>(ZILoo;Lrp1;B)V

    .line 46
    return-object v3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lzs7;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lzs7;->m0:I

    .line 6
    iget-boolean v3, p0, Lzs7;->l0:Z

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v7, Lqr1;->X:Lqr1;

    .line 13
    const/4 v8, 0x2

    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16
    const/4 v10, 0x1

    .line 17
    sget-object v11, Lk3a;->a:Lk3a;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    iget-byte v0, p0, Lzs7;->k0:B

    .line 24
    const/4 v12, 0x3

    .line 25
    if-eqz v0, :cond_4

    .line 27
    if-eq v0, v10, :cond_0

    .line 29
    if-eq v0, v8, :cond_3

    .line 31
    if-ne v0, v12, :cond_2

    .line 33
    :cond_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    :cond_1
    move-object v4, v11

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    if-nez v3, :cond_5

    .line 51
    new-instance v0, Ljava/lang/Float;

    .line 53
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 56
    iput-byte v10, p0, Lzs7;->k0:B

    .line 58
    iget-object v1, p0, Lzs7;->n0:Loo;

    .line 60
    invoke-virtual {v1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v7, :cond_1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    int-to-long v2, v2

    .line 68
    iput-byte v8, p0, Lzs7;->k0:B

    .line 70
    invoke-static {v2, v3, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v7, :cond_6

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    :goto_0
    new-instance v0, Ljava/lang/Float;

    .line 79
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 82
    new-instance v2, Ljx1;

    .line 84
    const/4 v3, 0x0

    .line 85
    const/high16 v4, 0x3e800000    # 0.25f

    .line 87
    const v6, 0x3ee66666    # 0.45f

    .line 90
    invoke-direct {v2, v6, v3, v4, v9}, Ljx1;-><init>(FFFF)V

    .line 93
    const/16 v3, 0x384

    .line 95
    invoke-static {v3, v1, v2, v8}, Lnra;->W(IILdk2;I)Lc1a;

    .line 98
    move-result-object v2

    .line 99
    iput-byte v12, p0, Lzs7;->k0:B

    .line 101
    move-object v1, v0

    .line 102
    iget-object v0, p0, Lzs7;->n0:Loo;

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/16 v6, 0xc

    .line 108
    move-object v5, p0

    .line 109
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v7, :cond_1

    .line 115
    :goto_1
    move-object v4, v7

    .line 116
    :goto_2
    return-object v4

    .line 117
    :pswitch_0
    iget-byte v0, p0, Lzs7;->k0:B

    .line 119
    if-eqz v0, :cond_a

    .line 121
    if-eq v0, v10, :cond_9

    .line 123
    if-ne v0, v8, :cond_8

    .line 125
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 128
    :cond_7
    :goto_3
    move-object v4, v11

    .line 129
    goto :goto_6

    .line 130
    :cond_8
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 133
    goto :goto_6

    .line 134
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    goto :goto_4

    .line 138
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 141
    if-nez v3, :cond_b

    .line 143
    goto :goto_3

    .line 144
    :cond_b
    int-to-long v2, v2

    .line 145
    iput-byte v10, p0, Lzs7;->k0:B

    .line 147
    invoke-static {v2, v3, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v7, :cond_c

    .line 153
    goto :goto_5

    .line 154
    :cond_c
    :goto_4
    new-instance v0, Ljava/lang/Float;

    .line 156
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 159
    const/16 v2, 0x1e0

    .line 161
    sget-object v3, Lat7;->a:Ljx1;

    .line 163
    invoke-static {v2, v1, v3, v8}, Lnra;->W(IILdk2;I)Lc1a;

    .line 166
    move-result-object v2

    .line 167
    iput-byte v8, p0, Lzs7;->k0:B

    .line 169
    move-object v1, v0

    .line 170
    iget-object v0, p0, Lzs7;->n0:Loo;

    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    const/16 v6, 0xc

    .line 176
    move-object v5, p0

    .line 177
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v7, :cond_7

    .line 183
    :goto_5
    move-object v4, v7

    .line 184
    :goto_6
    return-object v4

    .line 185
    :pswitch_1
    iget-byte v0, p0, Lzs7;->k0:B

    .line 187
    if-eqz v0, :cond_10

    .line 189
    if-eq v0, v10, :cond_f

    .line 191
    if-ne v0, v8, :cond_e

    .line 193
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 196
    :cond_d
    :goto_7
    move-object v4, v11

    .line 197
    goto :goto_a

    .line 198
    :cond_e
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 201
    goto :goto_a

    .line 202
    :cond_f
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 205
    goto :goto_8

    .line 206
    :cond_10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 209
    if-nez v3, :cond_11

    .line 211
    goto :goto_7

    .line 212
    :cond_11
    int-to-long v2, v2

    .line 213
    iput-byte v10, p0, Lzs7;->k0:B

    .line 215
    invoke-static {v2, v3, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v7, :cond_12

    .line 221
    goto :goto_9

    .line 222
    :cond_12
    :goto_8
    new-instance v0, Ljava/lang/Float;

    .line 224
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 227
    const/16 v2, 0x208

    .line 229
    sget-object v3, Lat7;->a:Ljx1;

    .line 231
    invoke-static {v2, v1, v3, v8}, Lnra;->W(IILdk2;I)Lc1a;

    .line 234
    move-result-object v2

    .line 235
    iput-byte v8, p0, Lzs7;->k0:B

    .line 237
    move-object v1, v0

    .line 238
    iget-object v0, p0, Lzs7;->n0:Loo;

    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    const/16 v6, 0xc

    .line 244
    move-object v5, p0

    .line 245
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v7, :cond_d

    .line 251
    :goto_9
    move-object v4, v7

    .line 252
    :goto_a
    return-object v4

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

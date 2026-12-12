.class public final Le78;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljava/lang/Object;

.field public synthetic m0:F

.field public n0:Z


# direct methods
.method public synthetic constructor <init>(Lcx9;FZLrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Le78;->j0:B

    .line 3
    iput-object p1, p0, Le78;->l0:Ljava/lang/Object;

    .line 5
    iput p2, p0, Le78;->m0:F

    .line 7
    iput-boolean p3, p0, Le78;->n0:Z

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method

.method public constructor <init>(Lfj1;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Le78;->j0:B

    .line 14
    iput-object p1, p0, Le78;->l0:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Le78;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 13
    move-result p1

    .line 14
    check-cast p2, Lrp1;

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p2, p1}, Le78;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Le78;

    .line 26
    invoke-virtual {p0, v1}, Le78;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lpr1;

    .line 33
    check-cast p2, Lrp1;

    .line 35
    invoke-virtual {p0, p2, p1}, Le78;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Le78;

    .line 41
    invoke-virtual {p0, v1}, Le78;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Lpr1;

    .line 48
    check-cast p2, Lrp1;

    .line 50
    invoke-virtual {p0, p2, p1}, Le78;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Le78;

    .line 56
    invoke-virtual {p0, v1}, Le78;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    iget-byte v0, p0, Le78;->j0:B

    .line 3
    iget-object v1, p0, Le78;->l0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Le78;

    .line 10
    check-cast v1, Lfj1;

    .line 12
    invoke-direct {p0, v1, p1}, Le78;-><init>(Lfj1;Lrp1;)V

    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result p1

    .line 21
    iput p1, p0, Le78;->m0:F

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v0, Le78;

    .line 26
    check-cast v1, Lcx9;

    .line 28
    iget v2, p0, Le78;->m0:F

    .line 30
    iget-boolean v3, p0, Le78;->n0:Z

    .line 32
    const/4 v5, 0x1

    .line 33
    move-object v4, p1

    .line 34
    invoke-direct/range {v0 .. v5}, Le78;-><init>(Lcx9;FZLrp1;B)V

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    move-object v4, p1

    .line 39
    move-object p1, v1

    .line 40
    new-instance v1, Le78;

    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Lcx9;

    .line 45
    iget v3, p0, Le78;->m0:F

    .line 47
    iget-boolean p0, p0, Le78;->n0:Z

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v5, v4

    .line 51
    move v4, p0

    .line 52
    invoke-direct/range {v1 .. v6}, Le78;-><init>(Lcx9;FZLrp1;B)V

    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Le78;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Le78;->l0:Ljava/lang/Object;

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast v5, Lfj1;

    .line 18
    iget-boolean v0, p0, Le78;->n0:Z

    .line 20
    const-wide v7, 0xffffffffL

    .line 25
    if-eqz v0, :cond_1

    .line 27
    if-ne v0, v4, :cond_0

    .line 29
    iget-boolean p0, p0, Le78;->k0:Z

    .line 31
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 38
    move-object v3, v6

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    iget p1, p0, Le78;->m0:F

    .line 45
    iget-object v0, v5, Lfj1;->a:Lxd8;

    .line 47
    iget-object v0, v0, Lxd8;->d:Lsd8;

    .line 49
    sget-object v1, Lrd8;->e:Lce8;

    .line 51
    iget-object v0, v0, Lsd8;->X:Lb66;

    .line 53
    invoke-virtual {v0, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v6, v0

    .line 61
    :goto_0
    check-cast v6, Ls93;

    .line 63
    if-eqz v6, :cond_6

    .line 65
    iget-object v0, v5, Lfj1;->a:Lxd8;

    .line 67
    iget-object v0, v0, Lxd8;->d:Lsd8;

    .line 69
    sget-object v1, Lae8;->w:Lce8;

    .line 71
    invoke-virtual {v0, v1}, Lsd8;->b(Lce8;)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lr78;

    .line 77
    iget-boolean v0, v0, Lr78;->c:Z

    .line 79
    if-eqz v0, :cond_3

    .line 81
    neg-float p1, p1

    .line 82
    :cond_3
    const/4 v1, 0x0

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    move-result v1

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    move-result p1

    .line 92
    int-to-long v9, p1

    .line 93
    const/16 p1, 0x20

    .line 95
    shl-long/2addr v1, p1

    .line 96
    and-long/2addr v9, v7

    .line 97
    or-long/2addr v1, v9

    .line 98
    new-instance p1, Lee6;

    .line 100
    invoke-direct {p1, v1, v2}, Lee6;-><init>(J)V

    .line 103
    iput-boolean v0, p0, Le78;->k0:Z

    .line 105
    iput-boolean v4, p0, Le78;->n0:Z

    .line 107
    invoke-interface {v6, p1, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v3, :cond_4

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move p0, v0

    .line 115
    :goto_1
    check-cast p1, Lee6;

    .line 117
    iget-wide v0, p1, Lee6;->a:J

    .line 119
    if-eqz p0, :cond_5

    .line 121
    and-long p0, v0, v7

    .line 123
    long-to-int p0, p0

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    move-result p0

    .line 128
    neg-float p0, p0

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    and-long p0, v0, v7

    .line 132
    long-to-int p0, p0

    .line 133
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    move-result p0

    .line 137
    :goto_2
    new-instance v3, Ljava/lang/Float;

    .line 139
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 142
    :goto_3
    return-object v3

    .line 143
    :cond_6
    const-string p0, "Required value was null."

    .line 145
    invoke-static {p0}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 148
    move-result-object p0

    .line 149
    throw p0

    .line 150
    :pswitch_0
    iget-boolean v0, p0, Le78;->k0:Z

    .line 152
    if-eqz v0, :cond_8

    .line 154
    if-ne v0, v4, :cond_7

    .line 156
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 163
    move-object v1, v6

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 168
    check-cast v5, Lcx9;

    .line 170
    iget-object v6, v5, Lcx9;->d:Loo;

    .line 172
    iget p1, p0, Le78;->m0:F

    .line 174
    new-instance v7, Ljava/lang/Float;

    .line 176
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 179
    sget-object p1, Ll67;->a:Luo6;

    .line 181
    iget-boolean p1, p0, Le78;->n0:Z

    .line 183
    invoke-static {p1}, Ll67;->b(Z)Lvz8;

    .line 186
    move-result-object v8

    .line 187
    iput-boolean v4, p0, Le78;->k0:Z

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    const/16 v12, 0xc

    .line 193
    move-object v11, p0

    .line 194
    invoke-static/range {v6 .. v12}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v3, :cond_9

    .line 200
    move-object v1, v3

    .line 201
    :cond_9
    :goto_4
    return-object v1

    .line 202
    :pswitch_1
    move-object v9, p0

    .line 203
    iget-boolean p0, v9, Le78;->k0:Z

    .line 205
    if-eqz p0, :cond_b

    .line 207
    if-ne p0, v4, :cond_a

    .line 209
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 212
    goto :goto_5

    .line 213
    :cond_a
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 216
    move-object v1, v6

    .line 217
    goto :goto_5

    .line 218
    :cond_b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 221
    check-cast v5, Lcx9;

    .line 223
    iget-object p0, v5, Lcx9;->c:Loo;

    .line 225
    iget p1, v9, Le78;->m0:F

    .line 227
    new-instance v5, Ljava/lang/Float;

    .line 229
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 232
    sget-object p1, Ll67;->a:Luo6;

    .line 234
    iget-boolean p1, v9, Le78;->n0:Z

    .line 236
    invoke-static {p1}, Ll67;->b(Z)Lvz8;

    .line 239
    move-result-object v6

    .line 240
    iput-boolean v4, v9, Le78;->k0:Z

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/16 v10, 0xc

    .line 246
    move-object v4, p0

    .line 247
    invoke-static/range {v4 .. v10}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 250
    move-result-object p0

    .line 251
    if-ne p0, v3, :cond_c

    .line 253
    move-object v1, v3

    .line 254
    :cond_c
    :goto_5
    return-object v1

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

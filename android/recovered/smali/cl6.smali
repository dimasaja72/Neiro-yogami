.class public final Lcl6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lgm6;


# direct methods
.method public synthetic constructor <init>(Lgm6;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcl6;->j0:B

    .line 3
    iput-object p1, p0, Lcl6;->l0:Lgm6;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcl6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lcl6;->l0:Lgm6;

    .line 7
    check-cast p1, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lcl6;

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lcl6;-><init>(Lgm6;Lrp1;B)V

    .line 18
    invoke-virtual {v0, v1}, Lcl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lcl6;

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lcl6;-><init>(Lgm6;Lrp1;B)V

    .line 29
    invoke-virtual {v0, v1}, Lcl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance v0, Lcl6;

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v0, p0, p1, v2}, Lcl6;-><init>(Lgm6;Lrp1;B)V

    .line 40
    invoke-virtual {v0, v1}, Lcl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance v0, Lcl6;

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v0, p0, p1, v2}, Lcl6;-><init>(Lgm6;Lrp1;B)V

    .line 51
    invoke-virtual {v0, v1}, Lcl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    new-instance v0, Lcl6;

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v0, p0, p1, v2}, Lcl6;-><init>(Lgm6;Lrp1;B)V

    .line 62
    invoke-virtual {v0, v1}, Lcl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lcl6;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x96

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x6

    .line 8
    sget-object v7, Lk3a;->a:Lk3a;

    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    iget-object v8, p0, Lcl6;->l0:Lgm6;

    .line 14
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    sget-object v10, Lqr1;->X:Lqr1;

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    iget-boolean v0, p0, Lcl6;->k0:Z

    .line 25
    if-eqz v0, :cond_1

    .line 27
    if-ne v0, v11, :cond_0

    .line 29
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    move-object v0, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v9}, Lgk0;->p(Ljava/lang/String;)V

    .line 37
    move-object v0, v12

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    iget-object v0, v8, Lgm6;->m:Loo;

    .line 44
    new-instance v6, Ljava/lang/Float;

    .line 46
    invoke-direct {v6, v3}, Ljava/lang/Float;-><init>(F)V

    .line 49
    invoke-static {v2, v1, v12, v4}, Lnra;->W(IILdk2;I)Lc1a;

    .line 52
    move-result-object v2

    .line 53
    iput-boolean v11, p0, Lcl6;->k0:Z

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    move-object v1, v6

    .line 58
    const/16 v6, 0xc

    .line 60
    move-object v5, p0

    .line 61
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v10, :cond_2

    .line 67
    move-object v0, v10

    .line 68
    :cond_2
    :goto_0
    return-object v0

    .line 69
    :pswitch_0
    iget-boolean v0, p0, Lcl6;->k0:Z

    .line 71
    if-eqz v0, :cond_4

    .line 73
    if-ne v0, v11, :cond_3

    .line 75
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v9}, Lgk0;->p(Ljava/lang/String;)V

    .line 82
    move-object v7, v12

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    iget-object v0, v8, Lgm6;->d:Loo;

    .line 89
    new-instance v3, Ljava/lang/Float;

    .line 91
    invoke-direct {v3, v6}, Ljava/lang/Float;-><init>(F)V

    .line 94
    invoke-static {v2, v1, v12, v4}, Lnra;->W(IILdk2;I)Lc1a;

    .line 97
    move-result-object v2

    .line 98
    iput-boolean v11, p0, Lcl6;->k0:Z

    .line 100
    move-object v1, v3

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/16 v6, 0xc

    .line 105
    move-object v5, p0

    .line 106
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v10, :cond_5

    .line 112
    move-object v7, v10

    .line 113
    :cond_5
    :goto_1
    return-object v7

    .line 114
    :pswitch_1
    iget-boolean v0, p0, Lcl6;->k0:Z

    .line 116
    if-eqz v0, :cond_7

    .line 118
    if-ne v0, v11, :cond_6

    .line 120
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-static {v9}, Lgk0;->p(Ljava/lang/String;)V

    .line 127
    move-object v7, v12

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 132
    iget-object v0, v8, Lgm6;->c:Loo;

    .line 134
    new-instance v1, Ljava/lang/Float;

    .line 136
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 139
    const v2, 0x3ecccccd    # 0.4f

    .line 142
    invoke-static {v2, v3, v12, v4}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 145
    move-result-object v2

    .line 146
    iput-boolean v11, p0, Lcl6;->k0:Z

    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    const/16 v6, 0xc

    .line 152
    move-object v5, p0

    .line 153
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v10, :cond_8

    .line 159
    move-object v7, v10

    .line 160
    :cond_8
    :goto_2
    return-object v7

    .line 161
    :pswitch_2
    iget-boolean v0, p0, Lcl6;->k0:Z

    .line 163
    if-eqz v0, :cond_a

    .line 165
    if-ne v0, v11, :cond_9

    .line 167
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 170
    goto :goto_3

    .line 171
    :cond_9
    invoke-static {v9}, Lgk0;->p(Ljava/lang/String;)V

    .line 174
    move-object v7, v12

    .line 175
    goto :goto_3

    .line 176
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 179
    iget-object v0, v8, Lgm6;->e:Loo;

    .line 181
    new-instance v1, Ljava/lang/Float;

    .line 183
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 186
    sget-object v2, Lk16;->a:Ljx1;

    .line 188
    invoke-static {}, Lk16;->b()Lc1a;

    .line 191
    move-result-object v2

    .line 192
    iput-boolean v11, p0, Lcl6;->k0:Z

    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    const/16 v6, 0xc

    .line 198
    move-object v5, p0

    .line 199
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v10, :cond_b

    .line 205
    move-object v7, v10

    .line 206
    :cond_b
    :goto_3
    return-object v7

    .line 207
    :pswitch_3
    iget-boolean v0, p0, Lcl6;->k0:Z

    .line 209
    if-eqz v0, :cond_d

    .line 211
    if-ne v0, v11, :cond_c

    .line 213
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 216
    goto :goto_4

    .line 217
    :cond_c
    invoke-static {v9}, Lgk0;->p(Ljava/lang/String;)V

    .line 220
    move-object v7, v12

    .line 221
    goto :goto_4

    .line 222
    :cond_d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 225
    iget-object v0, v8, Lgm6;->d:Loo;

    .line 227
    new-instance v1, Ljava/lang/Float;

    .line 229
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 232
    sget-object v2, Lk16;->a:Ljx1;

    .line 234
    invoke-static {}, Lk16;->a()Lc1a;

    .line 237
    move-result-object v2

    .line 238
    iput-boolean v11, p0, Lcl6;->k0:Z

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
    if-ne v0, v10, :cond_e

    .line 251
    move-object v7, v10

    .line 252
    :cond_e
    :goto_4
    return-object v7

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

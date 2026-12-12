.class public final Lzt0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Loo;


# direct methods
.method public constructor <init>(Lm78;Loo;Lrp1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lzt0;->j0:B

    .line 4
    iput-object p2, p0, Lzt0;->l0:Loo;

    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Loo;Lrp1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lzt0;->j0:B

    iput-object p1, p0, Lzt0;->l0:Loo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzt0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lzt0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzt0;

    .line 18
    invoke-virtual {p0, v1}, Lzt0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzt0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzt0;

    .line 29
    invoke-virtual {p0, v1}, Lzt0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lzt0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzt0;

    .line 40
    invoke-virtual {p0, v1}, Lzt0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lzt0;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lzt0;

    .line 8
    iget-object p0, p0, Lzt0;->l0:Loo;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lzt0;-><init>(Loo;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lzt0;

    .line 17
    iget-object p0, p0, Lzt0;->l0:Loo;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lzt0;-><init>(Loo;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lzt0;

    .line 26
    const/4 v0, 0x0

    .line 27
    iget-object p0, p0, Lzt0;->l0:Loo;

    .line 29
    invoke-direct {p2, v0, p0, p1}, Lzt0;-><init>(Lm78;Loo;Lrp1;)V

    .line 32
    return-object p2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lzt0;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-byte v0, p0, Lzt0;->k0:B

    .line 20
    if-eqz v0, :cond_2

    .line 22
    if-eq v0, v7, :cond_1

    .line 24
    if-ne v0, v6, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v3, v8

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    iput-byte v7, p0, Lzt0;->k0:B

    .line 44
    const-wide/16 v0, 0x32

    .line 46
    invoke-static {v0, v1, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v5, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    new-instance v8, Ljava/lang/Float;

    .line 55
    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    .line 58
    const/4 p1, 0x0

    .line 59
    sget-object v0, Lk16;->b:Ljx1;

    .line 61
    const/16 v1, 0x12c

    .line 63
    invoke-static {v1, p1, v0, v6}, Lnra;->W(IILdk2;I)Lc1a;

    .line 66
    move-result-object v9

    .line 67
    iput-byte v6, p0, Lzt0;->k0:B

    .line 69
    iget-object v7, p0, Lzt0;->l0:Loo;

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/16 v13, 0xc

    .line 75
    move-object v12, p0

    .line 76
    invoke-static/range {v7 .. v13}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v5, :cond_4

    .line 82
    :goto_1
    move-object v3, v5

    .line 83
    :cond_4
    :goto_2
    return-object v3

    .line 84
    :pswitch_0
    move-object v11, p0

    .line 85
    iget-byte p0, v11, Lzt0;->k0:B

    .line 87
    if-eqz p0, :cond_7

    .line 89
    if-eq p0, v7, :cond_6

    .line 91
    if-ne p0, v6, :cond_5

    .line 93
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 100
    move-object v3, v8

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 109
    new-instance p0, Ljava/lang/Float;

    .line 111
    invoke-direct {p0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 114
    iput-byte v7, v11, Lzt0;->k0:B

    .line 116
    iget-object p1, v11, Lzt0;->l0:Loo;

    .line 118
    invoke-virtual {p1, v11, p0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v5, :cond_8

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    :goto_3
    new-instance v7, Ljava/lang/Float;

    .line 127
    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    .line 130
    sget-object p0, Lk16;->a:Ljx1;

    .line 132
    invoke-static {}, Lk16;->e()Lc1a;

    .line 135
    move-result-object v8

    .line 136
    iput-byte v6, v11, Lzt0;->k0:B

    .line 138
    iget-object v6, v11, Lzt0;->l0:Loo;

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/16 v12, 0xc

    .line 144
    invoke-static/range {v6 .. v12}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v5, :cond_9

    .line 150
    :goto_4
    move-object v3, v5

    .line 151
    :cond_9
    :goto_5
    return-object v3

    .line 152
    :pswitch_1
    move-object v11, p0

    .line 153
    iget-byte p0, v11, Lzt0;->k0:B

    .line 155
    if-eqz p0, :cond_c

    .line 157
    if-eq p0, v7, :cond_b

    .line 159
    if-ne p0, v6, :cond_a

    .line 161
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 164
    goto :goto_6

    .line 165
    :cond_a
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 168
    move-object v3, v8

    .line 169
    goto :goto_7

    .line 170
    :cond_b
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 173
    check-cast p1, Ljq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    throw v8

    .line 176
    :catchall_0
    throw v8

    .line 177
    :cond_c
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 180
    new-instance v7, Ljava/lang/Float;

    .line 182
    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    .line 185
    iput-byte v6, v11, Lzt0;->k0:B

    .line 187
    iget-object v6, v11, Lzt0;->l0:Loo;

    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    const/16 v12, 0xe

    .line 194
    invoke-static/range {v6 .. v12}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v5, :cond_d

    .line 200
    move-object v3, v5

    .line 201
    goto :goto_7

    .line 202
    :cond_d
    :goto_6
    check-cast p1, Ljq;

    .line 204
    :goto_7
    return-object v3

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

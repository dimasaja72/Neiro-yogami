.class public final La13;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lp03;

.field public final synthetic Z:Ls93;


# direct methods
.method public synthetic constructor <init>(Lp03;Ls93;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, La13;->X:B

    iput-object p1, p0, La13;->Y:Lp03;

    iput-object p2, p0, La13;->Z:Ls93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls93;Lp03;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, La13;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La13;->Z:Ls93;

    .line 9
    iput-object p2, p0, La13;->Y:Lp03;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, La13;->X:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    const/high16 v3, -0x80000000

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    iget-object v6, p0, La13;->Z:Ls93;

    .line 13
    iget-object v7, p0, La13;->Y:Lp03;

    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Lqr1;->X:Lqr1;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    instance-of v0, p2, Lg13;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, Lg13;

    .line 28
    iget v1, v0, Lg13;->j0:I

    .line 30
    and-int v10, v1, v3

    .line 32
    if-eqz v10, :cond_0

    .line 34
    sub-int/2addr v1, v3

    .line 35
    iput v1, v0, Lg13;->j0:I

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lg13;

    .line 40
    invoke-direct {v0, p0, p2}, Lg13;-><init>(La13;Lrp1;)V

    .line 43
    :goto_0
    iget-object p0, v0, Lg13;->i0:Ljava/lang/Object;

    .line 45
    iget p2, v0, Lg13;->j0:I

    .line 47
    if-eqz p2, :cond_2

    .line 49
    if-ne p2, v4, :cond_1

    .line 51
    iget-object p1, v0, Lg13;->l0:Ldx;

    .line 53
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 62
    move-object v5, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    new-instance p0, Ldx;

    .line 69
    const/4 p2, 0x5

    .line 70
    invoke-direct {p0, v6, p1, p2}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    :try_start_1
    iput-object p0, v0, Lg13;->l0:Ldx;

    .line 75
    iput v4, v0, Lg13;->j0:I

    .line 77
    invoke-interface {v7, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 80
    move-result-object p0
    :try_end_1
    .catch Lg; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    if-ne p0, v9, :cond_3

    .line 83
    move-object v5, v9

    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception p1

    .line 86
    move-object v12, p1

    .line 87
    move-object p1, p0

    .line 88
    move-object p0, v12

    .line 89
    :goto_1
    iget-object p2, p0, Lg;->X:Lq03;

    .line 91
    if-ne p2, p1, :cond_4

    .line 93
    iget-object p0, v0, Lsp1;->Y:Lgr1;

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {p0}, Lgl2;->q(Lgr1;)V

    .line 101
    :cond_3
    :goto_2
    return-object v5

    .line 102
    :cond_4
    throw p0

    .line 103
    :pswitch_0
    new-instance p0, Lyt7;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    new-instance v0, Ldq;

    .line 110
    invoke-direct {v0, p0, p1, v6, v1}, Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    invoke-interface {v7, v0, p2}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v9, :cond_5

    .line 119
    move-object v5, p0

    .line 120
    :cond_5
    return-object v5

    .line 121
    :pswitch_1
    instance-of v0, p2, Lz03;

    .line 123
    if-eqz v0, :cond_6

    .line 125
    move-object v0, p2

    .line 126
    check-cast v0, Lz03;

    .line 128
    iget v10, v0, Lz03;->j0:I

    .line 130
    and-int v11, v10, v3

    .line 132
    if-eqz v11, :cond_6

    .line 134
    sub-int/2addr v10, v3

    .line 135
    iput v10, v0, Lz03;->j0:I

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    new-instance v0, Lz03;

    .line 140
    invoke-direct {v0, p0, p2}, Lz03;-><init>(La13;Lrp1;)V

    .line 143
    :goto_3
    iget-object p0, v0, Lz03;->i0:Ljava/lang/Object;

    .line 145
    iget p2, v0, Lz03;->j0:I

    .line 147
    if-eqz p2, :cond_9

    .line 149
    if-eq p2, v4, :cond_8

    .line 151
    if-ne p2, v1, :cond_7

    .line 153
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 156
    goto :goto_6

    .line 157
    :cond_7
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 160
    move-object v5, v8

    .line 161
    goto :goto_6

    .line 162
    :cond_8
    iget p1, v0, Lz03;->n0:I

    .line 164
    iget-object p2, v0, Lz03;->m0:Lz38;

    .line 166
    iget-object v2, v0, Lz03;->l0:Lq03;

    .line 168
    :try_start_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    move p0, p1

    .line 172
    move-object p1, v2

    .line 173
    goto :goto_4

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    goto :goto_7

    .line 176
    :cond_9
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 179
    new-instance p2, Lz38;

    .line 181
    iget-object p0, v0, Lsp1;->Y:Lgr1;

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-direct {p2, p1, p0}, Lz38;-><init>(Lq03;Lgr1;)V

    .line 189
    :try_start_3
    iput-object p1, v0, Lz03;->l0:Lq03;

    .line 191
    iput-object p2, v0, Lz03;->m0:Lz38;

    .line 193
    const/4 p0, 0x0

    .line 194
    iput p0, v0, Lz03;->n0:I

    .line 196
    iput v4, v0, Lz03;->j0:I

    .line 198
    invoke-interface {v6, p2, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    if-ne v2, v9, :cond_a

    .line 204
    goto :goto_5

    .line 205
    :cond_a
    :goto_4
    invoke-virtual {p2}, Lsp1;->r()V

    .line 208
    iput-object v8, v0, Lz03;->l0:Lq03;

    .line 210
    iput-object v8, v0, Lz03;->m0:Lz38;

    .line 212
    iput p0, v0, Lz03;->n0:I

    .line 214
    iput v1, v0, Lz03;->j0:I

    .line 216
    invoke-interface {v7, p1, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v9, :cond_b

    .line 222
    :goto_5
    move-object v5, v9

    .line 223
    :cond_b
    :goto_6
    return-object v5

    .line 224
    :goto_7
    invoke-virtual {p2}, Lsp1;->r()V

    .line 227
    throw p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lt07;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:La17;


# direct methods
.method public synthetic constructor <init>(La17;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt07;->j0:B

    .line 3
    iput-object p1, p0, Lt07;->l0:La17;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lt07;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lt07;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt07;

    .line 18
    invoke-virtual {p0, v1}, Lt07;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt07;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt07;

    .line 29
    invoke-virtual {p0, v1}, Lt07;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lt07;->j0:B

    .line 3
    iget-object p0, p0, Lt07;->l0:La17;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lt07;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lt07;-><init>(La17;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lt07;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lt07;-><init>(La17;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lt07;->j0:B

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, p0, Lt07;->l0:La17;

    .line 13
    sget-object v5, Lqr1;->X:Lqr1;

    .line 15
    iget-byte v6, p0, Lt07;->k0:B

    .line 17
    if-eqz v6, :cond_2

    .line 19
    if-eq v6, v3, :cond_1

    .line 21
    if-ne v6, v2, :cond_0

    .line 23
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    iput-byte v3, p0, Lt07;->k0:B

    .line 40
    const-wide/16 v6, 0xc8

    .line 42
    invoke-static {v6, v7, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v5, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    new-instance p1, Lgs;

    .line 51
    const/16 v1, 0x12

    .line 53
    invoke-direct {p1, v0, v1}, Lgs;-><init>(La17;B)V

    .line 56
    invoke-static {p1}, Lqe2;->o0(Lc93;)Le6;

    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Lt6;

    .line 62
    const/16 v3, 0x1b

    .line 64
    invoke-direct {v1, v2, v4, v3}, Lt6;-><init>(ILrp1;B)V

    .line 67
    iput-byte v2, p0, Lt07;->k0:B

    .line 69
    invoke-static {p1, v1, p0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v5, :cond_4

    .line 75
    :goto_1
    move-object v4, v5

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    iget-object p0, v0, La17;->b:Loo;

    .line 79
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Number;

    .line 85
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 88
    move-result p0

    .line 89
    const p1, 0x3a83126f    # 0.001f

    .line 92
    cmpg-float p0, p0, p1

    .line 94
    if-gtz p0, :cond_5

    .line 96
    sget-object p0, Lhd3;->a:Luo6;

    .line 98
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 103
    :cond_5
    sget-object v4, Lk3a;->a:Lk3a;

    .line 105
    :goto_3
    return-object v4

    .line 106
    :pswitch_0
    sget-object v0, Lqr1;->X:Lqr1;

    .line 108
    iget-byte v5, p0, Lt07;->k0:B

    .line 110
    const/4 v6, 0x4

    .line 111
    const/4 v7, 0x3

    .line 112
    if-eqz v5, :cond_9

    .line 114
    if-eq v5, v3, :cond_8

    .line 116
    if-eq v5, v2, :cond_7

    .line 118
    if-eq v5, v7, :cond_7

    .line 120
    if-ne v5, v6, :cond_6

    .line 122
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 125
    goto/16 :goto_6

    .line 127
    :cond_6
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 130
    goto/16 :goto_9

    .line 132
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 139
    goto :goto_4

    .line 140
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 143
    new-instance p1, Luv6;

    .line 145
    const/16 v1, 0xc

    .line 147
    invoke-direct {p1, v1}, Luv6;-><init>(B)V

    .line 150
    invoke-static {p1}, Lqe2;->o0(Lc93;)Le6;

    .line 153
    move-result-object p1

    .line 154
    new-instance v1, Lt6;

    .line 156
    const/16 v5, 0x1a

    .line 158
    invoke-direct {v1, v2, v4, v5}, Lt6;-><init>(ILrp1;B)V

    .line 161
    iput-byte v3, p0, Lt07;->k0:B

    .line 163
    invoke-static {p1, v1, p0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v0, :cond_a

    .line 169
    goto :goto_8

    .line 170
    :cond_a
    :goto_4
    iput-byte v2, p0, Lt07;->k0:B

    .line 172
    const-wide/16 v1, 0x9c4

    .line 174
    invoke-static {v1, v2, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_b

    .line 180
    goto :goto_8

    .line 181
    :cond_b
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 184
    move-result-wide v1

    .line 185
    sget-wide v4, Lix1;->B0:J

    .line 187
    sub-long/2addr v1, v4

    .line 188
    sget-boolean p1, Lix1;->C0:Z

    .line 190
    const-wide/16 v4, 0x7d0

    .line 192
    if-nez p1, :cond_e

    .line 194
    cmp-long p1, v1, v4

    .line 196
    if-gez p1, :cond_c

    .line 198
    goto :goto_7

    .line 199
    :cond_c
    iput-byte v6, p0, Lt07;->k0:B

    .line 201
    new-instance p1, Lqu0;

    .line 203
    invoke-static {p0}, Lhh2;->G(Lrp1;)Lrp1;

    .line 206
    move-result-object v1

    .line 207
    invoke-direct {p1, v3, v1}, Lqu0;-><init>(ILrp1;)V

    .line 210
    invoke-virtual {p1}, Lqu0;->q()V

    .line 213
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    new-instance v2, Lof5;

    .line 222
    invoke-direct {v2, p1, v3}, Lof5;-><init>(Lqu0;B)V

    .line 225
    invoke-virtual {v1, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 228
    new-instance v3, Le25;

    .line 230
    const/16 v4, 0xf

    .line 232
    invoke-direct {v3, v1, v2, v4}, Le25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    invoke-virtual {p1, v3}, Lqu0;->s(Le93;)V

    .line 238
    invoke-virtual {p1}, Lqu0;->o()Ljava/lang/Object;

    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v0, :cond_d

    .line 244
    goto :goto_8

    .line 245
    :cond_d
    :goto_6
    iget-object p0, p0, Lt07;->l0:La17;

    .line 247
    iget-object p0, p0, La17;->e:Luo6;

    .line 249
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 254
    sget-object v4, Lk3a;->a:Lk3a;

    .line 256
    goto :goto_9

    .line 257
    :cond_e
    :goto_7
    sub-long v8, v4, v1

    .line 259
    const-wide/16 v10, 0x64

    .line 261
    const-wide/16 v12, 0x7d0

    .line 263
    invoke-static/range {v8 .. v13}, Lcf2;->s(JJJ)J

    .line 266
    move-result-wide v1

    .line 267
    iput-byte v7, p0, Lt07;->k0:B

    .line 269
    invoke-static {v1, v2, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v0, :cond_b

    .line 275
    :goto_8
    move-object v4, v0

    .line 276
    :goto_9
    return-object v4

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

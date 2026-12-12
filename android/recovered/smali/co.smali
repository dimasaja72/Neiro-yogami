.class public final Lco;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public l0:J

.field public synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrp1;)V
    .locals 1

    .line 12
    const/4 v0, 0x2

    iput-byte v0, p0, Lco;->j0:B

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lco;->j0:B

    .line 3
    iput-wide p1, p0, Lco;->l0:J

    .line 5
    iput-object p3, p0, Lco;->m0:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLrp1;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lco;->j0:B

    iput-object p1, p0, Lco;->m0:Ljava/lang/Object;

    iput-wide p2, p0, Lco;->l0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lco;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lco;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lco;

    .line 18
    invoke-virtual {p0, v1}, Lco;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpr1;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lco;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lco;

    .line 33
    invoke-virtual {p0, v1}, Lco;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpr1;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Lco;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lco;

    .line 48
    invoke-virtual {p0, v1}, Lco;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lkd3;

    .line 55
    check-cast p2, Lrp1;

    .line 57
    invoke-virtual {p0, p2, p1}, Lco;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lco;

    .line 63
    invoke-virtual {p0, v1}, Lco;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lpr1;

    .line 70
    check-cast p2, Lrp1;

    .line 72
    invoke-virtual {p0, p2, p1}, Lco;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lco;

    .line 78
    invoke-virtual {p0, v1}, Lco;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lpr1;

    .line 85
    check-cast p2, Lrp1;

    .line 87
    invoke-virtual {p0, p2, p1}, Lco;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lco;

    .line 93
    invoke-virtual {p0, v1}, Lco;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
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
    .locals 8

    .line 1
    iget-byte v0, p0, Lco;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lco;

    .line 8
    iget-object p2, p0, Lco;->m0:Ljava/lang/Object;

    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Loo;

    .line 13
    iget-wide v3, p0, Lco;->l0:J

    .line 15
    const/4 v6, 0x5

    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lco;-><init>(Ljava/lang/Object;JLrp1;B)V

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v6, p1

    .line 22
    new-instance v2, Lco;

    .line 24
    iget-wide v3, p0, Lco;->l0:J

    .line 26
    iget-object p0, p0, Lco;->m0:Ljava/lang/Object;

    .line 28
    move-object v5, p0

    .line 29
    check-cast v5, Lyj7;

    .line 31
    const/4 v7, 0x4

    .line 32
    invoke-direct/range {v2 .. v7}, Lco;-><init>(JLjava/lang/Object;Lrp1;B)V

    .line 35
    return-object v2

    .line 36
    :pswitch_1
    move-object v6, p1

    .line 37
    new-instance v2, Lco;

    .line 39
    iget-wide v3, p0, Lco;->l0:J

    .line 41
    iget-object p0, p0, Lco;->m0:Ljava/lang/Object;

    .line 43
    move-object v5, p0

    .line 44
    check-cast v5, Lso6;

    .line 46
    const/4 v7, 0x3

    .line 47
    invoke-direct/range {v2 .. v7}, Lco;-><init>(JLjava/lang/Object;Lrp1;B)V

    .line 50
    return-object v2

    .line 51
    :pswitch_2
    move-object v6, p1

    .line 52
    new-instance p0, Lco;

    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-direct {p0, p1, v6}, Lco;-><init>(ILrp1;)V

    .line 58
    iput-object p2, p0, Lco;->m0:Ljava/lang/Object;

    .line 60
    return-object p0

    .line 61
    :pswitch_3
    move-object v6, p1

    .line 62
    new-instance v2, Lco;

    .line 64
    iget-wide v3, p0, Lco;->l0:J

    .line 66
    iget-object p0, p0, Lco;->m0:Ljava/lang/Object;

    .line 68
    move-object v5, p0

    .line 69
    check-cast v5, Lam0;

    .line 71
    const/4 v7, 0x1

    .line 72
    invoke-direct/range {v2 .. v7}, Lco;-><init>(JLjava/lang/Object;Lrp1;B)V

    .line 75
    return-object v2

    .line 76
    :pswitch_4
    move-object v6, p1

    .line 77
    new-instance v2, Lco;

    .line 79
    iget-object p1, p0, Lco;->m0:Ljava/lang/Object;

    .line 81
    move-object v3, p1

    .line 82
    check-cast v3, Leo;

    .line 84
    iget-wide v4, p0, Lco;->l0:J

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-direct/range {v2 .. v7}, Lco;-><init>(Ljava/lang/Object;JLrp1;B)V

    .line 90
    return-object v2

    .line 91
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
    .locals 12

    .line 1
    iget-byte v0, p0, Lco;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lqr1;->X:Lqr1;

    .line 11
    iget-boolean v1, p0, Lco;->k0:Z

    .line 13
    if-eqz v1, :cond_1

    .line 15
    if-ne v1, v3, :cond_0

    .line 17
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    iget-object p1, p0, Lco;->m0:Ljava/lang/Object;

    .line 32
    move-object v4, p1

    .line 33
    check-cast v4, Loo;

    .line 35
    iget-wide v1, p0, Lco;->l0:J

    .line 37
    new-instance v5, Lee6;

    .line 39
    invoke-direct {v5, v1, v2}, Lee6;-><init>(J)V

    .line 42
    sget-object v6, Luc8;->d:Lvz8;

    .line 44
    iput-boolean v3, p0, Lco;->k0:Z

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/16 v10, 0xc

    .line 50
    move-object v9, p0

    .line 51
    invoke-static/range {v4 .. v10}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v0, :cond_2

    .line 57
    move-object v2, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    sget-object v2, Lk3a;->a:Lk3a;

    .line 61
    :goto_1
    return-object v2

    .line 62
    :pswitch_0
    move-object v9, p0

    .line 63
    sget-object p0, Lqr1;->X:Lqr1;

    .line 65
    iget-boolean v0, v9, Lco;->k0:Z

    .line 67
    if-eqz v0, :cond_4

    .line 69
    if-ne v0, v3, :cond_3

    .line 71
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    iget-wide v4, v9, Lco;->l0:J

    .line 86
    iput-boolean v3, v9, Lco;->k0:Z

    .line 88
    invoke-static {v4, v5, v9}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, p0, :cond_5

    .line 94
    move-object v2, p0

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_2
    iget-object p0, v9, Lco;->m0:Ljava/lang/Object;

    .line 98
    check-cast p0, Lyj7;

    .line 100
    invoke-virtual {p0, v1}, Lyj7;->f(Z)V

    .line 103
    sget-object v2, Lk3a;->a:Lk3a;

    .line 105
    :goto_3
    return-object v2

    .line 106
    :pswitch_1
    move-object v9, p0

    .line 107
    iget-object p0, v9, Lco;->m0:Ljava/lang/Object;

    .line 109
    check-cast p0, Lso6;

    .line 111
    sget-object v0, Lqr1;->X:Lqr1;

    .line 113
    iget-boolean v1, v9, Lco;->k0:Z

    .line 115
    if-eqz v1, :cond_7

    .line 117
    if-ne v1, v3, :cond_6

    .line 119
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 125
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 128
    goto :goto_6

    .line 129
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    move-result-wide v1

    .line 136
    sget-object p1, Lgz4;->a:Ld18;

    .line 138
    invoke-virtual {p0, v1, v2}, Lso6;->i(J)V

    .line 141
    :goto_4
    iget-wide v1, v9, Lco;->l0:J

    .line 143
    sget-object p1, Lgz4;->a:Ld18;

    .line 145
    invoke-virtual {p0}, Lso6;->h()J

    .line 148
    move-result-wide v4

    .line 149
    cmp-long p1, v1, v4

    .line 151
    if-lez p1, :cond_9

    .line 153
    iput-boolean v3, v9, Lco;->k0:Z

    .line 155
    const-wide/16 v1, 0xfa

    .line 157
    invoke-static {v1, v2, v9}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_8

    .line 163
    move-object v2, v0

    .line 164
    goto :goto_6

    .line 165
    :cond_8
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    move-result-wide v1

    .line 169
    sget-object p1, Lgz4;->a:Ld18;

    .line 171
    invoke-virtual {p0, v1, v2}, Lso6;->i(J)V

    .line 174
    goto :goto_4

    .line 175
    :cond_9
    sget-object v2, Lk3a;->a:Lk3a;

    .line 177
    :goto_6
    return-object v2

    .line 178
    :pswitch_2
    move-object v9, p0

    .line 179
    sget-object p0, Lkd3;->i0:Lkd3;

    .line 181
    sget-object v0, Lk3a;->a:Lk3a;

    .line 183
    iget-object v4, v9, Lco;->m0:Ljava/lang/Object;

    .line 185
    check-cast v4, Lkd3;

    .line 187
    sget-object v5, Lqr1;->X:Lqr1;

    .line 189
    iget-boolean v6, v9, Lco;->k0:Z

    .line 191
    if-eqz v6, :cond_b

    .line 193
    if-ne v6, v3, :cond_a

    .line 195
    iget-wide v1, v9, Lco;->l0:J

    .line 197
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 200
    goto :goto_8

    .line 201
    :cond_a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 203
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 206
    goto/16 :goto_9

    .line 208
    :cond_b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 211
    invoke-virtual {v4, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 214
    move-result p1

    .line 215
    if-ltz p1, :cond_c

    .line 217
    :goto_7
    move-object v2, v0

    .line 218
    goto :goto_9

    .line 219
    :cond_c
    sget p1, Luc3;->g:I

    .line 221
    const/4 v2, 0x4

    .line 222
    invoke-static {p1, v1, v2}, Lcf2;->q(III)I

    .line 225
    move-result p1

    .line 226
    const-wide/16 v1, 0x7d0

    .line 228
    shl-long/2addr v1, p1

    .line 229
    const-wide/16 v6, 0x7d00

    .line 231
    cmp-long p1, v1, v6

    .line 233
    if-lez p1, :cond_d

    .line 235
    move-wide v1, v6

    .line 236
    :cond_d
    iput-object v4, v9, Lco;->m0:Ljava/lang/Object;

    .line 238
    iput-wide v1, v9, Lco;->l0:J

    .line 240
    iput-boolean v3, v9, Lco;->k0:Z

    .line 242
    invoke-static {v1, v2, v9}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v5, :cond_e

    .line 248
    move-object v2, v5

    .line 249
    goto :goto_9

    .line 250
    :cond_e
    :goto_8
    sget-object p1, Lal6;->a:Luo6;

    .line 252
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 255
    move-result-wide v6

    .line 256
    sget-wide v10, Lal6;->b:J

    .line 258
    sub-long/2addr v6, v10

    .line 259
    cmp-long p1, v6, v1

    .line 261
    if-ltz p1, :cond_d

    .line 263
    sget-object p1, Lhd3;->a:Luo6;

    .line 265
    invoke-virtual {p1}, Luo6;->getValue()Ljava/lang/Object;

    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Ljava/lang/Boolean;

    .line 271
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    move-result p1

    .line 275
    if-nez p1, :cond_d

    .line 277
    sget p1, Luc3;->g:I

    .line 279
    add-int/2addr p1, v3

    .line 280
    sput p1, Luc3;->g:I

    .line 282
    const-string p1, "AuvalysGlass"

    .line 284
    const-wide/16 v5, 0x3e8

    .line 286
    div-long/2addr v1, v5

    .line 287
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289
    const-string v5, "the page rested "

    .line 291
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    const-string v1, " s: "

    .line 299
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    const-string v1, " -> "

    .line 307
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    move-result-object v1

    .line 317
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    sget-object p1, Luc3;->a:Luc3;

    .line 322
    sget-object p1, Luc3;->b:Luo6;

    .line 324
    invoke-virtual {p1, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 327
    goto :goto_7

    .line 328
    :goto_9
    return-object v2

    .line 329
    :pswitch_3
    move-object v9, p0

    .line 330
    const-string p0, "Restarting "

    .line 332
    sget-object v0, Lqr1;->X:Lqr1;

    .line 334
    iget-boolean v1, v9, Lco;->k0:Z

    .line 336
    if-eqz v1, :cond_10

    .line 338
    if-ne v1, v3, :cond_f

    .line 340
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 343
    goto :goto_a

    .line 344
    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 346
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 349
    goto :goto_c

    .line 350
    :cond_10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 353
    iget-wide v1, v9, Lco;->l0:J

    .line 355
    iput-boolean v3, v9, Lco;->k0:Z

    .line 357
    invoke-static {v1, v2, v9}, Lwi;->X(JLgf9;)Ljava/lang/Object;

    .line 360
    move-result-object p1

    .line 361
    if-ne p1, v0, :cond_11

    .line 363
    move-object v2, v0

    .line 364
    goto :goto_c

    .line 365
    :cond_11
    :goto_a
    iget-object p1, v9, Lco;->m0:Ljava/lang/Object;

    .line 367
    check-cast p1, Lam0;

    .line 369
    iget-object v1, p1, Lam0;->r:Ljava/lang/Object;

    .line 371
    monitor-enter v1

    .line 372
    :try_start_0
    invoke-virtual {p1}, Lam0;->c()Z

    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_12

    .line 378
    iget-object v0, p1, Lam0;->t:Lqf0;

    .line 380
    sget-object v2, Lgp0;->Q:Lgp0;

    .line 382
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_12

    .line 388
    iget-object v0, p1, Lam0;->t:Lqf0;

    .line 390
    sget-object v2, Lgp0;->P:Lgp0;

    .line 392
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_12

    .line 398
    const-string v0, "CXCP"

    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 402
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    const-string p0, "..."

    .line 410
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    move-result-object p0

    .line 417
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 420
    iget-object p0, p1, Lam0;->m:Lre9;

    .line 422
    invoke-virtual {p0}, Lre9;->j()V

    .line 425
    invoke-virtual {p1}, Lam0;->f()V

    .line 428
    invoke-virtual {p1}, Lam0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 431
    goto :goto_b

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    move-object p0, v0

    .line 434
    goto :goto_d

    .line 435
    :cond_12
    :goto_b
    monitor-exit v1

    .line 436
    sget-object v2, Lk3a;->a:Lk3a;

    .line 438
    :goto_c
    return-object v2

    .line 439
    :goto_d
    monitor-exit v1

    .line 440
    throw p0

    .line 441
    :pswitch_4
    move-object v9, p0

    .line 442
    sget-object p0, Lqr1;->X:Lqr1;

    .line 444
    iget-boolean v0, v9, Lco;->k0:Z

    .line 446
    if-eqz v0, :cond_14

    .line 448
    if-ne v0, v3, :cond_13

    .line 450
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 453
    goto :goto_e

    .line 454
    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 456
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 459
    goto :goto_f

    .line 460
    :cond_14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 463
    iget-object p1, v9, Lco;->m0:Ljava/lang/Object;

    .line 465
    check-cast p1, Leo;

    .line 467
    iget-object p1, p1, Leo;->i0:Lp96;

    .line 469
    iget-wide v0, v9, Lco;->l0:J

    .line 471
    iput-boolean v3, v9, Lco;->k0:Z

    .line 473
    invoke-virtual {p1, v0, v1, v9}, Lp96;->b(JLsp1;)Ljava/lang/Object;

    .line 476
    move-result-object p1

    .line 477
    if-ne p1, p0, :cond_15

    .line 479
    move-object v2, p0

    .line 480
    goto :goto_f

    .line 481
    :cond_15
    :goto_e
    sget-object v2, Lk3a;->a:Lk3a;

    .line 483
    :goto_f
    return-object v2

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

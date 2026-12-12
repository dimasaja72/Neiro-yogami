.class public final Ls64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Loo;


# direct methods
.method public constructor <init>(Loo;Lpr1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ls64;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ls64;->Z:Loo;

    .line 9
    iput-object p2, p0, Ls64;->Y:Lpr1;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Loo;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ls64;->X:B

    iput-object p1, p0, Ls64;->Y:Lpr1;

    iput-object p2, p0, Ls64;->Z:Loo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ls64;->X:B

    .line 3
    iget-object v1, p0, Ls64;->Z:Loo;

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget-object v4, p0, Ls64;->Y:Lpr1;

    .line 10
    const/4 v5, 0x3

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    move-object p0, p1

    .line 15
    check-cast p0, La34;

    .line 17
    instance-of v0, p0, Lld7;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    new-instance p0, Ltz6;

    .line 23
    invoke-direct {p0, v1, v2, v5}, Ltz6;-><init>(Loo;Lrp1;B)V

    .line 26
    invoke-static {v4, v2, v2, p0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p0, Lmd7;

    .line 32
    if-nez v0, :cond_1

    .line 34
    instance-of p0, p0, Lkd7;

    .line 36
    if-eqz p0, :cond_2

    .line 38
    :cond_1
    new-instance p0, Ltz6;

    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-direct {p0, v1, v2, v0}, Ltz6;-><init>(Loo;Lrp1;B)V

    .line 44
    invoke-static {v4, v2, v2, p0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 47
    :cond_2
    :goto_0
    return-object v3

    .line 48
    :pswitch_0
    move-object v0, p1

    .line 49
    check-cast v0, Lee6;

    .line 51
    iget-wide v8, v0, Lee6;->a:J

    .line 53
    iget-object v7, p0, Ls64;->Z:Loo;

    .line 55
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lee6;

    .line 61
    iget-wide v1, p0, Lee6;->a:J

    .line 63
    const-wide v10, 0x7fffffff7fffffffL

    .line 68
    and-long/2addr v1, v10

    .line 69
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 74
    cmp-long p0, v1, v12

    .line 76
    if-eqz p0, :cond_3

    .line 78
    and-long v1, v8, v10

    .line 80
    cmp-long p0, v1, v12

    .line 82
    if-eqz p0, :cond_3

    .line 84
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lee6;

    .line 90
    iget-wide v1, p0, Lee6;->a:J

    .line 92
    const-wide v10, 0xffffffffL

    .line 97
    and-long/2addr v1, v10

    .line 98
    long-to-int p0, v1

    .line 99
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result p0

    .line 103
    and-long v1, v8, v10

    .line 105
    long-to-int v1, v1

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    move-result v1

    .line 110
    cmpg-float p0, p0, v1

    .line 112
    if-nez p0, :cond_4

    .line 114
    :cond_3
    move-object/from16 p0, p2

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    new-instance v6, Lco;

    .line 119
    const/4 v11, 0x5

    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-direct/range {v6 .. v11}, Lco;-><init>(Ljava/lang/Object;JLrp1;B)V

    .line 124
    invoke-static {v4, v10, v10, v6, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 127
    goto :goto_2

    .line 128
    :goto_1
    invoke-virtual {v7, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    sget-object v0, Lqr1;->X:Lqr1;

    .line 134
    if-ne p0, v0, :cond_5

    .line 136
    move-object v3, p0

    .line 137
    :cond_5
    :goto_2
    return-object v3

    .line 138
    :pswitch_1
    move-object p0, p1

    .line 139
    check-cast p0, La34;

    .line 141
    instance-of v0, p0, Lld7;

    .line 143
    if-eqz v0, :cond_6

    .line 145
    new-instance p0, Lw70;

    .line 147
    const/16 v0, 0x1b

    .line 149
    invoke-direct {p0, v1, v2, v0}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 152
    invoke-static {v4, v2, v2, p0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    instance-of v0, p0, Lmd7;

    .line 158
    if-eqz v0, :cond_7

    .line 160
    new-instance p0, Lw70;

    .line 162
    const/16 v0, 0x1c

    .line 164
    invoke-direct {p0, v1, v2, v0}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 167
    invoke-static {v4, v2, v2, p0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    instance-of p0, p0, Lkd7;

    .line 173
    if-eqz p0, :cond_8

    .line 175
    new-instance p0, Lw70;

    .line 177
    const/16 v0, 0x1d

    .line 179
    invoke-direct {p0, v1, v2, v0}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 182
    invoke-static {v4, v2, v2, p0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 185
    :cond_8
    :goto_3
    return-object v3

    .line 186
    :pswitch_2
    move-object p0, p1

    .line 187
    check-cast p0, La34;

    .line 189
    instance-of v0, p0, Lld7;

    .line 191
    if-eqz v0, :cond_9

    .line 193
    new-instance p0, Lw70;

    .line 195
    const/16 v0, 0x15

    .line 197
    invoke-direct {p0, v1, v2, v0}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 200
    invoke-static {v4, v2, v2, p0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    instance-of v0, p0, Lmd7;

    .line 206
    if-nez v0, :cond_a

    .line 208
    instance-of p0, p0, Lkd7;

    .line 210
    if-eqz p0, :cond_b

    .line 212
    :cond_a
    new-instance p0, Lw70;

    .line 214
    const/16 v0, 0x16

    .line 216
    invoke-direct {p0, v1, v2, v0}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 219
    invoke-static {v4, v2, v2, p0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 222
    :cond_b
    :goto_4
    return-object v3

    .line 223
    :pswitch_3
    move-object p0, p1

    .line 224
    check-cast p0, La34;

    .line 226
    instance-of v0, p0, Lld7;

    .line 228
    if-eqz v0, :cond_c

    .line 230
    new-instance p0, Lw70;

    .line 232
    const/16 v0, 0xc

    .line 234
    invoke-direct {p0, v1, v2, v0}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 237
    invoke-static {v4, v2, v2, p0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 240
    goto :goto_5

    .line 241
    :cond_c
    instance-of v0, p0, Lmd7;

    .line 243
    if-nez v0, :cond_d

    .line 245
    instance-of p0, p0, Lkd7;

    .line 247
    if-eqz p0, :cond_e

    .line 249
    :cond_d
    new-instance p0, Lw70;

    .line 251
    const/16 v0, 0xd

    .line 253
    invoke-direct {p0, v1, v2, v0}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 256
    invoke-static {v4, v2, v2, p0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 259
    :cond_e
    :goto_5
    return-object v3

    .line 260
    :pswitch_4
    move-object p0, p1

    .line 261
    check-cast p0, La34;

    .line 263
    instance-of v0, p0, Lld7;

    .line 265
    if-eqz v0, :cond_f

    .line 267
    new-instance p0, Lw70;

    .line 269
    const/16 v0, 0xa

    .line 271
    invoke-direct {p0, v1, v2, v0}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 274
    invoke-static {v4, v2, v2, p0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 277
    goto :goto_6

    .line 278
    :cond_f
    instance-of v0, p0, Lmd7;

    .line 280
    if-nez v0, :cond_10

    .line 282
    instance-of p0, p0, Lkd7;

    .line 284
    if-eqz p0, :cond_11

    .line 286
    :cond_10
    new-instance p0, Lw70;

    .line 288
    const/16 v0, 0xb

    .line 290
    invoke-direct {p0, v1, v2, v0}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 293
    invoke-static {v4, v2, v2, p0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 296
    :cond_11
    :goto_6
    return-object v3

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

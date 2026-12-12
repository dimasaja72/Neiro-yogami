.class public final Lqh9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:I

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh96;ILie3;Lrp1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lqh9;->j0:B

    iput-object p1, p0, Lqh9;->m0:Ljava/lang/Object;

    iput p2, p0, Lqh9;->n0:I

    iput-object p3, p0, Lqh9;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>([Lp03;ILjava/util/concurrent/atomic/AtomicInteger;Lji0;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lqh9;->j0:B

    .line 4
    iput-object p1, p0, Lqh9;->l0:Ljava/lang/Object;

    .line 6
    iput p2, p0, Lqh9;->n0:I

    .line 8
    iput-object p3, p0, Lqh9;->m0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lqh9;->o0:Ljava/lang/Object;

    .line 12
    invoke-direct {p0, v0, p5}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqh9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lqh9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqh9;

    .line 18
    invoke-virtual {p0, v1}, Lqh9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqh9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqh9;

    .line 29
    invoke-virtual {p0, v1}, Lqh9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqh9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqh9;

    .line 40
    invoke-virtual {p0, v1}, Lqh9;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lqh9;->j0:B

    .line 3
    iget-object v1, p0, Lqh9;->o0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lqh9;->m0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lqh9;

    .line 12
    iget-object p2, p0, Lqh9;->l0:Ljava/lang/Object;

    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, [Lp03;

    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lji0;

    .line 23
    iget v5, p0, Lqh9;->n0:I

    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lqh9;-><init>([Lp03;ILjava/util/concurrent/atomic/AtomicInteger;Lji0;Lrp1;)V

    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    new-instance v4, Lqh9;

    .line 33
    move-object v5, v2

    .line 34
    check-cast v5, Lh96;

    .line 36
    move-object v7, v1

    .line 37
    check-cast v7, Lie3;

    .line 39
    const/4 v9, 0x1

    .line 40
    iget v6, p0, Lqh9;->n0:I

    .line 42
    invoke-direct/range {v4 .. v9}, Lqh9;-><init>(Lh96;ILie3;Lrp1;B)V

    .line 45
    iput-object p2, v4, Lqh9;->l0:Ljava/lang/Object;

    .line 47
    return-object v4

    .line 48
    :pswitch_1
    move-object v8, p1

    .line 49
    new-instance v4, Lqh9;

    .line 51
    move-object v5, v2

    .line 52
    check-cast v5, Lh96;

    .line 54
    move-object v7, v1

    .line 55
    check-cast v7, Lie3;

    .line 57
    const/4 v9, 0x0

    .line 58
    iget v6, p0, Lqh9;->n0:I

    .line 60
    invoke-direct/range {v4 .. v9}, Lqh9;-><init>(Lh96;ILie3;Lrp1;B)V

    .line 63
    iput-object p2, v4, Lqh9;->l0:Ljava/lang/Object;

    .line 65
    return-object v4

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lqh9;->j0:B

    .line 5
    const/4 v2, 0x4

    .line 6
    iget v3, v0, Lqh9;->n0:I

    .line 8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lqr1;->X:Lqr1;

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lqh9;->o0:Ljava/lang/Object;

    .line 17
    iget-object v9, v0, Lqh9;->m0:Ljava/lang/Object;

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    check-cast v8, Lji0;

    .line 27
    iget-boolean v1, v0, Lqh9;->k0:Z

    .line 29
    if-eqz v1, :cond_1

    .line 31
    if-ne v1, v7, :cond_0

    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    move-object v4, v10

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    :try_start_1
    iget-object v1, v0, Lqh9;->l0:Ljava/lang/Object;

    .line 49
    check-cast v1, [Lp03;

    .line 51
    aget-object v1, v1, v3

    .line 53
    new-instance v2, Lte1;

    .line 55
    invoke-direct {v2, v8, v3}, Lte1;-><init>(Lji0;I)V

    .line 58
    iput-boolean v7, v0, Lqh9;->k0:Z

    .line 60
    invoke-interface {v1, v2, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 63
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    if-ne v0, v6, :cond_2

    .line 66
    move-object v4, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 74
    invoke-virtual {v8, v10}, Lji0;->d(Ljava/lang/Throwable;)Z

    .line 77
    :cond_3
    :goto_1
    return-object v4

    .line 78
    :goto_2
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 84
    invoke-virtual {v8, v10}, Lji0;->d(Ljava/lang/Throwable;)Z

    .line 87
    :cond_4
    throw v0

    .line 88
    :pswitch_0
    move-object v14, v8

    .line 89
    check-cast v14, Lie3;

    .line 91
    move-object v12, v9

    .line 92
    check-cast v12, Lh96;

    .line 94
    iget-object v1, v0, Lqh9;->l0:Ljava/lang/Object;

    .line 96
    check-cast v1, Lpr1;

    .line 98
    iget-boolean v3, v0, Lqh9;->k0:Z

    .line 100
    if-eqz v3, :cond_6

    .line 102
    if-ne v3, v7, :cond_5

    .line 104
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 111
    move-object v4, v10

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 116
    new-instance v11, Lqh9;

    .line 118
    const/16 v16, 0x0

    .line 120
    iget v13, v0, Lqh9;->n0:I

    .line 122
    const/4 v15, 0x0

    .line 123
    invoke-direct/range {v11 .. v16}, Lqh9;-><init>(Lh96;ILie3;Lrp1;B)V

    .line 126
    const/4 v3, 0x3

    .line 127
    invoke-static {v1, v15, v15, v11, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 130
    new-instance v3, Lat;

    .line 132
    const/16 v5, 0xe

    .line 134
    invoke-direct {v3, v12, v5}, Lat;-><init>(Lh96;B)V

    .line 137
    invoke-static {v3}, Lqe2;->o0(Lc93;)Le6;

    .line 140
    move-result-object v3

    .line 141
    new-instance v5, Lrh9;

    .line 143
    invoke-direct {v5, v12, v13, v1, v14}, Lrh9;-><init>(Lh96;ILpr1;Lie3;)V

    .line 146
    iput-object v15, v0, Lqh9;->l0:Ljava/lang/Object;

    .line 148
    iput-boolean v7, v0, Lqh9;->k0:Z

    .line 150
    new-instance v1, Lbu7;

    .line 152
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 155
    new-instance v7, Ldx;

    .line 157
    invoke-direct {v7, v1, v5, v2}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    invoke-interface {v3, v7, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v6, :cond_7

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move-object v0, v4

    .line 168
    :goto_3
    if-ne v0, v6, :cond_8

    .line 170
    move-object v4, v6

    .line 171
    :cond_8
    :goto_4
    return-object v4

    .line 172
    :pswitch_1
    iget-object v1, v0, Lqh9;->l0:Ljava/lang/Object;

    .line 174
    check-cast v1, Lpr1;

    .line 176
    iget-boolean v11, v0, Lqh9;->k0:Z

    .line 178
    if-eqz v11, :cond_a

    .line 180
    if-ne v11, v7, :cond_9

    .line 182
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 185
    goto :goto_6

    .line 186
    :cond_9
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 189
    move-object v4, v10

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 194
    check-cast v9, Lh96;

    .line 196
    new-instance v5, Lat;

    .line 198
    const/16 v11, 0xf

    .line 200
    invoke-direct {v5, v9, v11}, Lat;-><init>(Lh96;B)V

    .line 203
    invoke-static {v5}, Lqe2;->o0(Lc93;)Le6;

    .line 206
    move-result-object v5

    .line 207
    new-instance v9, Lph9;

    .line 209
    check-cast v8, Lie3;

    .line 211
    invoke-direct {v9, v3, v1, v8}, Lph9;-><init>(ILpr1;Lie3;)V

    .line 214
    iput-object v10, v0, Lqh9;->l0:Ljava/lang/Object;

    .line 216
    iput-boolean v7, v0, Lqh9;->k0:Z

    .line 218
    new-instance v1, Lbu7;

    .line 220
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 223
    new-instance v3, Ldx;

    .line 225
    invoke-direct {v3, v1, v9, v2}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    invoke-interface {v5, v3, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v6, :cond_b

    .line 234
    goto :goto_5

    .line 235
    :cond_b
    move-object v0, v4

    .line 236
    :goto_5
    if-ne v0, v6, :cond_c

    .line 238
    move-object v4, v6

    .line 239
    :cond_c
    :goto_6
    return-object v4

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

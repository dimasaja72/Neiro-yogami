.class public final Lru3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:I

.field public l0:J

.field public m0:Z

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lru3;->j0:B

    .line 19
    iput-object p1, p0, Lru3;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lpu3;JZILh66;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lru3;->j0:B

    .line 4
    iput-object p1, p0, Lru3;->n0:Ljava/lang/Object;

    .line 6
    iput-wide p2, p0, Lru3;->l0:J

    .line 8
    iput-boolean p4, p0, Lru3;->m0:Z

    .line 10
    iput p5, p0, Lru3;->k0:I

    .line 12
    iput-object p6, p0, Lru3;->o0:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lru3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lru3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lru3;

    .line 18
    invoke-virtual {p0, v1}, Lru3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lru3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lru3;

    .line 29
    invoke-virtual {p0, v1}, Lru3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lru3;->j0:B

    .line 3
    iget-object v1, p0, Lru3;->o0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lru3;

    .line 10
    check-cast v1, Lcom/auvalys/music/playback/PlaybackService;

    .line 12
    invoke-direct {p0, v1, p1}, Lru3;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lrp1;)V

    .line 15
    iput-object p2, p0, Lru3;->n0:Ljava/lang/Object;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Lru3;

    .line 20
    iget-object p2, p0, Lru3;->n0:Ljava/lang/Object;

    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Lpu3;

    .line 25
    iget-wide v4, p0, Lru3;->l0:J

    .line 27
    iget-boolean v6, p0, Lru3;->m0:Z

    .line 29
    iget v7, p0, Lru3;->k0:I

    .line 31
    move-object v8, v1

    .line 32
    check-cast v8, Lh66;

    .line 34
    move-object v9, p1

    .line 35
    invoke-direct/range {v2 .. v9}, Lru3;-><init>(Lpu3;JZILh66;Lrp1;)V

    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lru3;->j0:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lru3;->o0:Ljava/lang/Object;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    check-cast v3, Lcom/auvalys/music/playback/PlaybackService;

    .line 14
    iget-object v1, v0, Lru3;->n0:Ljava/lang/Object;

    .line 16
    check-cast v1, Lpr1;

    .line 18
    iget-boolean v4, v0, Lru3;->m0:Z

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v4, :cond_1

    .line 25
    if-ne v4, v7, :cond_0

    .line 27
    iget-wide v8, v0, Lru3;->l0:J

    .line 29
    iget v4, v0, Lru3;->k0:I

    .line 31
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 40
    move-object v2, v5

    .line 41
    goto/16 :goto_6

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    const-wide/16 v8, -0x1

    .line 48
    move v4, v6

    .line 49
    :cond_2
    :goto_0
    invoke-static {v1}, Ly34;->R0(Lpr1;)Z

    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_f

    .line 55
    iput-object v1, v0, Lru3;->n0:Ljava/lang/Object;

    .line 57
    iput v4, v0, Lru3;->k0:I

    .line 59
    iput-wide v8, v0, Lru3;->l0:J

    .line 61
    iput-boolean v7, v0, Lru3;->m0:Z

    .line 63
    const-wide/16 v10, 0x3e8

    .line 65
    invoke-static {v10, v11, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 68
    move-result-object v10

    .line 69
    sget-object v11, Lqr1;->X:Lqr1;

    .line 71
    if-ne v10, v11, :cond_3

    .line 73
    move-object v2, v11

    .line 74
    goto/16 :goto_6

    .line 76
    :cond_3
    :goto_1
    add-int/2addr v4, v7

    .line 77
    :try_start_0
    iget-object v10, v3, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 79
    if-eqz v10, :cond_4

    .line 81
    invoke-virtual {v10}, Lhx6;->l()V

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const-string v10, "guard"

    .line 87
    invoke-static {v10}, Ly34;->c1(Ljava/lang/String;)V

    .line 90
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :catchall_0
    :goto_2
    rem-int/lit8 v10, v4, 0xa

    .line 93
    const-string v11, "queue"

    .line 95
    if-nez v10, :cond_d

    .line 97
    iget-object v10, v3, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 99
    const-string v12, "exo"

    .line 101
    if-eqz v10, :cond_c

    .line 103
    invoke-virtual {v10}, Lns2;->L0()J

    .line 106
    move-result-wide v15

    .line 107
    cmp-long v10, v15, v8

    .line 109
    if-eqz v10, :cond_7

    .line 111
    iget-object v10, v3, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 113
    if-eqz v10, :cond_6

    .line 115
    invoke-virtual {v10}, Lns2;->P0()I

    .line 118
    move-result v10

    .line 119
    if-lez v10, :cond_7

    .line 121
    iget-object v8, v3, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 123
    if-eqz v8, :cond_5

    .line 125
    invoke-virtual {v8}, Lyj7;->q()V

    .line 128
    move-wide v8, v15

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-static {v11}, Ly34;->c1(Ljava/lang/String;)V

    .line 133
    throw v5

    .line 134
    :cond_6
    invoke-static {v12}, Ly34;->c1(Ljava/lang/String;)V

    .line 137
    throw v5

    .line 138
    :cond_7
    :goto_3
    iget-object v10, v3, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 140
    if-eqz v10, :cond_b

    .line 142
    invoke-virtual {v10}, Lns2;->h0()Z

    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_d

    .line 148
    iget-object v13, v3, Lcom/auvalys/music/playback/PlaybackService;->L0:Lq21;

    .line 150
    if-eqz v13, :cond_a

    .line 152
    iget-object v10, v3, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 154
    if-eqz v10, :cond_9

    .line 156
    invoke-virtual {v10}, Lns2;->a()Lgq5;

    .line 159
    move-result-object v14

    .line 160
    iget-object v10, v3, Lcom/auvalys/music/playback/PlaybackService;->w0:Lrw6;

    .line 162
    if-eqz v10, :cond_8

    .line 164
    invoke-virtual {v10}, Lrw6;->d()J

    .line 167
    move-result-wide v17

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    const-wide/16 v17, 0x0

    .line 171
    :goto_4
    invoke-virtual/range {v13 .. v18}, Lq21;->d(Lgq5;JJ)V

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    invoke-static {v12}, Ly34;->c1(Ljava/lang/String;)V

    .line 178
    throw v5

    .line 179
    :cond_a
    const-string v0, "episodes"

    .line 181
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 184
    throw v5

    .line 185
    :cond_b
    invoke-static {v12}, Ly34;->c1(Ljava/lang/String;)V

    .line 188
    throw v5

    .line 189
    :cond_c
    invoke-static {v12}, Ly34;->c1(Ljava/lang/String;)V

    .line 192
    throw v5

    .line 193
    :cond_d
    :goto_5
    rem-int/lit8 v10, v4, 0x78

    .line 195
    if-nez v10, :cond_2

    .line 197
    iget-object v10, v3, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 199
    if-eqz v10, :cond_e

    .line 201
    invoke-virtual {v10, v6}, Lyj7;->p(Z)V

    .line 204
    goto/16 :goto_0

    .line 206
    :cond_e
    invoke-static {v11}, Ly34;->c1(Ljava/lang/String;)V

    .line 209
    throw v5

    .line 210
    :cond_f
    :goto_6
    return-object v2

    .line 211
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 214
    check-cast v3, Lh66;

    .line 216
    iget-object v1, v0, Lru3;->n0:Ljava/lang/Object;

    .line 218
    check-cast v1, Lpu3;

    .line 220
    iget-wide v4, v0, Lru3;->l0:J

    .line 222
    iget-boolean v6, v0, Lru3;->m0:Z

    .line 224
    iget v0, v0, Lru3;->k0:I

    .line 226
    invoke-static {v1, v4, v5, v6, v0}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColor-RPmYEkk(Lpu3;JZI)J

    .line 229
    move-result-wide v0

    .line 230
    invoke-static {v3, v0, v1}, Lcom/materialkolor/ktx/ImageBitmapKt;->access$rememberThemeColor_sW7UJKQ$lambda$2(Lh66;J)V

    .line 233
    return-object v2

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

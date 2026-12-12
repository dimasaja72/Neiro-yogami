.class public final synthetic Lio9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lko9;


# direct methods
.method public synthetic constructor <init>(Lko9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio9;->X:B

    .line 3
    iput-object p1, p0, Lio9;->Y:Lko9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lio9;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v0, v0, Lio9;->Y:Lko9;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Lko9;->J0:Ljo9;

    .line 22
    if-nez v2, :cond_0

    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v4, v0, Lko9;->F0:Le93;

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-interface {v4, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_1
    iget-object v2, v0, Lko9;->J0:Ljo9;

    .line 35
    if-eqz v2, :cond_2

    .line 37
    iput-boolean v1, v2, Ljo9;->c:Z

    .line 39
    :cond_2
    invoke-static {v0}, Lvk2;->N(Lvd8;)V

    .line 42
    invoke-static {v0}, Lqe2;->M(Lti4;)V

    .line 45
    invoke-static {v0}, Lfh2;->Y(Leh2;)V

    .line 48
    const/4 v3, 0x1

    .line 49
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_0
    move-object/from16 v1, p1

    .line 56
    check-cast v1, Lxq;

    .line 58
    iget-object v3, v0, Lko9;->J0:Ljo9;

    .line 60
    sget-object v9, Lhm2;->X:Lhm2;

    .line 62
    if-eqz v3, :cond_4

    .line 64
    iget-object v5, v3, Ljo9;->b:Lxq;

    .line 66
    invoke-static {v1, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iput-object v1, v3, Ljo9;->b:Lxq;

    .line 75
    iget-object v3, v3, Ljo9;->d:Lw36;

    .line 77
    if-eqz v3, :cond_5

    .line 79
    iget-object v5, v0, Lko9;->u0:Lcs9;

    .line 81
    iget-object v6, v0, Lko9;->v0:Ls33;

    .line 83
    iget v7, v0, Lko9;->x0:I

    .line 85
    iget-boolean v8, v0, Lko9;->y0:Z

    .line 87
    iget v10, v0, Lko9;->z0:I

    .line 89
    iget v11, v0, Lko9;->A0:I

    .line 91
    iget-object v12, v0, Lko9;->E0:Li40;

    .line 93
    iput-object v1, v3, Lw36;->a:Lxq;

    .line 95
    invoke-virtual {v3, v5}, Lw36;->f(Lcs9;)V

    .line 98
    iput-object v6, v3, Lw36;->b:Ls33;

    .line 100
    iput v7, v3, Lw36;->c:I

    .line 102
    iput-boolean v8, v3, Lw36;->d:Z

    .line 104
    iput v10, v3, Lw36;->e:I

    .line 106
    iput v11, v3, Lw36;->f:I

    .line 108
    iput-object v9, v3, Lw36;->g:Ljava/util/List;

    .line 110
    iput-object v12, v3, Lw36;->h:Li40;

    .line 112
    iget-wide v5, v3, Lw36;->s:J

    .line 114
    const/4 v1, 0x2

    .line 115
    shl-long/2addr v5, v1

    .line 116
    const-wide/16 v7, 0x2

    .line 118
    or-long/2addr v5, v7

    .line 119
    iput-wide v5, v3, Lw36;->s:J

    .line 121
    iput-object v2, v3, Lw36;->m:Lb90;

    .line 123
    iput-object v2, v3, Lw36;->o:Lgr9;

    .line 125
    const/4 v1, -0x1

    .line 126
    iput v1, v3, Lw36;->q:I

    .line 128
    iput v1, v3, Lw36;->p:I

    .line 130
    iput-boolean v4, v3, Lw36;->t:Z

    .line 132
    iput-object v2, v3, Lw36;->r:Lv36;

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    new-instance v11, Ljo9;

    .line 137
    iget-object v2, v0, Lko9;->t0:Lxq;

    .line 139
    invoke-direct {v11, v2, v1}, Ljo9;-><init>(Lxq;Lxq;)V

    .line 142
    move-object v2, v1

    .line 143
    new-instance v1, Lw36;

    .line 145
    iget-object v3, v0, Lko9;->u0:Lcs9;

    .line 147
    iget-object v4, v0, Lko9;->v0:Ls33;

    .line 149
    iget v5, v0, Lko9;->x0:I

    .line 151
    iget-boolean v6, v0, Lko9;->y0:Z

    .line 153
    iget v7, v0, Lko9;->z0:I

    .line 155
    iget v8, v0, Lko9;->A0:I

    .line 157
    iget-object v10, v0, Lko9;->E0:Li40;

    .line 159
    invoke-direct/range {v1 .. v10}, Lw36;-><init>(Lxq;Lcs9;Ls33;IZIILjava/util/List;Li40;)V

    .line 162
    invoke-virtual {v0}, Lko9;->v1()Lw36;

    .line 165
    move-result-object v2

    .line 166
    iget-object v2, v2, Lw36;->k:Lr82;

    .line 168
    invoke-virtual {v1, v2}, Lw36;->d(Lr82;)V

    .line 171
    iput-object v1, v11, Ljo9;->d:Lw36;

    .line 173
    iput-object v11, v0, Lko9;->J0:Ljo9;

    .line 175
    :cond_5
    :goto_1
    invoke-static {v0}, Lvk2;->N(Lvd8;)V

    .line 178
    invoke-static {v0}, Lqe2;->M(Lti4;)V

    .line 181
    invoke-static {v0}, Lfh2;->Y(Leh2;)V

    .line 184
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    return-object v0

    .line 187
    :pswitch_1
    move-object/from16 v1, p1

    .line 189
    check-cast v1, Ljava/util/List;

    .line 191
    invoke-virtual {v0}, Lko9;->v1()Lw36;

    .line 194
    move-result-object v5

    .line 195
    iget-object v5, v5, Lw36;->o:Lgr9;

    .line 197
    if-eqz v5, :cond_6

    .line 199
    iget-object v2, v5, Lgr9;->a:Lfr9;

    .line 201
    new-instance v6, Lfr9;

    .line 203
    iget-object v7, v2, Lfr9;->a:Lxq;

    .line 205
    iget-object v8, v0, Lko9;->u0:Lcs9;

    .line 207
    const/4 v0, 0x0

    .line 208
    sget-object v9, Lvd1;->u:Lbz7;

    .line 210
    invoke-static {v0, v0, v0, v0, v9}, Lx34;->i(FFFFLrd1;)J

    .line 213
    move-result-wide v9

    .line 214
    const-wide/16 v17, 0x0

    .line 216
    const v19, 0xfffffe

    .line 219
    const-wide/16 v11, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const-wide/16 v14, 0x0

    .line 224
    const/16 v16, 0x0

    .line 226
    invoke-static/range {v8 .. v19}, Lcs9;->f(Lcs9;JJLt43;JIJI)Lcs9;

    .line 229
    move-result-object v8

    .line 230
    iget-object v9, v2, Lfr9;->c:Ljava/util/List;

    .line 232
    iget v10, v2, Lfr9;->d:I

    .line 234
    iget-boolean v11, v2, Lfr9;->e:Z

    .line 236
    iget v12, v2, Lfr9;->f:I

    .line 238
    iget-object v13, v2, Lfr9;->g:Lr82;

    .line 240
    iget-object v14, v2, Lfr9;->h:Lli4;

    .line 242
    iget-object v15, v2, Lfr9;->i:Ls33;

    .line 244
    iget-wide v3, v2, Lfr9;->j:J

    .line 246
    move-wide/from16 v16, v3

    .line 248
    invoke-direct/range {v6 .. v17}, Lfr9;-><init>(Lxq;Lcs9;Ljava/util/List;IZILr82;Lli4;Ls33;J)V

    .line 251
    iget-wide v2, v5, Lgr9;->c:J

    .line 253
    new-instance v4, Lgr9;

    .line 255
    iget-object v5, v5, Lgr9;->b:Lt36;

    .line 257
    invoke-direct {v4, v6, v5, v2, v3}, Lgr9;-><init>(Lfr9;Lt36;J)V

    .line 260
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    move-object v2, v4

    .line 264
    :cond_6
    if-eqz v2, :cond_7

    .line 266
    const/4 v3, 0x1

    .line 267
    goto :goto_2

    .line 268
    :cond_7
    const/4 v3, 0x0

    .line 269
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

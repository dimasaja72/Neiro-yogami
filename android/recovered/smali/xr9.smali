.class public final synthetic Lxr9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzr9;


# direct methods
.method public synthetic constructor <init>(Lzr9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxr9;->X:B

    .line 3
    iput-object p1, p0, Lxr9;->Y:Lzr9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lxr9;->X:B

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Lxr9;->Y:Lzr9;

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
    iget-object v4, v0, Lzr9;->D0:Lyr9;

    .line 22
    if-nez v4, :cond_0

    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean v1, v4, Lyr9;->c:Z

    .line 28
    invoke-static {v0}, Lvk2;->N(Lvd8;)V

    .line 31
    invoke-static {v0}, Lqe2;->M(Lti4;)V

    .line 34
    invoke-static {v0}, Lfh2;->Y(Leh2;)V

    .line 37
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    check-cast v1, Lxq;

    .line 46
    iget-object v3, v1, Lxq;->Y:Ljava/lang/String;

    .line 48
    iget-object v1, v0, Lzr9;->D0:Lyr9;

    .line 50
    if-eqz v1, :cond_2

    .line 52
    iget-object v2, v1, Lyr9;->b:Ljava/lang/String;

    .line 54
    invoke-static {v3, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput-object v3, v1, Lyr9;->b:Ljava/lang/String;

    .line 63
    iget-object v1, v1, Lyr9;->d:Lio6;

    .line 65
    if-eqz v1, :cond_3

    .line 67
    iget-object v2, v0, Lzr9;->u0:Lcs9;

    .line 69
    iget-object v4, v0, Lzr9;->v0:Ls33;

    .line 71
    iget v5, v0, Lzr9;->w0:I

    .line 73
    iget-boolean v6, v0, Lzr9;->x0:Z

    .line 75
    iget v7, v0, Lzr9;->y0:I

    .line 77
    iget v8, v0, Lzr9;->z0:I

    .line 79
    iput-object v3, v1, Lio6;->a:Ljava/lang/String;

    .line 81
    iput-object v2, v1, Lio6;->b:Lcs9;

    .line 83
    iput-object v4, v1, Lio6;->c:Ls33;

    .line 85
    iput v5, v1, Lio6;->d:I

    .line 87
    iput-boolean v6, v1, Lio6;->e:Z

    .line 89
    iput v7, v1, Lio6;->f:I

    .line 91
    iput v8, v1, Lio6;->g:I

    .line 93
    iget-wide v2, v1, Lio6;->s:J

    .line 95
    const/4 v4, 0x2

    .line 96
    shl-long/2addr v2, v4

    .line 97
    const-wide/16 v4, 0x2

    .line 99
    or-long/2addr v2, v4

    .line 100
    iput-wide v2, v1, Lio6;->s:J

    .line 102
    invoke-virtual {v1}, Lio6;->c()V

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v1, Lyr9;

    .line 108
    iget-object v2, v0, Lzr9;->t0:Ljava/lang/String;

    .line 110
    invoke-direct {v1, v2, v3}, Lyr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    new-instance v2, Lio6;

    .line 115
    iget-object v4, v0, Lzr9;->u0:Lcs9;

    .line 117
    iget-object v5, v0, Lzr9;->v0:Ls33;

    .line 119
    iget v6, v0, Lzr9;->w0:I

    .line 121
    iget-boolean v7, v0, Lzr9;->x0:Z

    .line 123
    iget v8, v0, Lzr9;->y0:I

    .line 125
    iget v9, v0, Lzr9;->z0:I

    .line 127
    invoke-direct/range {v2 .. v9}, Lio6;-><init>(Ljava/lang/String;Lcs9;Ls33;IZII)V

    .line 130
    invoke-virtual {v0}, Lzr9;->u1()Lio6;

    .line 133
    move-result-object v3

    .line 134
    iget-object v3, v3, Lio6;->i:Lr82;

    .line 136
    invoke-virtual {v2, v3}, Lio6;->d(Lr82;)V

    .line 139
    iput-object v2, v1, Lyr9;->d:Lio6;

    .line 141
    iput-object v1, v0, Lzr9;->D0:Lyr9;

    .line 143
    :cond_3
    :goto_1
    invoke-static {v0}, Lvk2;->N(Lvd8;)V

    .line 146
    invoke-static {v0}, Lqe2;->M(Lti4;)V

    .line 149
    invoke-static {v0}, Lfh2;->Y(Leh2;)V

    .line 152
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    return-object v0

    .line 155
    :pswitch_1
    move-object/from16 v1, p1

    .line 157
    check-cast v1, Ljava/util/List;

    .line 159
    invoke-virtual {v0}, Lzr9;->u1()Lio6;

    .line 162
    move-result-object v4

    .line 163
    iget-object v5, v0, Lzr9;->u0:Lcs9;

    .line 165
    const/4 v0, 0x0

    .line 166
    sget-object v6, Lvd1;->u:Lbz7;

    .line 168
    invoke-static {v0, v0, v0, v0, v6}, Lx34;->i(FFFFLrd1;)J

    .line 171
    move-result-wide v6

    .line 172
    const-wide/16 v14, 0x0

    .line 174
    const v16, 0xfffffe

    .line 177
    const-wide/16 v8, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const-wide/16 v11, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-static/range {v5 .. v16}, Lcs9;->f(Lcs9;JJLt43;JIJI)Lcs9;

    .line 186
    move-result-object v19

    .line 187
    iget-object v0, v4, Lio6;->o:Lli4;

    .line 189
    const/4 v5, 0x0

    .line 190
    if-nez v0, :cond_4

    .line 192
    :goto_2
    move-object v8, v5

    .line 193
    goto/16 :goto_3

    .line 195
    :cond_4
    iget-object v6, v4, Lio6;->i:Lr82;

    .line 197
    if-nez v6, :cond_5

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    new-instance v7, Lxq;

    .line 202
    iget-object v8, v4, Lio6;->a:Ljava/lang/String;

    .line 204
    invoke-direct {v7, v8}, Lxq;-><init>(Ljava/lang/String;)V

    .line 207
    iget-object v8, v4, Lio6;->j:Lhl;

    .line 209
    if-nez v8, :cond_6

    .line 211
    goto :goto_2

    .line 212
    :cond_6
    iget-object v8, v4, Lio6;->n:Lho6;

    .line 214
    if-nez v8, :cond_7

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    iget-wide v8, v4, Lio6;->p:J

    .line 219
    const-wide v10, -0x1fffffffdL

    .line 224
    and-long v14, v8, v10

    .line 226
    new-instance v8, Lgr9;

    .line 228
    new-instance v17, Lfr9;

    .line 230
    iget v9, v4, Lio6;->f:I

    .line 232
    iget-boolean v10, v4, Lio6;->e:Z

    .line 234
    iget v11, v4, Lio6;->d:I

    .line 236
    iget-object v12, v4, Lio6;->c:Ls33;

    .line 238
    sget-object v20, Lhm2;->X:Lhm2;

    .line 240
    move-object/from16 v25, v0

    .line 242
    move-object/from16 v24, v6

    .line 244
    move-object/from16 v18, v7

    .line 246
    move/from16 v21, v9

    .line 248
    move/from16 v22, v10

    .line 250
    move/from16 v23, v11

    .line 252
    move-object/from16 v26, v12

    .line 254
    move-wide/from16 v27, v14

    .line 256
    invoke-direct/range {v17 .. v28}, Lfr9;-><init>(Lxq;Lcs9;Ljava/util/List;IZILr82;Lli4;Ls33;J)V

    .line 259
    move-object/from16 v0, v17

    .line 261
    move-object/from16 v6, v20

    .line 263
    move-object/from16 v20, v26

    .line 265
    new-instance v12, Lt36;

    .line 267
    new-instance v17, Lb90;

    .line 269
    move-object/from16 v21, v19

    .line 271
    move/from16 v23, v22

    .line 273
    move-object/from16 v19, v24

    .line 275
    move-object/from16 v22, v6

    .line 277
    invoke-direct/range {v17 .. v23}, Lb90;-><init>(Lxq;Lr82;Ls33;Lcs9;Ljava/util/List;Z)V

    .line 280
    iget v6, v4, Lio6;->f:I

    .line 282
    iget v7, v4, Lio6;->d:I

    .line 284
    move/from16 v16, v6

    .line 286
    move-object/from16 v13, v17

    .line 288
    move/from16 v17, v7

    .line 290
    invoke-direct/range {v12 .. v17}, Lt36;-><init>(Lb90;JII)V

    .line 293
    iget-wide v6, v4, Lio6;->l:J

    .line 295
    invoke-direct {v8, v0, v12, v6, v7}, Lgr9;-><init>(Lfr9;Lt36;J)V

    .line 298
    :goto_3
    if-eqz v8, :cond_8

    .line 300
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    move-object v5, v8

    .line 304
    :cond_8
    if-eqz v5, :cond_9

    .line 306
    goto :goto_4

    .line 307
    :cond_9
    move v2, v3

    .line 308
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

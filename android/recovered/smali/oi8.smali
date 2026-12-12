.class public final Loi8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic A0:J

.field public final synthetic B0:Ljava/lang/String;

.field public final synthetic C0:Z

.field public final synthetic D0:Landroid/content/Context;

.field public final synthetic E0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:Landroid/content/Context;

.field public n0:J

.field public o0:J

.field public p0:Z

.field public q0:Z

.field public r0:I

.field public s0:I

.field public t0:Z

.field public synthetic u0:Ljava/lang/Object;

.field public final synthetic v0:Ljava/lang/Integer;

.field public final synthetic w0:Ljava/lang/String;

.field public final synthetic x0:Ljava/lang/String;

.field public final synthetic y0:J

.field public final synthetic z0:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZJLjava/lang/String;ZLandroid/content/Context;Ljava/lang/String;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loi8;->v0:Ljava/lang/Integer;

    .line 3
    iput-object p2, p0, Loi8;->w0:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Loi8;->x0:Ljava/lang/String;

    .line 7
    iput-wide p4, p0, Loi8;->y0:J

    .line 9
    iput-boolean p6, p0, Loi8;->z0:Z

    .line 11
    iput-wide p7, p0, Loi8;->A0:J

    .line 13
    iput-object p9, p0, Loi8;->B0:Ljava/lang/String;

    .line 15
    iput-boolean p10, p0, Loi8;->C0:Z

    .line 17
    iput-object p11, p0, Loi8;->D0:Landroid/content/Context;

    .line 19
    iput-object p12, p0, Loi8;->E0:Ljava/lang/String;

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p13}, Lgf9;-><init>(ILrp1;)V

    .line 25
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Loi8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loi8;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Loi8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 14

    .line 1
    new-instance v0, Loi8;

    .line 3
    iget-object v11, p0, Loi8;->D0:Landroid/content/Context;

    .line 5
    iget-object v12, p0, Loi8;->E0:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Loi8;->v0:Ljava/lang/Integer;

    .line 9
    iget-object v2, p0, Loi8;->w0:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Loi8;->x0:Ljava/lang/String;

    .line 13
    iget-wide v4, p0, Loi8;->y0:J

    .line 15
    iget-boolean v6, p0, Loi8;->z0:Z

    .line 17
    iget-wide v7, p0, Loi8;->A0:J

    .line 19
    iget-object v9, p0, Loi8;->B0:Ljava/lang/String;

    .line 21
    iget-boolean v10, p0, Loi8;->C0:Z

    .line 23
    move-object v13, p1

    .line 24
    invoke-direct/range {v0 .. v13}, Loi8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZJLjava/lang/String;ZLandroid/content/Context;Ljava/lang/String;Lrp1;)V

    .line 27
    move-object/from16 p0, p2

    .line 29
    iput-object p0, v0, Loi8;->u0:Ljava/lang/Object;

    .line 31
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Loi8;->u0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lpr1;

    .line 7
    iget-boolean v1, v0, Loi8;->t0:Z

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    iget v1, v0, Loi8;->s0:I

    .line 16
    iget v2, v0, Loi8;->r0:I

    .line 18
    iget-boolean v3, v0, Loi8;->q0:Z

    .line 20
    iget-wide v4, v0, Loi8;->o0:J

    .line 22
    iget-boolean v6, v0, Loi8;->p0:Z

    .line 24
    iget-wide v8, v0, Loi8;->n0:J

    .line 26
    iget-object v10, v0, Loi8;->m0:Landroid/content/Context;

    .line 28
    iget-object v11, v0, Loi8;->l0:Ljava/lang/String;

    .line 30
    iget-object v12, v0, Loi8;->k0:Ljava/lang/String;

    .line 32
    iget-object v0, v0, Loi8;->j0:Ljava/lang/String;

    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    move/from16 v32, v3

    .line 39
    move-wide/from16 v28, v4

    .line 41
    move/from16 v27, v6

    .line 43
    move-wide/from16 v21, v8

    .line 45
    move-object v5, v10

    .line 46
    move-object/from16 v30, v11

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v10, v0

    .line 50
    move-object/from16 v0, p1

    .line 52
    :goto_0
    move-object v11, v12

    .line 53
    goto/16 :goto_3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    const/4 v7, 0x0

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    iget-object v1, v0, Loi8;->w0:Ljava/lang/String;

    .line 71
    iget-object v12, v0, Loi8;->x0:Ljava/lang/String;

    .line 73
    iget-wide v9, v0, Loi8;->y0:J

    .line 75
    iget-boolean v11, v0, Loi8;->z0:Z

    .line 77
    iget-wide v13, v0, Loi8;->A0:J

    .line 79
    iget-object v15, v0, Loi8;->B0:Ljava/lang/String;

    .line 81
    iget-boolean v3, v0, Loi8;->C0:Z

    .line 83
    iget-object v5, v0, Loi8;->D0:Landroid/content/Context;

    .line 85
    iget-object v4, v0, Loi8;->E0:Ljava/lang/String;

    .line 87
    :try_start_1
    sget-object v6, Lpr6;->a:Luo6;

    .line 89
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 92
    move-result-object v6

    .line 93
    iget-boolean v6, v6, Lfr6;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    sget-object v8, Lfy0;->i0:Lfy0;

    .line 97
    iget-object v7, v0, Loi8;->v0:Ljava/lang/Integer;

    .line 99
    if-eqz v7, :cond_2

    .line 101
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v6

    .line 105
    invoke-virtual {v8, v6}, Lfy0;->b(I)Ljn6;

    .line 108
    move-result-object v6

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    if-nez v6, :cond_3

    .line 112
    const/16 v6, 0x438

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const/16 v6, 0x5a0

    .line 117
    :goto_1
    invoke-virtual {v8, v6}, Lfy0;->b(I)Ljn6;

    .line 120
    move-result-object v6

    .line 121
    :goto_2
    iget-object v7, v6, Ljn6;->X:Ljava/lang/Object;

    .line 123
    check-cast v7, Ljava/lang/Number;

    .line 125
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 128
    move-result v7

    .line 129
    iget-object v6, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 131
    check-cast v6, Ljava/lang/Number;

    .line 133
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 136
    move-result v6

    .line 137
    sget-object v8, Llb2;->a:Ls52;

    .line 139
    sget-object v8, Lq42;->Z:Lq42;

    .line 141
    move/from16 v17, v3

    .line 143
    new-instance v3, Lgn3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    move-object/from16 v18, v8

    .line 147
    const/4 v8, 0x2

    .line 148
    move/from16 v20, v6

    .line 150
    move v6, v7

    .line 151
    move/from16 v2, v17

    .line 153
    move-object/from16 v21, v18

    .line 155
    const/4 v7, 0x0

    .line 156
    :try_start_3
    invoke-direct/range {v3 .. v8}, Lgn3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILrp1;B)V

    .line 159
    iput-object v7, v0, Loi8;->u0:Ljava/lang/Object;

    .line 161
    iput-object v1, v0, Loi8;->j0:Ljava/lang/String;

    .line 163
    iput-object v12, v0, Loi8;->k0:Ljava/lang/String;

    .line 165
    iput-object v15, v0, Loi8;->l0:Ljava/lang/String;

    .line 167
    iput-object v5, v0, Loi8;->m0:Landroid/content/Context;

    .line 169
    iput-wide v9, v0, Loi8;->n0:J

    .line 171
    iput-boolean v11, v0, Loi8;->p0:Z

    .line 173
    iput-wide v13, v0, Loi8;->o0:J

    .line 175
    iput-boolean v2, v0, Loi8;->q0:Z

    .line 177
    iput v6, v0, Loi8;->r0:I

    .line 179
    move/from16 v4, v20

    .line 181
    iput v4, v0, Loi8;->s0:I

    .line 183
    const/4 v8, 0x1

    .line 184
    iput-boolean v8, v0, Loi8;->t0:Z

    .line 186
    move-object/from16 v8, v21

    .line 188
    invoke-static {v8, v3, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 191
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    sget-object v3, Lqr1;->X:Lqr1;

    .line 194
    if-ne v0, v3, :cond_4

    .line 196
    return-object v3

    .line 197
    :cond_4
    move/from16 v32, v2

    .line 199
    move v2, v6

    .line 200
    move-wide/from16 v21, v9

    .line 202
    move/from16 v27, v11

    .line 204
    move-wide/from16 v28, v13

    .line 206
    move-object/from16 v30, v15

    .line 208
    move-object v10, v1

    .line 209
    move v1, v4

    .line 210
    goto/16 :goto_0

    .line 212
    :goto_3
    :try_start_4
    move-object v12, v0

    .line 213
    check-cast v12, Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    :try_start_5
    new-instance v8, Lxc5;

    .line 217
    new-instance v9, Lly0;

    .line 219
    sget-object v0, Lhx0;->k0:Lhx0;

    .line 221
    const/16 v3, 0xfe

    .line 223
    invoke-direct {v9, v0, v7, v3}, Lly0;-><init>(Lhx0;Ljava/lang/String;I)V

    .line 226
    sget-object v0, Lft1;->d:Lft1;

    .line 228
    invoke-static {v12}, Lcs5;->L(Landroid/graphics/Bitmap;)Lft1;

    .line 231
    move-result-object v13

    .line 232
    sget-object v14, Lhm2;->X:Lhm2;

    .line 234
    const/16 v31, 0x0

    .line 236
    const v33, 0x23bc0

    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 242
    const-wide/16 v17, 0x0

    .line 244
    const-wide/16 v19, 0x0

    .line 246
    const/16 v23, 0x0

    .line 248
    const/16 v24, 0x0

    .line 250
    const-wide/16 v25, 0x0

    .line 252
    invoke-direct/range {v8 .. v33}, Lxc5;-><init>(Lly0;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lft1;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJJIFJZJLjava/lang/String;Ljava/util/List;ZI)V

    .line 255
    invoke-static {v5, v8, v2, v1, v7}, Lkg6;->q0(Landroid/content/Context;Lxc5;IILjava/lang/Float;)Landroid/graphics/Bitmap;

    .line 258
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 259
    if-eqz v12, :cond_6

    .line 261
    :try_start_6
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 264
    goto :goto_5

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    goto :goto_4

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    if-eqz v12, :cond_5

    .line 270
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 273
    :cond_5
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 274
    :goto_4
    new-instance v1, Lqx7;

    .line 276
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 279
    move-object v0, v1

    .line 280
    :cond_6
    :goto_5
    nop

    .line 281
    instance-of v1, v0, Lqx7;

    .line 283
    if-eqz v1, :cond_7

    .line 285
    goto :goto_6

    .line 286
    :cond_7
    move-object v7, v0

    .line 287
    :goto_6
    return-object v7
.end method

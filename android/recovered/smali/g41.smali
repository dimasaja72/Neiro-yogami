.class public final Lg41;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Ljava/lang/Object;

.field public final synthetic u0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh66;Lh66;Lwd5;JJLr82;[Ljava/lang/String;Lh66;Lh66;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg41;->j0:B

    .line 29
    iput-object p1, p0, Lg41;->o0:Ljava/lang/Object;

    iput-object p2, p0, Lg41;->p0:Ljava/lang/Object;

    iput-object p3, p0, Lg41;->s0:Ljava/lang/Object;

    iput-wide p4, p0, Lg41;->l0:J

    iput-wide p6, p0, Lg41;->m0:J

    iput-object p8, p0, Lg41;->t0:Ljava/lang/Object;

    iput-object p9, p0, Lg41;->u0:Ljava/lang/Object;

    iput-object p10, p0, Lg41;->q0:Ljava/lang/Object;

    iput-object p11, p0, Lg41;->r0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lrb7;Lia7;JJLandroid/graphics/Bitmap;Ldu7;Ljava/io/File;Lcy1;Los6;Lor6;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lg41;->j0:B

    .line 4
    iput-object p1, p0, Lg41;->n0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lg41;->o0:Ljava/lang/Object;

    .line 8
    iput-wide p3, p0, Lg41;->l0:J

    .line 10
    iput-wide p5, p0, Lg41;->m0:J

    .line 12
    iput-object p7, p0, Lg41;->p0:Ljava/lang/Object;

    .line 14
    iput-object p8, p0, Lg41;->q0:Ljava/lang/Object;

    .line 16
    iput-object p9, p0, Lg41;->r0:Ljava/lang/Object;

    .line 18
    iput-object p10, p0, Lg41;->s0:Ljava/lang/Object;

    .line 20
    iput-object p11, p0, Lg41;->t0:Ljava/lang/Object;

    .line 22
    iput-object p12, p0, Lg41;->u0:Ljava/lang/Object;

    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1, p13}, Lgf9;-><init>(ILrp1;)V

    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lg41;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lg41;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg41;

    .line 18
    invoke-virtual {p0, v1}, Lg41;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg41;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg41;

    .line 29
    invoke-virtual {p0, v1}, Lg41;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lg41;->j0:B

    .line 5
    iget-object v2, v0, Lg41;->u0:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lg41;->t0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lg41;->s0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lg41;->r0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lg41;->q0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lg41;->p0:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lg41;->o0:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    new-instance v9, Lg41;

    .line 24
    iget-object v1, v0, Lg41;->n0:Ljava/lang/Object;

    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Lrb7;

    .line 29
    move-object v11, v8

    .line 30
    check-cast v11, Lia7;

    .line 32
    move-object/from16 v16, v7

    .line 34
    check-cast v16, Landroid/graphics/Bitmap;

    .line 36
    move-object/from16 v17, v6

    .line 38
    check-cast v17, Ldu7;

    .line 40
    move-object/from16 v18, v5

    .line 42
    check-cast v18, Ljava/io/File;

    .line 44
    move-object/from16 v19, v4

    .line 46
    check-cast v19, Lcy1;

    .line 48
    move-object/from16 v20, v3

    .line 50
    check-cast v20, Los6;

    .line 52
    move-object/from16 v21, v2

    .line 54
    check-cast v21, Lor6;

    .line 56
    iget-wide v12, v0, Lg41;->l0:J

    .line 58
    iget-wide v14, v0, Lg41;->m0:J

    .line 60
    move-object/from16 v22, p1

    .line 62
    invoke-direct/range {v9 .. v22}, Lg41;-><init>(Lrb7;Lia7;JJLandroid/graphics/Bitmap;Ldu7;Ljava/io/File;Lcy1;Los6;Lor6;Lrp1;)V

    .line 65
    return-object v9

    .line 66
    :pswitch_0
    new-instance v10, Lg41;

    .line 68
    move-object v11, v8

    .line 69
    check-cast v11, Lh66;

    .line 71
    move-object v12, v7

    .line 72
    check-cast v12, Lh66;

    .line 74
    move-object v13, v4

    .line 75
    check-cast v13, Lwd5;

    .line 77
    move-object/from16 v18, v3

    .line 79
    check-cast v18, Lr82;

    .line 81
    move-object/from16 v19, v2

    .line 83
    check-cast v19, [Ljava/lang/String;

    .line 85
    move-object/from16 v20, v6

    .line 87
    check-cast v20, Lh66;

    .line 89
    move-object/from16 v21, v5

    .line 91
    check-cast v21, Lh66;

    .line 93
    iget-wide v14, v0, Lg41;->l0:J

    .line 95
    iget-wide v0, v0, Lg41;->m0:J

    .line 97
    move-object/from16 v22, p1

    .line 99
    move-wide/from16 v16, v0

    .line 101
    invoke-direct/range {v10 .. v22}, Lg41;-><init>(Lh66;Lh66;Lwd5;JJLr82;[Ljava/lang/String;Lh66;Lh66;Lrp1;)V

    .line 104
    return-object v10

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lg41;->j0:B

    .line 5
    iget-object v2, v0, Lg41;->u0:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lg41;->t0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lg41;->s0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lg41;->r0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lg41;->q0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lg41;->p0:Ljava/lang/Object;

    .line 17
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    sget-object v9, Lqr1;->X:Lqr1;

    .line 21
    const/4 v10, 0x1

    .line 22
    iget-object v11, v0, Lg41;->o0:Ljava/lang/Object;

    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    check-cast v11, Lia7;

    .line 30
    iget-object v1, v0, Lg41;->n0:Ljava/lang/Object;

    .line 32
    check-cast v1, Lrb7;

    .line 34
    iget-boolean v13, v0, Lg41;->k0:Z

    .line 36
    if-eqz v13, :cond_1

    .line 38
    if-ne v13, v10, :cond_0

    .line 40
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    move-object/from16 v0, p1

    .line 45
    goto/16 :goto_0

    .line 47
    :cond_0
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    move-object v0, v12

    .line 51
    goto/16 :goto_0

    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    sget-object v8, Lsaa;->a:Lsaa;

    .line 58
    sget v12, Lrb7;->t0:F

    .line 60
    move-object v13, v2

    .line 61
    iget-object v2, v1, Lfo;->b:Landroid/app/Application;

    .line 63
    iget-object v12, v11, Lia7;->a:Ljava/lang/String;

    .line 65
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    move-object v14, v4

    .line 73
    iget v4, v11, Lia7;->c:I

    .line 75
    iget v11, v11, Lia7;->d:I

    .line 77
    sget-object v15, Lx67;->a:Ljava/util/List;

    .line 79
    move/from16 v16, v11

    .line 81
    const-wide/16 v10, 0x0

    .line 83
    move-object/from16 v17, v6

    .line 85
    move-object/from16 v18, v7

    .line 87
    iget-wide v6, v0, Lg41;->l0:J

    .line 89
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 92
    move-result-wide v10

    .line 93
    move-object/from16 v19, v1

    .line 95
    move-object/from16 p1, v2

    .line 97
    const-wide/16 v1, 0x190

    .line 99
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 102
    move-result-wide v10

    .line 103
    move-object v1, v3

    .line 104
    move-object v3, v12

    .line 105
    move-object/from16 v12, v18

    .line 107
    check-cast v12, Landroid/graphics/Bitmap;

    .line 109
    move-object/from16 v2, v17

    .line 111
    check-cast v2, Ldu7;

    .line 113
    iget-object v2, v2, Ldu7;->X:Ljava/lang/Object;

    .line 115
    check-cast v2, Landroid/graphics/Bitmap;

    .line 117
    check-cast v5, Ljava/io/File;

    .line 119
    invoke-virtual/range {v19 .. v19}, Lrb7;->w()Z

    .line 122
    move-result v17

    .line 123
    move-object/from16 v30, v14

    .line 125
    move-object v14, v5

    .line 126
    move/from16 v5, v16

    .line 128
    move-object/from16 v16, v30

    .line 130
    check-cast v16, Lcy1;

    .line 132
    move/from16 v15, v17

    .line 134
    const/16 v18, 0x1

    .line 136
    move-object/from16 v17, v1

    .line 138
    check-cast v17, Los6;

    .line 140
    move-object v1, v13

    .line 141
    check-cast v1, Lor6;

    .line 143
    new-instance v13, Lnb7;

    .line 145
    move-object/from16 v19, v2

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-direct {v13, v1, v2}, Lnb7;-><init>(Lor6;B)V

    .line 151
    move/from16 v2, v18

    .line 153
    iput-boolean v2, v0, Lg41;->k0:Z

    .line 155
    move-object v1, v8

    .line 156
    move-object v2, v9

    .line 157
    iget-wide v8, v0, Lg41;->m0:J

    .line 159
    move-object/from16 v18, v13

    .line 161
    move-object/from16 v13, v19

    .line 163
    move-object/from16 v19, v0

    .line 165
    move-object v0, v2

    .line 166
    move-object/from16 v2, p1

    .line 168
    invoke-virtual/range {v1 .. v19}, Lsaa;->c(Landroid/content/Context;Landroid/net/Uri;IIJJJLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/io/File;ZLcy1;Los6;Lnb7;Lsp1;)Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    if-ne v1, v0, :cond_2

    .line 174
    goto :goto_0

    .line 175
    :cond_2
    move-object v0, v1

    .line 176
    :goto_0
    return-object v0

    .line 177
    :pswitch_0
    move-object v13, v2

    .line 178
    move-object v1, v3

    .line 179
    move-object/from16 v16, v4

    .line 181
    move-object/from16 v17, v6

    .line 183
    move-object/from16 v18, v7

    .line 185
    move v2, v10

    .line 186
    move-object v3, v0

    .line 187
    move-object v0, v9

    .line 188
    iget-boolean v4, v3, Lg41;->k0:Z

    .line 190
    if-eqz v4, :cond_4

    .line 192
    if-ne v4, v2, :cond_3

    .line 194
    iget-object v0, v3, Lg41;->n0:Ljava/lang/Object;

    .line 196
    check-cast v0, Lh66;

    .line 198
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 201
    move-object/from16 v1, p1

    .line 203
    goto :goto_1

    .line 204
    :cond_3
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 207
    move-object v9, v12

    .line 208
    goto :goto_3

    .line 209
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 212
    move-object/from16 v7, v18

    .line 214
    check-cast v7, Lh66;

    .line 216
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 219
    move-result-object v2

    .line 220
    move-object/from16 v20, v2

    .line 222
    check-cast v20, Lx21;

    .line 224
    move-object v2, v11

    .line 225
    check-cast v2, Lh66;

    .line 227
    if-nez v20, :cond_5

    .line 229
    goto :goto_2

    .line 230
    :cond_5
    sget-object v4, Llb2;->a:Ls52;

    .line 232
    new-instance v18, Lf41;

    .line 234
    move-object/from16 v19, v16

    .line 236
    check-cast v19, Lwd5;

    .line 238
    move-object/from16 v25, v1

    .line 240
    check-cast v25, Lr82;

    .line 242
    move-object/from16 v26, v13

    .line 244
    check-cast v26, [Ljava/lang/String;

    .line 246
    move-object/from16 v27, v17

    .line 248
    check-cast v27, Lh66;

    .line 250
    move-object/from16 v28, v5

    .line 252
    check-cast v28, Lh66;

    .line 254
    const/16 v29, 0x0

    .line 256
    iget-wide v5, v3, Lg41;->l0:J

    .line 258
    iget-wide v7, v3, Lg41;->m0:J

    .line 260
    move-wide/from16 v21, v5

    .line 262
    move-wide/from16 v23, v7

    .line 264
    invoke-direct/range {v18 .. v29}, Lf41;-><init>(Lwd5;Lx21;JJLr82;[Ljava/lang/String;Lh66;Lh66;Lrp1;)V

    .line 267
    move-object/from16 v1, v18

    .line 269
    iput-object v2, v3, Lg41;->n0:Ljava/lang/Object;

    .line 271
    const/4 v15, 0x1

    .line 272
    iput-boolean v15, v3, Lg41;->k0:Z

    .line 274
    invoke-static {v4, v1, v3}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 277
    move-result-object v1

    .line 278
    if-ne v1, v0, :cond_6

    .line 280
    move-object v9, v0

    .line 281
    goto :goto_3

    .line 282
    :cond_6
    move-object v0, v2

    .line 283
    :goto_1
    move-object v12, v1

    .line 284
    check-cast v12, Ljn6;

    .line 286
    move-object v2, v0

    .line 287
    :goto_2
    invoke-interface {v2, v12}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 290
    sget-object v9, Lk3a;->a:Lk3a;

    .line 292
    :goto_3
    return-object v9

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

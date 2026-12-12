.class public final Lfh5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Lly0;

.field public final synthetic l0:Lli8;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:J

.field public final synthetic p0:Z

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Lro6;

.field public final synthetic t0:Lro6;

.field public final synthetic u0:Lqo6;

.field public final synthetic v0:Lf39;

.field public final synthetic w0:Lh66;

.field public final synthetic x0:Landroid/content/Context;

.field public final synthetic y0:Lh66;


# direct methods
.method public constructor <init>(Lly0;Lli8;Ljava/lang/String;Ljava/lang/String;JZLh66;Lh66;Lro6;Lro6;Lqo6;Lf39;Lh66;Landroid/content/Context;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfh5;->k0:Lly0;

    .line 3
    iput-object p2, p0, Lfh5;->l0:Lli8;

    .line 5
    iput-object p3, p0, Lfh5;->m0:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lfh5;->n0:Ljava/lang/String;

    .line 9
    iput-wide p5, p0, Lfh5;->o0:J

    .line 11
    iput-boolean p7, p0, Lfh5;->p0:Z

    .line 13
    iput-object p8, p0, Lfh5;->q0:Lh66;

    .line 15
    iput-object p9, p0, Lfh5;->r0:Lh66;

    .line 17
    iput-object p10, p0, Lfh5;->s0:Lro6;

    .line 19
    iput-object p11, p0, Lfh5;->t0:Lro6;

    .line 21
    iput-object p12, p0, Lfh5;->u0:Lqo6;

    .line 23
    iput-object p13, p0, Lfh5;->v0:Lf39;

    .line 25
    iput-object p14, p0, Lfh5;->w0:Lh66;

    .line 27
    iput-object p15, p0, Lfh5;->x0:Landroid/content/Context;

    .line 29
    move-object/from16 p1, p16

    .line 31
    iput-object p1, p0, Lfh5;->y0:Lh66;

    .line 33
    const/4 p1, 0x2

    .line 34
    move-object/from16 p2, p17

    .line 36
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 39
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
    invoke-virtual {p0, p2, p1}, Lfh5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfh5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lfh5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lfh5;

    .line 5
    iget-object v15, v0, Lfh5;->x0:Landroid/content/Context;

    .line 7
    iget-object v2, v0, Lfh5;->y0:Lh66;

    .line 9
    move-object v3, v1

    .line 10
    iget-object v1, v0, Lfh5;->k0:Lly0;

    .line 12
    move-object/from16 v16, v2

    .line 14
    iget-object v2, v0, Lfh5;->l0:Lli8;

    .line 16
    move-object v4, v3

    .line 17
    iget-object v3, v0, Lfh5;->m0:Ljava/lang/String;

    .line 19
    move-object v5, v4

    .line 20
    iget-object v4, v0, Lfh5;->n0:Ljava/lang/String;

    .line 22
    move-object v7, v5

    .line 23
    iget-wide v5, v0, Lfh5;->o0:J

    .line 25
    move-object v8, v7

    .line 26
    iget-boolean v7, v0, Lfh5;->p0:Z

    .line 28
    move-object v9, v8

    .line 29
    iget-object v8, v0, Lfh5;->q0:Lh66;

    .line 31
    move-object v10, v9

    .line 32
    iget-object v9, v0, Lfh5;->r0:Lh66;

    .line 34
    move-object v11, v10

    .line 35
    iget-object v10, v0, Lfh5;->s0:Lro6;

    .line 37
    move-object v12, v11

    .line 38
    iget-object v11, v0, Lfh5;->t0:Lro6;

    .line 40
    move-object v13, v12

    .line 41
    iget-object v12, v0, Lfh5;->u0:Lqo6;

    .line 43
    move-object v14, v13

    .line 44
    iget-object v13, v0, Lfh5;->v0:Lf39;

    .line 46
    iget-object v0, v0, Lfh5;->w0:Lh66;

    .line 48
    move-object/from16 v17, v14

    .line 50
    move-object v14, v0

    .line 51
    move-object/from16 v0, v17

    .line 53
    move-object/from16 v17, p1

    .line 55
    invoke-direct/range {v0 .. v17}, Lfh5;-><init>(Lly0;Lli8;Ljava/lang/String;Ljava/lang/String;JZLh66;Lh66;Lro6;Lro6;Lqo6;Lf39;Lh66;Landroid/content/Context;Lh66;Lrp1;)V

    .line 58
    move-object v13, v0

    .line 59
    return-object v13
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lfh5;->j0:Z

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    move-object/from16 v1, p1

    .line 17
    goto/16 :goto_2

    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    iget-object v6, v0, Lfh5;->k0:Lly0;

    .line 31
    if-nez v6, :cond_2

    .line 33
    goto/16 :goto_3

    .line 35
    :cond_2
    iget-object v9, v0, Lfh5;->u0:Lqo6;

    .line 37
    iget-object v13, v0, Lfh5;->v0:Lf39;

    .line 39
    iget-wide v4, v0, Lfh5;->o0:J

    .line 41
    iget-object v7, v0, Lfh5;->q0:Lh66;

    .line 43
    iget-object v8, v0, Lfh5;->r0:Lh66;

    .line 45
    iget-object v10, v0, Lfh5;->s0:Lro6;

    .line 47
    iget-object v11, v0, Lfh5;->t0:Lro6;

    .line 49
    iget-object v12, v0, Lfh5;->l0:Lli8;

    .line 51
    iget-object v14, v0, Lfh5;->m0:Ljava/lang/String;

    .line 53
    iget-object v15, v0, Lfh5;->n0:Ljava/lang/String;

    .line 55
    iget-boolean v1, v0, Lfh5;->p0:Z

    .line 57
    move/from16 v16, v1

    .line 59
    invoke-static/range {v4 .. v16}, Lif2;->h(JLly0;Lh66;Lh66;Lqo6;Lro6;Lro6;Lli8;Lf39;Ljava/lang/String;Ljava/lang/String;Z)Lxc5;

    .line 62
    move-result-object v18

    .line 63
    if-nez v18, :cond_3

    .line 65
    goto/16 :goto_3

    .line 67
    :cond_3
    iget-object v1, v0, Lfh5;->w0:Lh66;

    .line 69
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljn6;

    .line 75
    iget-object v4, v4, Ljn6;->X:Ljava/lang/Object;

    .line 77
    check-cast v4, Ljava/lang/Number;

    .line 79
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 82
    move-result v4

    .line 83
    if-gtz v4, :cond_4

    .line 85
    goto/16 :goto_3

    .line 87
    :cond_4
    iget-object v4, v6, Lly0;->b:Lfy0;

    .line 89
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljn6;

    .line 95
    iget-object v5, v5, Ljn6;->X:Ljava/lang/Object;

    .line 97
    check-cast v5, Ljava/lang/Number;

    .line 99
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 102
    move-result v5

    .line 103
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljn6;

    .line 109
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 111
    check-cast v1, Ljava/lang/Number;

    .line 113
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 116
    move-result v1

    .line 117
    int-to-float v5, v5

    .line 118
    int-to-float v1, v1

    .line 119
    invoke-virtual {v4}, Lfy0;->a()F

    .line 122
    move-result v6

    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    move-result-object v8

    .line 128
    cmpg-float v9, v5, v7

    .line 130
    if-lez v9, :cond_7

    .line 132
    cmpg-float v9, v1, v7

    .line 134
    if-lez v9, :cond_7

    .line 136
    cmpg-float v7, v6, v7

    .line 138
    if-gtz v7, :cond_5

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    div-float v7, v5, v1

    .line 143
    cmpl-float v7, v7, v6

    .line 145
    if-lez v7, :cond_6

    .line 147
    mul-float/2addr v6, v1

    .line 148
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    move-result-object v5

    .line 152
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    move-result-object v1

    .line 156
    new-instance v6, Ljn6;

    .line 158
    invoke-direct {v6, v5, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    move-result-object v1

    .line 166
    div-float/2addr v5, v6

    .line 167
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    move-result-object v5

    .line 171
    new-instance v6, Ljn6;

    .line 173
    invoke-direct {v6, v1, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    goto :goto_1

    .line 177
    :cond_7
    :goto_0
    new-instance v6, Ljn6;

    .line 179
    invoke-direct {v6, v8, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    :goto_1
    iget-object v1, v6, Ljn6;->X:Ljava/lang/Object;

    .line 184
    check-cast v1, Ljava/lang/Number;

    .line 186
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 189
    move-result v1

    .line 190
    iget-object v5, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 192
    check-cast v5, Ljava/lang/Number;

    .line 194
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 197
    move-result v5

    .line 198
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 201
    move-result v1

    .line 202
    invoke-static {v1}, Lil5;->Z(F)I

    .line 205
    move-result v1

    .line 206
    const/16 v5, 0x438

    .line 208
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 211
    move-result v1

    .line 212
    const/16 v5, 0xf0

    .line 214
    if-ge v1, v5, :cond_8

    .line 216
    move v1, v5

    .line 217
    :cond_8
    invoke-virtual {v4, v1}, Lfy0;->b(I)Ljn6;

    .line 220
    move-result-object v1

    .line 221
    iget-object v4, v1, Ljn6;->X:Ljava/lang/Object;

    .line 223
    check-cast v4, Ljava/lang/Number;

    .line 225
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 228
    move-result v19

    .line 229
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 231
    check-cast v1, Ljava/lang/Number;

    .line 233
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 236
    move-result v20

    .line 237
    sget-object v1, Llb2;->a:Ls52;

    .line 239
    new-instance v16, Leh5;

    .line 241
    iget-object v4, v0, Lfh5;->x0:Landroid/content/Context;

    .line 243
    const/16 v21, 0x0

    .line 245
    move-object/from16 v17, v4

    .line 247
    invoke-direct/range {v16 .. v21}, Leh5;-><init>(Landroid/content/Context;Lxc5;IILrp1;)V

    .line 250
    move-object/from16 v4, v16

    .line 252
    iput-boolean v2, v0, Lfh5;->j0:Z

    .line 254
    invoke-static {v1, v4, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 257
    move-result-object v1

    .line 258
    sget-object v2, Lqr1;->X:Lqr1;

    .line 260
    if-ne v1, v2, :cond_9

    .line 262
    return-object v2

    .line 263
    :cond_9
    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    .line 265
    if-eqz v1, :cond_a

    .line 267
    iget-object v0, v0, Lfh5;->y0:Lh66;

    .line 269
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 272
    :cond_a
    :goto_3
    return-object v3
.end method

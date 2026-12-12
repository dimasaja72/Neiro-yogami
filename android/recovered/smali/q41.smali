.class public final synthetic Lq41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:J

.field public final synthetic Z:Ll61;

.field public final synthetic i0:J

.field public final synthetic j0:F


# direct methods
.method public synthetic constructor <init>(ZJLl61;JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lq41;->X:Z

    .line 6
    iput-wide p2, p0, Lq41;->Y:J

    .line 8
    iput-object p4, p0, Lq41;->Z:Ll61;

    .line 10
    iput-wide p5, p0, Lq41;->i0:J

    .line 12
    iput p7, p0, Lq41;->j0:F

    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lt;->O0:Lti1;

    .line 5
    sget-object v2, Lt;->R0:Lti1;

    .line 7
    sget-object v3, Lt;->P0:Lti1;

    .line 9
    sget-object v4, Lt;->Q0:Lti1;

    .line 11
    move-object/from16 v5, p1

    .line 13
    check-cast v5, Lep;

    .line 15
    move-object/from16 v7, p2

    .line 17
    check-cast v7, Li51;

    .line 19
    move-object/from16 v13, p3

    .line 21
    check-cast v13, Lqj1;

    .line 23
    move-object/from16 v6, p4

    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v14, Ln08;->e:Lek;

    .line 32
    const/4 v6, 0x6

    .line 33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v15

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v6, Lr41;

    .line 42
    iget-wide v8, v0, Lq41;->Y:J

    .line 44
    iget-object v10, v0, Lq41;->Z:Ll61;

    .line 46
    iget-wide v11, v0, Lq41;->i0:J

    .line 48
    invoke-direct/range {v6 .. v12}, Lr41;-><init>(Li51;JLl61;J)V

    .line 51
    move-wide/from16 v20, v8

    .line 53
    const v5, -0x59e889f7

    .line 56
    invoke-static {v5, v6, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 59
    move-result-object v5

    .line 60
    if-eqz v7, :cond_0

    .line 62
    invoke-virtual {v10, v7}, Ll61;->c(Li51;)Lr46;

    .line 65
    move-result-object v6

    .line 66
    :goto_0
    move-object/from16 v17, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const/4 v6, 0x0

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    new-instance v16, Ls41;

    .line 73
    iget v6, v0, Lq41;->j0:F

    .line 75
    move/from16 v22, v6

    .line 77
    move-wide/from16 v18, v11

    .line 79
    invoke-direct/range {v16 .. v22}, Ls41;-><init>(Lr46;JJF)V

    .line 82
    move-object/from16 v6, v16

    .line 84
    const v7, -0x1e880acd

    .line 87
    invoke-static {v7, v6, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Lxz5;->b:Lxz5;

    .line 93
    iget-boolean v0, v0, Lq41;->X:Z

    .line 95
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 97
    const/4 v10, 0x1

    .line 98
    const/16 v11, 0x36

    .line 100
    if-eqz v0, :cond_2

    .line 102
    check-cast v13, Lya3;

    .line 104
    const v0, 0x18ab0810

    .line 107
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 110
    sget-object v0, Lt;->w0:Lid0;

    .line 112
    invoke-static {v14, v0, v13, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 115
    move-result-object v0

    .line 116
    iget-wide v11, v13, Lya3;->U:J

    .line 118
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    move-result v11

    .line 122
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 125
    move-result-object v12

    .line 126
    invoke-static {v13, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 129
    move-result-object v14

    .line 130
    sget-object v16, Lkj1;->l:Lt;

    .line 132
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v13}, Lya3;->e0()V

    .line 138
    iget-boolean v9, v13, Lya3;->T:Z

    .line 140
    if-eqz v9, :cond_1

    .line 142
    invoke-virtual {v13, v8}, Lya3;->l(Lc93;)V

    .line 145
    goto :goto_2

    .line 146
    :cond_1
    invoke-virtual {v13}, Lya3;->n0()V

    .line 149
    :goto_2
    invoke-static {v13, v4, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 152
    invoke-static {v13, v3, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 155
    invoke-static {v11, v13, v2, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 158
    invoke-static {v13, v1, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 161
    invoke-virtual {v5, v13, v15}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    const/high16 v0, 0x41200000    # 10.0f

    .line 166
    invoke-static {v7, v0}, Lqn8;->g(La06;F)La06;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {v13, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 173
    invoke-virtual {v6, v13, v15}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    invoke-virtual {v13, v10}, Lya3;->q(Z)V

    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-virtual {v13, v0}, Lya3;->q(Z)V

    .line 183
    goto :goto_6

    .line 184
    :cond_2
    check-cast v13, Lya3;

    .line 186
    const v0, 0x18afca63

    .line 189
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 192
    sget-object v0, Lt;->t0:Ljd0;

    .line 194
    invoke-static {v14, v0, v13, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 197
    move-result-object v0

    .line 198
    iget-wide v11, v13, Lya3;->U:J

    .line 200
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    move-result v9

    .line 204
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 207
    move-result-object v11

    .line 208
    invoke-static {v13, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 211
    move-result-object v12

    .line 212
    sget-object v14, Lkj1;->l:Lt;

    .line 214
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v13}, Lya3;->e0()V

    .line 220
    iget-boolean v14, v13, Lya3;->T:Z

    .line 222
    if-eqz v14, :cond_3

    .line 224
    invoke-virtual {v13, v8}, Lya3;->l(Lc93;)V

    .line 227
    goto :goto_3

    .line 228
    :cond_3
    invoke-virtual {v13}, Lya3;->n0()V

    .line 231
    :goto_3
    invoke-static {v13, v4, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 234
    invoke-static {v13, v3, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 237
    invoke-static {v9, v13, v2, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 240
    invoke-static {v13, v1, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 243
    invoke-virtual {v5, v13, v15}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    if-eqz v17, :cond_4

    .line 248
    const v0, 0x2b71c403

    .line 251
    const/high16 v1, 0x41c00000    # 24.0f

    .line 253
    invoke-static {v1, v0, v13, v13, v7}, Lat0;->v(FILya3;Lya3;Lxz5;)V

    .line 256
    const/4 v0, 0x0

    .line 257
    :goto_4
    invoke-virtual {v13, v0}, Lya3;->q(Z)V

    .line 260
    goto :goto_5

    .line 261
    :cond_4
    const/4 v0, 0x0

    .line 262
    const v1, 0x42c7293c

    .line 265
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 268
    goto :goto_4

    .line 269
    :goto_5
    invoke-virtual {v6, v13, v15}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    invoke-virtual {v13, v10}, Lya3;->q(Z)V

    .line 275
    invoke-virtual {v13, v0}, Lya3;->q(Z)V

    .line 278
    :goto_6
    sget-object v0, Lk3a;->a:Lk3a;

    .line 280
    return-object v0
.end method

.class public final synthetic Lx44;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Loo;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Z

.field public final synthetic k0:Lu67;

.field public final synthetic l0:J

.field public final synthetic m0:Lu93;

.field public final synthetic n0:Loo;

.field public final synthetic o0:Ljava/lang/String;

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Llw3;

.field public final synthetic r0:Ljava/util/List;

.field public final synthetic s0:Z

.field public final synthetic t0:Lln6;

.field public final synthetic u0:Lc93;


# direct methods
.method public synthetic constructor <init>(Loo;ZZLc93;ZLu67;JLu93;Loo;Ljava/lang/String;Ljava/lang/String;Llw3;Ljava/util/List;ZLln6;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx44;->X:Loo;

    .line 6
    iput-boolean p2, p0, Lx44;->Y:Z

    .line 8
    iput-boolean p3, p0, Lx44;->Z:Z

    .line 10
    iput-object p4, p0, Lx44;->i0:Lc93;

    .line 12
    iput-boolean p5, p0, Lx44;->j0:Z

    .line 14
    iput-object p6, p0, Lx44;->k0:Lu67;

    .line 16
    iput-wide p7, p0, Lx44;->l0:J

    .line 18
    iput-object p9, p0, Lx44;->m0:Lu93;

    .line 20
    iput-object p10, p0, Lx44;->n0:Loo;

    .line 22
    iput-object p11, p0, Lx44;->o0:Ljava/lang/String;

    .line 24
    iput-object p12, p0, Lx44;->p0:Ljava/lang/String;

    .line 26
    iput-object p13, p0, Lx44;->q0:Llw3;

    .line 28
    iput-object p14, p0, Lx44;->r0:Ljava/util/List;

    .line 30
    iput-boolean p15, p0, Lx44;->s0:Z

    .line 32
    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Lx44;->t0:Lln6;

    .line 36
    move-object/from16 p1, p17

    .line 38
    iput-object p1, p0, Lx44;->u0:Lc93;

    .line 40
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqj1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Lya3;

    .line 29
    invoke-virtual {v10, v2, v3}, Lya3;->S(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 35
    sget-object v1, Lqn8;->c:Lgx2;

    .line 37
    const/16 v2, 0x186

    .line 39
    invoke-static {v2, v5, v10, v1}, Lvk2;->r0(IILqj1;La06;)La06;

    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lt;->n0:Lkd0;

    .line 45
    invoke-static {v2, v4}, Lcg0;->c(Lte;Z)Lbm5;

    .line 48
    move-result-object v3

    .line 49
    iget-wide v7, v10, Lya3;->U:J

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    move-result v4

    .line 55
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 58
    move-result-object v7

    .line 59
    invoke-static {v10, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 62
    move-result-object v1

    .line 63
    sget-object v8, Lkj1;->l:Lt;

    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v10}, Lya3;->e0()V

    .line 71
    iget-boolean v8, v10, Lya3;->T:Z

    .line 73
    if-eqz v8, :cond_1

    .line 75
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 77
    invoke-virtual {v10, v8}, Lya3;->l(Lc93;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v10}, Lya3;->n0()V

    .line 84
    :goto_1
    sget-object v8, Lt;->Q0:Lti1;

    .line 86
    invoke-static {v10, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 89
    sget-object v3, Lt;->P0:Lti1;

    .line 91
    invoke-static {v10, v3, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Lt;->R0:Lti1;

    .line 100
    invoke-static {v10, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 103
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 106
    sget-object v3, Lt;->O0:Lti1;

    .line 108
    invoke-static {v10, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 111
    iget-object v1, v0, Lx44;->X:Loo;

    .line 113
    invoke-virtual {v10, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v3

    .line 117
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 120
    move-result-object v4

    .line 121
    if-nez v3, :cond_2

    .line 123
    sget-object v3, Lpj1;->a:Lek;

    .line 125
    if-ne v4, v3, :cond_3

    .line 127
    :cond_2
    new-instance v4, Lu70;

    .line 129
    invoke-direct {v4, v1, v6}, Lu70;-><init>(Loo;B)V

    .line 132
    invoke-virtual {v10, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 135
    :cond_3
    move-object v7, v4

    .line 136
    check-cast v7, Lc93;

    .line 138
    iget-boolean v3, v0, Lx44;->Y:Z

    .line 140
    invoke-static {v3}, Lfj2;->z(Z)F

    .line 143
    move-result v8

    .line 144
    iget-boolean v4, v0, Lx44;->Z:Z

    .line 146
    iget-object v6, v0, Lx44;->i0:Lc93;

    .line 148
    const/4 v9, 0x0

    .line 149
    move-object v12, v10

    .line 150
    if-eqz v4, :cond_4

    .line 152
    move-object v10, v6

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move-object v10, v9

    .line 155
    :goto_2
    iget-boolean v4, v0, Lx44;->j0:Z

    .line 157
    iget-object v15, v0, Lx44;->k0:Lu67;

    .line 159
    iget-wide v13, v0, Lx44;->l0:J

    .line 161
    if-eqz v4, :cond_5

    .line 163
    if-eqz v15, :cond_5

    .line 165
    new-instance v9, Lad1;

    .line 167
    invoke-direct {v9, v13, v14}, Lad1;-><init>(J)V

    .line 170
    :cond_5
    move-object v11, v9

    .line 171
    move-wide/from16 v16, v13

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x4

    .line 175
    const/4 v9, 0x0

    .line 176
    invoke-static/range {v7 .. v14}, Lv64;->a(Lc93;FZLc93;Lad1;Lqj1;II)V

    .line 179
    move-object v10, v12

    .line 180
    sget-object v7, Lk20;->u:Liaa;

    .line 182
    sget-object v8, Lxz5;->b:Lxz5;

    .line 184
    invoke-static {v8, v7}, Lk20;->h0(La06;Le93;)La06;

    .line 187
    move-result-object v7

    .line 188
    sget-object v8, Lk20;->x:Liaa;

    .line 190
    invoke-static {v7, v8}, Lk20;->h0(La06;Le93;)La06;

    .line 193
    move-result-object v7

    .line 194
    const/high16 v8, 0x41800000    # 16.0f

    .line 196
    invoke-static {v7, v8}, Lkg6;->z0(La06;F)La06;

    .line 199
    move-result-object v7

    .line 200
    new-instance v11, Lz44;

    .line 202
    iget-object v12, v0, Lx44;->m0:Lu93;

    .line 204
    iget-object v8, v0, Lx44;->n0:Loo;

    .line 206
    iget-object v9, v0, Lx44;->o0:Ljava/lang/String;

    .line 208
    iget-object v13, v0, Lx44;->p0:Ljava/lang/String;

    .line 210
    iget-object v14, v0, Lx44;->q0:Llw3;

    .line 212
    iget-object v5, v0, Lx44;->r0:Ljava/util/List;

    .line 214
    move-object/from16 v19, v1

    .line 216
    iget-boolean v1, v0, Lx44;->s0:Z

    .line 218
    move/from16 v25, v1

    .line 220
    iget-object v1, v0, Lx44;->t0:Lln6;

    .line 222
    iget-object v0, v0, Lx44;->u0:Lc93;

    .line 224
    move-object/from16 v27, v0

    .line 226
    move-object/from16 v26, v1

    .line 228
    move-object/from16 v23, v5

    .line 230
    move-object/from16 v24, v6

    .line 232
    move-object/from16 v18, v8

    .line 234
    move-object/from16 v20, v9

    .line 236
    move-object/from16 v21, v13

    .line 238
    move-object/from16 v22, v14

    .line 240
    move-object v14, v15

    .line 241
    move-wide/from16 v15, v16

    .line 243
    move/from16 v17, v3

    .line 245
    move v13, v4

    .line 246
    invoke-direct/range {v11 .. v27}, Lz44;-><init>(Lu93;ZLu67;JZLoo;Loo;Ljava/lang/String;Ljava/lang/String;Llw3;Ljava/util/List;Lc93;ZLln6;Lc93;)V

    .line 249
    const v0, 0x7c7b5425

    .line 252
    invoke-static {v0, v11, v10}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 255
    move-result-object v9

    .line 256
    const/16 v11, 0xc30

    .line 258
    const/4 v12, 0x4

    .line 259
    move-object v8, v2

    .line 260
    invoke-static/range {v7 .. v12}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 263
    const/4 v0, 0x1

    .line 264
    invoke-virtual {v10, v0}, Lya3;->q(Z)V

    .line 267
    goto :goto_3

    .line 268
    :cond_6
    invoke-virtual {v10}, Lya3;->V()V

    .line 271
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 273
    return-object v0
.end method

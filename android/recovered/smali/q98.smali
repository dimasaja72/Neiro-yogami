.class public final synthetic Lq98;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLh66;Lf39;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lq98;->X:B

    iput-object p4, p0, Lq98;->Y:Ljava/lang/Object;

    iput-object p5, p0, Lq98;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lq98;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lq98;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh66;Lh66;Lh66;Ljava/util/Map;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput-byte v0, p0, Lq98;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq98;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lq98;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lq98;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lq98;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh66;Lln6;Lh66;Lh66;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput-byte v0, p0, Lq98;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lq98;->Y:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lq98;->i0:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lq98;->j0:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Lq98;->Z:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lq98;->X:B

    iput-object p1, p0, Lq98;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lq98;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lq98;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lq98;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Le93;Lxl5;Lh66;)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput-byte v0, p0, Lq98;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq98;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lq98;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lq98;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lq98;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lln6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lq98;->X:B

    iput-object p1, p0, Lq98;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lq98;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lq98;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lq98;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyk6;Lr18;Lw94;Le93;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lq98;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq98;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lq98;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lq98;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lq98;->Y:Ljava/lang/Object;

    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lq98;->Y:Ljava/lang/Object;

    .line 5
    check-cast v1, Ld33;

    .line 7
    iget-object v2, v0, Lq98;->Z:Ljava/lang/Object;

    .line 9
    move-object v11, v2

    .line 10
    check-cast v11, Lc93;

    .line 12
    iget-object v2, v0, Lq98;->j0:Ljava/lang/Object;

    .line 14
    check-cast v2, Lh66;

    .line 16
    iget-object v0, v0, Lq98;->i0:Ljava/lang/Object;

    .line 18
    check-cast v0, Lh66;

    .line 20
    move-object/from16 v3, p1

    .line 22
    check-cast v3, Lqe1;

    .line 24
    move-object/from16 v4, p2

    .line 26
    check-cast v4, Lqj1;

    .line 28
    move-object/from16 v5, p3

    .line 30
    check-cast v5, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v5

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    and-int/lit8 v3, v5, 0x11

    .line 41
    const/16 v6, 0x10

    .line 43
    const/4 v15, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v3, v6, :cond_0

    .line 47
    move v3, v15

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v7

    .line 50
    :goto_0
    and-int/2addr v5, v15

    .line 51
    move-object v12, v4

    .line 52
    check-cast v12, Lya3;

    .line 54
    invoke-virtual {v12, v5, v3}, Lya3;->S(IZ)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 60
    invoke-static {}, Le54;->f()La06;

    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Ln08;->c:Lgv;

    .line 66
    sget-object v5, Lt;->v0:Lid0;

    .line 68
    invoke-static {v4, v5, v12, v7}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 71
    move-result-object v4

    .line 72
    iget-wide v5, v12, Lya3;->U:J

    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    move-result v5

    .line 78
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 81
    move-result-object v6

    .line 82
    invoke-static {v12, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 85
    move-result-object v3

    .line 86
    sget-object v8, Lkj1;->l:Lt;

    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v12}, Lya3;->e0()V

    .line 94
    iget-boolean v8, v12, Lya3;->T:Z

    .line 96
    if-eqz v8, :cond_1

    .line 98
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 100
    invoke-virtual {v12, v8}, Lya3;->l(Lc93;)V

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v12}, Lya3;->n0()V

    .line 107
    :goto_1
    sget-object v8, Lt;->Q0:Lti1;

    .line 109
    invoke-static {v12, v8, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 112
    sget-object v4, Lt;->P0:Lti1;

    .line 114
    invoke-static {v12, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Lt;->R0:Lti1;

    .line 123
    invoke-static {v12, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 126
    invoke-static {v12}, Ls19;->o(Lqj1;)V

    .line 129
    sget-object v4, Lt;->O0:Lti1;

    .line 131
    invoke-static {v12, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 134
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/String;

    .line 140
    sget-object v4, Lxz5;->b:Lxz5;

    .line 142
    invoke-static {v4, v1}, Lx34;->J(La06;Ld33;)La06;

    .line 145
    move-result-object v5

    .line 146
    const v1, 0x7f0f09da

    .line 149
    invoke-static {v1, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 152
    move-result-object v6

    .line 153
    new-instance v10, Lrg4;

    .line 155
    const/4 v1, 0x7

    .line 156
    const/16 v8, 0x76

    .line 158
    const/4 v9, 0x2

    .line 159
    invoke-direct {v10, v9, v7, v1, v8}, Lrg4;-><init>(IIII)V

    .line 162
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/Integer;

    .line 168
    if-eqz v1, :cond_2

    .line 170
    move v8, v15

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    move v8, v7

    .line 173
    :goto_2
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    sget-object v9, Lpj1;->a:Lek;

    .line 179
    if-ne v1, v9, :cond_3

    .line 181
    new-instance v1, Leo1;

    .line 183
    const/16 v9, 0xa

    .line 185
    invoke-direct {v1, v2, v0, v9}, Leo1;-><init>(Lh66;Lh66;B)V

    .line 188
    invoke-virtual {v12, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 191
    :cond_3
    check-cast v1, Le93;

    .line 193
    const v13, 0xc00030

    .line 196
    const/16 v14, 0x50

    .line 198
    move v2, v7

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    move-object/from16 v38, v4

    .line 203
    move-object v4, v1

    .line 204
    move-object/from16 v1, v38

    .line 206
    invoke-static/range {v3 .. v14}, Lu59;->b(Ljava/lang/String;Le93;La06;Ljava/lang/String;Ljava/lang/String;ZZLrg4;Lc93;Lqj1;II)V

    .line 209
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/Integer;

    .line 215
    if-nez v0, :cond_4

    .line 217
    const v0, 0x34902dc5

    .line 220
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 223
    invoke-virtual {v12, v2}, Lya3;->q(Z)V

    .line 226
    goto :goto_3

    .line 227
    :cond_4
    const v3, 0x34902dc6

    .line 230
    invoke-virtual {v12, v3}, Lya3;->b0(I)V

    .line 233
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 236
    move-result v0

    .line 237
    const/high16 v3, 0x41000000    # 8.0f

    .line 239
    invoke-static {v3, v0, v12, v12, v1}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 242
    move-result-object v16

    .line 243
    sget-object v0, Lks9;->b:Lpj2;

    .line 245
    invoke-virtual {v12, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lg1a;

    .line 251
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 253
    sget-object v3, Lks9;->a:Lpj2;

    .line 255
    invoke-virtual {v12, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lln6;

    .line 261
    iget-wide v3, v3, Lln6;->m:J

    .line 263
    const/high16 v5, 0x3f800000    # 1.0f

    .line 265
    invoke-static {v1, v5}, Lqn8;->e(La06;F)La06;

    .line 268
    move-result-object v17

    .line 269
    new-instance v1, Leo9;

    .line 271
    const/4 v5, 0x3

    .line 272
    invoke-direct {v1, v5}, Leo9;-><init>(I)V

    .line 275
    const/16 v36, 0x0

    .line 277
    const v37, 0x1fbf8

    .line 280
    const-wide/16 v20, 0x0

    .line 282
    const/16 v22, 0x0

    .line 284
    const-wide/16 v23, 0x0

    .line 286
    const-wide/16 v26, 0x0

    .line 288
    const/16 v28, 0x0

    .line 290
    const/16 v29, 0x0

    .line 292
    const/16 v30, 0x0

    .line 294
    const/16 v31, 0x0

    .line 296
    const/16 v32, 0x0

    .line 298
    const/16 v35, 0x30

    .line 300
    move-object/from16 v33, v0

    .line 302
    move-object/from16 v25, v1

    .line 304
    move-wide/from16 v18, v3

    .line 306
    move-object/from16 v34, v12

    .line 308
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 311
    invoke-virtual {v12, v2}, Lya3;->q(Z)V

    .line 314
    :goto_3
    invoke-virtual {v12, v15}, Lya3;->q(Z)V

    .line 317
    goto :goto_4

    .line 318
    :cond_5
    invoke-virtual {v12}, Lya3;->V()V

    .line 321
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 323
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lq98;->X:B

    .line 5
    const/16 v3, 0xa

    .line 7
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 9
    const/high16 v11, 0x3f800000    # 1.0f

    .line 11
    const/4 v12, 0x0

    .line 12
    sget-object v13, Lxz5;->b:Lxz5;

    .line 14
    sget-object v14, Lk3a;->a:Lk3a;

    .line 16
    sget-object v15, Lpj1;->a:Lek;

    .line 18
    const/16 v4, 0x10

    .line 20
    iget-object v5, v0, Lq98;->j0:Ljava/lang/Object;

    .line 22
    iget-object v8, v0, Lq98;->i0:Ljava/lang/Object;

    .line 24
    iget-object v6, v0, Lq98;->Z:Ljava/lang/Object;

    .line 26
    iget-object v10, v0, Lq98;->Y:Ljava/lang/Object;

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 33
    move-object/from16 v28, v10

    .line 35
    check-cast v28, Ljava/lang/String;

    .line 37
    check-cast v6, Lf39;

    .line 39
    check-cast v8, Las;

    .line 41
    check-cast v5, Ll0;

    .line 43
    move-object/from16 v0, p1

    .line 45
    check-cast v0, Lbl4;

    .line 47
    move-object/from16 v1, p2

    .line 49
    check-cast v1, Lqj1;

    .line 51
    move-object/from16 v3, p3

    .line 53
    check-cast v3, Ljava/lang/Integer;

    .line 55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    and-int/lit8 v0, v3, 0x11

    .line 64
    if-eq v0, v4, :cond_0

    .line 66
    move v2, v7

    .line 67
    :cond_0
    and-int/lit8 v0, v3, 0x1

    .line 69
    check-cast v1, Lya3;

    .line 71
    invoke-virtual {v1, v0, v2}, Lya3;->S(IZ)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 77
    invoke-static {}, Lj15;->a()Llw3;

    .line 80
    move-result-object v26

    .line 81
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lq45;

    .line 87
    if-eqz v0, :cond_2

    .line 89
    iget-object v0, v0, Lq45;->c:Ljava/lang/String;

    .line 91
    if-nez v0, :cond_1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object/from16 v27, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    :goto_0
    move-object/from16 v27, v28

    .line 99
    :goto_1
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    or-int/2addr v0, v2

    .line 108
    invoke-virtual {v1, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 111
    move-result v2

    .line 112
    or-int/2addr v0, v2

    .line 113
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    if-nez v0, :cond_3

    .line 119
    if-ne v2, v15, :cond_4

    .line 121
    :cond_3
    new-instance v2, Liv8;

    .line 123
    invoke-direct {v2, v8, v6, v5, v4}, Liv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 129
    :cond_4
    move-object/from16 v25, v2

    .line 131
    check-cast v25, Lc93;

    .line 133
    const/16 v23, 0x0

    .line 135
    move-object/from16 v24, v1

    .line 137
    invoke-static/range {v23 .. v28}, Lri0;->v(ILqj1;Lc93;Llw3;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object/from16 v24, v1

    .line 143
    invoke-virtual/range {v24 .. v24}, Lya3;->V()V

    .line 146
    :goto_2
    return-object v14

    .line 147
    :pswitch_0
    check-cast v10, Lkl9;

    .line 149
    move-object/from16 v21, v6

    .line 151
    check-cast v21, Ljava/lang/String;

    .line 153
    check-cast v8, Las;

    .line 155
    check-cast v5, Ll0;

    .line 157
    move-object/from16 v0, p1

    .line 159
    check-cast v0, Lbl4;

    .line 161
    move-object/from16 v1, p2

    .line 163
    check-cast v1, Lqj1;

    .line 165
    move-object/from16 v3, p3

    .line 167
    check-cast v3, Ljava/lang/Integer;

    .line 169
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v3

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    and-int/lit8 v0, v3, 0x11

    .line 178
    if-eq v0, v4, :cond_6

    .line 180
    move v0, v7

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move v0, v2

    .line 183
    :goto_3
    and-int/2addr v3, v7

    .line 184
    check-cast v1, Lya3;

    .line 186
    invoke-virtual {v1, v3, v0}, Lya3;->S(IZ)Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_b

    .line 192
    sget-object v0, Ltl9;->b:Lwg9;

    .line 194
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    move-object/from16 v19, v0

    .line 200
    check-cast v19, Llw3;

    .line 202
    if-nez v10, :cond_7

    .line 204
    const v0, -0x7e8640e8

    .line 207
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 210
    :goto_4
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 213
    goto :goto_5

    .line 214
    :cond_7
    const v0, -0x7e8640e7

    .line 217
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 220
    sget-object v0, Lkl9;->Companion:Ljl9;

    .line 222
    invoke-static {v10, v1}, Lmz;->S(Lkl9;Lqj1;)Ljava/lang/String;

    .line 225
    move-result-object v12

    .line 226
    goto :goto_4

    .line 227
    :goto_5
    if-nez v12, :cond_8

    .line 229
    move-object/from16 v20, v21

    .line 231
    goto :goto_6

    .line 232
    :cond_8
    move-object/from16 v20, v12

    .line 234
    :goto_6
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 237
    move-result v0

    .line 238
    invoke-virtual {v1, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 241
    move-result v2

    .line 242
    or-int/2addr v0, v2

    .line 243
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 246
    move-result-object v2

    .line 247
    if-nez v0, :cond_9

    .line 249
    if-ne v2, v15, :cond_a

    .line 251
    :cond_9
    new-instance v2, Lyd9;

    .line 253
    const/16 v0, 0xd

    .line 255
    invoke-direct {v2, v8, v5, v0}, Lyd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 261
    :cond_a
    move-object/from16 v18, v2

    .line 263
    check-cast v18, Lc93;

    .line 265
    const/16 v16, 0x0

    .line 267
    move-object/from16 v17, v1

    .line 269
    invoke-static/range {v16 .. v21}, Lri0;->v(ILqj1;Lc93;Llw3;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    goto :goto_7

    .line 273
    :cond_b
    move-object/from16 v17, v1

    .line 275
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 278
    :goto_7
    return-object v14

    .line 279
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lq98;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_2
    move-object/from16 v16, v10

    .line 286
    check-cast v16, Ljava/util/List;

    .line 288
    check-cast v6, Ljava/util/List;

    .line 290
    check-cast v8, Lro6;

    .line 292
    check-cast v5, Lro6;

    .line 294
    move-object/from16 v0, p1

    .line 296
    check-cast v0, Lqe1;

    .line 298
    move-object/from16 v1, p2

    .line 300
    check-cast v1, Lqj1;

    .line 302
    move-object/from16 v10, p3

    .line 304
    check-cast v10, Ljava/lang/Integer;

    .line 306
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 309
    move-result v10

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    and-int/lit8 v0, v10, 0x11

    .line 315
    if-eq v0, v4, :cond_c

    .line 317
    move v2, v7

    .line 318
    :cond_c
    and-int/lit8 v0, v10, 0x1

    .line 320
    check-cast v1, Lya3;

    .line 322
    invoke-virtual {v1, v0, v2}, Lya3;->S(IZ)Z

    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_14

    .line 328
    invoke-static {v13, v11}, Lqn8;->e(La06;F)La06;

    .line 331
    move-result-object v0

    .line 332
    sget-object v2, Lt;->t0:Ljd0;

    .line 334
    sget-object v4, Ln08;->e:Lek;

    .line 336
    const/16 v10, 0x36

    .line 338
    invoke-static {v4, v2, v1, v10}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 341
    move-result-object v2

    .line 342
    iget-wide v12, v1, Lya3;->U:J

    .line 344
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    move-result v4

    .line 348
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 351
    move-result-object v10

    .line 352
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 355
    move-result-object v0

    .line 356
    sget-object v12, Lkj1;->l:Lt;

    .line 358
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    invoke-virtual {v1}, Lya3;->e0()V

    .line 364
    iget-boolean v12, v1, Lya3;->T:Z

    .line 366
    if-eqz v12, :cond_d

    .line 368
    invoke-virtual {v1, v9}, Lya3;->l(Lc93;)V

    .line 371
    goto :goto_8

    .line 372
    :cond_d
    invoke-virtual {v1}, Lya3;->n0()V

    .line 375
    :goto_8
    sget-object v9, Lt;->Q0:Lti1;

    .line 377
    invoke-static {v1, v9, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 380
    sget-object v2, Lt;->P0:Lti1;

    .line 382
    invoke-static {v1, v2, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 385
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    move-result-object v2

    .line 389
    sget-object v4, Lt;->R0:Lti1;

    .line 391
    invoke-static {v1, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 394
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 397
    sget-object v2, Lt;->O0:Lti1;

    .line 399
    invoke-static {v1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 402
    invoke-virtual {v8}, Lro6;->h()I

    .line 405
    move-result v17

    .line 406
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 409
    move-result-object v0

    .line 410
    if-ne v0, v15, :cond_e

    .line 412
    new-instance v0, Lmu1;

    .line 414
    const/16 v2, 0x9

    .line 416
    invoke-direct {v0, v8, v2}, Lmu1;-><init>(Lro6;B)V

    .line 419
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 422
    :cond_e
    move-object/from16 v18, v0

    .line 424
    check-cast v18, Le93;

    .line 426
    const v0, 0x7f0f0b3d

    .line 429
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 432
    move-result-object v19

    .line 433
    float-to-double v8, v11

    .line 434
    const-wide/16 v12, 0x0

    .line 436
    cmpl-double v0, v8, v12

    .line 438
    const-string v2, "invalid weight; must be greater than zero"

    .line 440
    if-lez v0, :cond_f

    .line 442
    goto :goto_9

    .line 443
    :cond_f
    invoke-static {v2}, Lu04;->a(Ljava/lang/String;)V

    .line 446
    :goto_9
    new-instance v0, Lrj4;

    .line 448
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 451
    cmpl-float v8, v11, v4

    .line 453
    if-lez v8, :cond_10

    .line 455
    move v8, v4

    .line 456
    goto :goto_a

    .line 457
    :cond_10
    move v8, v11

    .line 458
    :goto_a
    invoke-direct {v0, v8, v7}, Lrj4;-><init>(FZ)V

    .line 461
    const/16 v21, 0x0

    .line 463
    const/16 v23, 0x180

    .line 465
    move-object/from16 v20, v0

    .line 467
    move-object/from16 v22, v1

    .line 469
    invoke-static/range {v16 .. v23}, Ltj2;->a(Ljava/util/List;ILe93;Ljava/lang/String;La06;FLqj1;I)V

    .line 472
    sget-object v0, Lks9;->b:Lpj2;

    .line 474
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lg1a;

    .line 480
    iget-object v0, v0, Lg1a;->d:Lcs9;

    .line 482
    const/16 v8, 0x15

    .line 484
    invoke-static {v8}, La09;->f(I)J

    .line 487
    move-result-wide v19

    .line 488
    const/16 v32, 0x0

    .line 490
    const v33, 0xfffffd

    .line 493
    const-wide/16 v17, 0x0

    .line 495
    const/16 v21, 0x0

    .line 497
    const/16 v22, 0x0

    .line 499
    const/16 v23, 0x0

    .line 501
    const-wide/16 v24, 0x0

    .line 503
    const/16 v26, 0x0

    .line 505
    const/16 v27, 0x0

    .line 507
    const/16 v28, 0x0

    .line 509
    const-wide/16 v29, 0x0

    .line 511
    const/16 v31, 0x0

    .line 513
    move-object/from16 v16, v0

    .line 515
    invoke-static/range {v16 .. v33}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 518
    move-result-object v34

    .line 519
    sget-object v0, Lks9;->a:Lpj2;

    .line 521
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lln6;

    .line 527
    iget-wide v8, v0, Lln6;->e:J

    .line 529
    const/16 v37, 0x0

    .line 531
    const v38, 0x1fffa

    .line 534
    const-string v17, ":"

    .line 536
    const/16 v18, 0x0

    .line 538
    const-wide/16 v21, 0x0

    .line 540
    const-wide/16 v27, 0x0

    .line 542
    const/16 v29, 0x0

    .line 544
    const/16 v30, 0x0

    .line 546
    const/16 v31, 0x0

    .line 548
    const/16 v33, 0x0

    .line 550
    const/16 v36, 0x6

    .line 552
    move-object/from16 v35, v1

    .line 554
    move-wide/from16 v19, v8

    .line 556
    invoke-static/range {v17 .. v38}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 559
    invoke-virtual {v5}, Lro6;->h()I

    .line 562
    move-result v18

    .line 563
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 566
    move-result-object v0

    .line 567
    if-ne v0, v15, :cond_11

    .line 569
    new-instance v0, Lmu1;

    .line 571
    invoke-direct {v0, v5, v3}, Lmu1;-><init>(Lro6;B)V

    .line 574
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 577
    :cond_11
    move-object/from16 v19, v0

    .line 579
    check-cast v19, Le93;

    .line 581
    const v0, 0x7f0f0b3e

    .line 584
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 587
    move-result-object v20

    .line 588
    float-to-double v8, v11

    .line 589
    cmpl-double v0, v8, v12

    .line 591
    if-lez v0, :cond_12

    .line 593
    goto :goto_b

    .line 594
    :cond_12
    invoke-static {v2}, Lu04;->a(Ljava/lang/String;)V

    .line 597
    :goto_b
    new-instance v0, Lrj4;

    .line 599
    cmpl-float v2, v11, v4

    .line 601
    if-lez v2, :cond_13

    .line 603
    move v11, v4

    .line 604
    :cond_13
    invoke-direct {v0, v11, v7}, Lrj4;-><init>(FZ)V

    .line 607
    const/16 v22, 0x0

    .line 609
    const/16 v24, 0x180

    .line 611
    move-object/from16 v21, v0

    .line 613
    move-object/from16 v23, v1

    .line 615
    move-object/from16 v17, v6

    .line 617
    invoke-static/range {v17 .. v24}, Ltj2;->a(Ljava/util/List;ILe93;Ljava/lang/String;La06;FLqj1;I)V

    .line 620
    invoke-virtual {v1, v7}, Lya3;->q(Z)V

    .line 623
    goto :goto_c

    .line 624
    :cond_14
    invoke-virtual {v1}, Lya3;->V()V

    .line 627
    :goto_c
    return-object v14

    .line 628
    :pswitch_3
    check-cast v10, Lhs8;

    .line 630
    check-cast v6, Lbo4;

    .line 632
    check-cast v8, Ljq9;

    .line 634
    check-cast v5, Ld30;

    .line 636
    move-object/from16 v0, p1

    .line 638
    check-cast v0, La06;

    .line 640
    move-object/from16 v1, p2

    .line 642
    check-cast v1, Lqj1;

    .line 644
    move-object/from16 v3, p3

    .line 646
    check-cast v3, Ljava/lang/Integer;

    .line 648
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    check-cast v1, Lya3;

    .line 653
    const v3, -0x5097aed    # -6.4000205E35f

    .line 656
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 659
    sget-object v3, Lpk1;->z:Lpj2;

    .line 661
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 664
    move-result-object v3

    .line 665
    check-cast v3, Ljava/lang/Boolean;

    .line 667
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 670
    move-result v3

    .line 671
    invoke-virtual {v1, v3}, Lya3;->h(Z)Z

    .line 674
    move-result v4

    .line 675
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 678
    move-result-object v9

    .line 679
    if-nez v4, :cond_15

    .line 681
    if-ne v9, v15, :cond_16

    .line 683
    :cond_15
    new-instance v9, Lrx1;

    .line 685
    invoke-direct {v9, v3}, Lrx1;-><init>(Z)V

    .line 688
    invoke-virtual {v1, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 691
    :cond_16
    check-cast v9, Lrx1;

    .line 693
    iget-wide v3, v10, Lhs8;->a:J

    .line 695
    const-wide/16 v16, 0x10

    .line 697
    cmp-long v3, v3, v16

    .line 699
    if-nez v3, :cond_17

    .line 701
    move v7, v2

    .line 702
    :cond_17
    sget-object v3, Lpk1;->v:Lpj2;

    .line 704
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 707
    move-result-object v3

    .line 708
    check-cast v3, Ljja;

    .line 710
    check-cast v3, Lrn4;

    .line 712
    invoke-virtual {v3}, Lrn4;->a()Z

    .line 715
    move-result v3

    .line 716
    if-eqz v3, :cond_1c

    .line 718
    invoke-virtual {v6}, Lbo4;->b()Z

    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_1c

    .line 724
    iget-wide v3, v8, Ljq9;->b:J

    .line 726
    invoke-static {v3, v4}, Lrr9;->c(J)Z

    .line 729
    move-result v3

    .line 730
    if-eqz v3, :cond_1c

    .line 732
    if-eqz v7, :cond_1c

    .line 734
    const v3, -0x2a2b68da

    .line 737
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 740
    iget-object v3, v8, Ljq9;->a:Lxq;

    .line 742
    iget-wide v13, v8, Ljq9;->b:J

    .line 744
    new-instance v4, Lrr9;

    .line 746
    invoke-direct {v4, v13, v14}, Lrr9;-><init>(J)V

    .line 749
    invoke-virtual {v1, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 752
    move-result v7

    .line 753
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 756
    move-result-object v11

    .line 757
    if-nez v7, :cond_18

    .line 759
    if-ne v11, v15, :cond_19

    .line 761
    :cond_18
    new-instance v11, Lvc8;

    .line 763
    const/4 v7, 0x5

    .line 764
    invoke-direct {v11, v9, v12, v7}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 767
    invoke-virtual {v1, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 770
    :cond_19
    check-cast v11, Ls93;

    .line 772
    invoke-static {v3, v4, v11, v1}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 775
    invoke-virtual {v1, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 778
    move-result v3

    .line 779
    invoke-virtual {v1, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 782
    move-result v4

    .line 783
    or-int/2addr v3, v4

    .line 784
    invoke-virtual {v1, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 787
    move-result v4

    .line 788
    or-int/2addr v3, v4

    .line 789
    invoke-virtual {v1, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 792
    move-result v4

    .line 793
    or-int/2addr v3, v4

    .line 794
    invoke-virtual {v1, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 797
    move-result v4

    .line 798
    or-int/2addr v3, v4

    .line 799
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 802
    move-result-object v4

    .line 803
    if-nez v3, :cond_1a

    .line 805
    if-ne v4, v15, :cond_1b

    .line 807
    :cond_1a
    new-instance v15, Lab;

    .line 809
    const/16 v21, 0xe

    .line 811
    move-object/from16 v17, v5

    .line 813
    move-object/from16 v19, v6

    .line 815
    move-object/from16 v18, v8

    .line 817
    move-object/from16 v16, v9

    .line 819
    move-object/from16 v20, v10

    .line 821
    invoke-direct/range {v15 .. v21}, Lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 824
    invoke-virtual {v1, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 827
    move-object v4, v15

    .line 828
    :cond_1b
    check-cast v4, Le93;

    .line 830
    invoke-static {v0, v4}, Lh1a;->V(La06;Le93;)La06;

    .line 833
    move-result-object v13

    .line 834
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 837
    goto :goto_d

    .line 838
    :cond_1c
    const v0, -0x2a0caad9

    .line 841
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 844
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 847
    :goto_d
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 850
    return-object v13

    .line 851
    :pswitch_4
    check-cast v8, Lln6;

    .line 853
    check-cast v10, Lkl9;

    .line 855
    check-cast v6, Ljava/lang/String;

    .line 857
    check-cast v5, Landroid/content/Context;

    .line 859
    move-object/from16 v0, p1

    .line 861
    check-cast v0, Lqe1;

    .line 863
    move-object/from16 v1, p2

    .line 865
    check-cast v1, Lqj1;

    .line 867
    move-object/from16 v16, p3

    .line 869
    check-cast v16, Ljava/lang/Integer;

    .line 871
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 874
    move-result v16

    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    and-int/lit8 v0, v16, 0x11

    .line 880
    if-eq v0, v4, :cond_1d

    .line 882
    move v0, v7

    .line 883
    goto :goto_e

    .line 884
    :cond_1d
    move v0, v2

    .line 885
    :goto_e
    and-int/lit8 v4, v16, 0x1

    .line 887
    check-cast v1, Lya3;

    .line 889
    invoke-virtual {v1, v4, v0}, Lya3;->S(IZ)Z

    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_24

    .line 895
    invoke-static {v13, v11}, Lqn8;->e(La06;F)La06;

    .line 898
    move-result-object v22

    .line 899
    const/16 v27, 0x5

    .line 901
    const/16 v23, 0x0

    .line 903
    const/high16 v24, 0x40800000    # 4.0f

    .line 905
    const/16 v25, 0x0

    .line 907
    const/high16 v26, 0x41a00000    # 20.0f

    .line 909
    invoke-static/range {v22 .. v27}, Lkg6;->D0(La06;FFFFI)La06;

    .line 912
    move-result-object v0

    .line 913
    move/from16 v44, v3

    .line 915
    move/from16 v4, v24

    .line 917
    move/from16 v3, v26

    .line 919
    sget-object v12, Lt;->w0:Lid0;

    .line 921
    sget-object v7, Ln08;->c:Lgv;

    .line 923
    const/16 v2, 0x30

    .line 925
    invoke-static {v7, v12, v1, v2}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 928
    move-result-object v7

    .line 929
    move-object/from16 p0, v5

    .line 931
    iget-wide v4, v1, Lya3;->U:J

    .line 933
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 936
    move-result v4

    .line 937
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 940
    move-result-object v5

    .line 941
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 944
    move-result-object v0

    .line 945
    sget-object v12, Lkj1;->l:Lt;

    .line 947
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    invoke-virtual {v1}, Lya3;->e0()V

    .line 953
    iget-boolean v12, v1, Lya3;->T:Z

    .line 955
    if-eqz v12, :cond_1e

    .line 957
    invoke-virtual {v1, v9}, Lya3;->l(Lc93;)V

    .line 960
    goto :goto_f

    .line 961
    :cond_1e
    invoke-virtual {v1}, Lya3;->n0()V

    .line 964
    :goto_f
    sget-object v9, Lt;->Q0:Lti1;

    .line 966
    invoke-static {v1, v9, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 969
    sget-object v7, Lt;->P0:Lti1;

    .line 971
    invoke-static {v1, v7, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 974
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 977
    move-result-object v4

    .line 978
    sget-object v5, Lt;->R0:Lti1;

    .line 980
    invoke-static {v1, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 983
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 986
    sget-object v4, Lt;->O0:Lti1;

    .line 988
    invoke-static {v1, v4, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 991
    const v0, 0x7f0f0a88

    .line 994
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 997
    move-result-object v22

    .line 998
    sget-object v0, Lks9;->b:Lpj2;

    .line 1000
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1003
    move-result-object v4

    .line 1004
    check-cast v4, Lg1a;

    .line 1006
    iget-object v4, v4, Lg1a;->b:Lcs9;

    .line 1008
    iget-wide v2, v8, Lln6;->e:J

    .line 1010
    invoke-static {v13, v11}, Lqn8;->e(La06;F)La06;

    .line 1013
    move-result-object v7

    .line 1014
    const/4 v9, 0x0

    .line 1015
    const/4 v5, 0x2

    .line 1016
    const/high16 v12, 0x41a00000    # 20.0f

    .line 1018
    invoke-static {v7, v12, v9, v5}, Lkg6;->B0(La06;FFI)La06;

    .line 1021
    move-result-object v23

    .line 1022
    new-instance v7, Leo9;

    .line 1024
    const/4 v12, 0x3

    .line 1025
    invoke-direct {v7, v12}, Leo9;-><init>(I)V

    .line 1028
    const/16 v42, 0x0

    .line 1030
    const v43, 0x1fbf8

    .line 1033
    const-wide/16 v26, 0x0

    .line 1035
    const/16 v28, 0x0

    .line 1037
    const-wide/16 v29, 0x0

    .line 1039
    const-wide/16 v32, 0x0

    .line 1041
    const/16 v34, 0x0

    .line 1043
    const/16 v35, 0x0

    .line 1045
    const/16 v36, 0x0

    .line 1047
    const/16 v37, 0x0

    .line 1049
    const/16 v38, 0x0

    .line 1051
    const/16 v41, 0x30

    .line 1053
    move-object/from16 v40, v1

    .line 1055
    move-wide/from16 v24, v2

    .line 1057
    move-object/from16 v39, v4

    .line 1059
    move-object/from16 v31, v7

    .line 1061
    invoke-static/range {v22 .. v43}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1064
    const/high16 v2, 0x40800000    # 4.0f

    .line 1066
    invoke-static {v13, v2}, Lqn8;->g(La06;F)La06;

    .line 1069
    move-result-object v2

    .line 1070
    invoke-static {v1, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 1073
    iget-object v2, v10, Lkl9;->e:Ljava/util/List;

    .line 1075
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1078
    move-result v2

    .line 1079
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1082
    move-result-object v2

    .line 1083
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1086
    move-result-object v3

    .line 1087
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 1090
    move-result-object v2

    .line 1091
    const v3, 0x7f0f0a85

    .line 1094
    invoke-static {v3, v2, v1}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 1097
    move-result-object v22

    .line 1098
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1101
    move-result-object v2

    .line 1102
    check-cast v2, Lg1a;

    .line 1104
    iget-object v2, v2, Lg1a;->e:Lcs9;

    .line 1106
    iget-wide v3, v8, Lln6;->f:J

    .line 1108
    new-instance v7, Leo9;

    .line 1110
    const/4 v12, 0x3

    .line 1111
    invoke-direct {v7, v12}, Leo9;-><init>(I)V

    .line 1114
    const v43, 0x1fbfa

    .line 1117
    const/16 v23, 0x0

    .line 1119
    const/16 v41, 0x0

    .line 1121
    move-object/from16 v39, v2

    .line 1123
    move-wide/from16 v24, v3

    .line 1125
    move-object/from16 v31, v7

    .line 1127
    invoke-static/range {v22 .. v43}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1130
    const/high16 v2, 0x41900000    # 18.0f

    .line 1132
    invoke-static {v13, v2}, Lqn8;->g(La06;F)La06;

    .line 1135
    move-result-object v3

    .line 1136
    invoke-static {v1, v3}, Lqh2;->b(Lqj1;La06;)V

    .line 1139
    iget-object v3, v10, Lkl9;->b:Ljava/lang/String;

    .line 1141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1147
    move-result v4

    .line 1148
    const/16 v7, 0x8

    .line 1150
    if-ne v4, v7, :cond_1f

    .line 1152
    const/4 v4, 0x4

    .line 1153
    const/4 v7, 0x0

    .line 1154
    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1157
    move-result-object v12

    .line 1158
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1161
    move-result-object v3

    .line 1162
    const-string v4, " "

    .line 1164
    invoke-static {v12, v4, v3}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1167
    move-result-object v3

    .line 1168
    :cond_1f
    move-object/from16 v22, v3

    .line 1170
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1173
    move-result-object v0

    .line 1174
    check-cast v0, Lg1a;

    .line 1176
    iget-object v0, v0, Lg1a;->m:Lcs9;

    .line 1178
    const/16 v3, 0x28

    .line 1180
    invoke-static {v3}, La09;->f(I)J

    .line 1183
    move-result-wide v26

    .line 1184
    const/16 v3, 0x2e

    .line 1186
    invoke-static {v3}, La09;->f(I)J

    .line 1189
    move-result-wide v36

    .line 1190
    const/16 v20, 0x2

    .line 1192
    invoke-static/range {v20 .. v20}, La09;->f(I)J

    .line 1195
    move-result-wide v31

    .line 1196
    const/16 v39, 0x0

    .line 1198
    const v40, 0xfdff3d

    .line 1201
    const-wide/16 v24, 0x0

    .line 1203
    const/16 v28, 0x0

    .line 1205
    const/16 v29, 0x0

    .line 1207
    const/16 v30, 0x0

    .line 1209
    const/16 v33, 0x0

    .line 1211
    const/16 v34, 0x0

    .line 1213
    const/16 v35, 0x0

    .line 1215
    const/16 v38, 0x0

    .line 1217
    move-object/from16 v23, v0

    .line 1219
    invoke-static/range {v23 .. v40}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 1222
    move-result-object v39

    .line 1223
    iget-wide v3, v8, Lln6;->e:J

    .line 1225
    const/16 v42, 0x6000

    .line 1227
    const v43, 0x1bffa

    .line 1230
    const/16 v23, 0x0

    .line 1232
    const-wide/16 v26, 0x0

    .line 1234
    const-wide/16 v29, 0x0

    .line 1236
    const/16 v31, 0x0

    .line 1238
    const-wide/16 v32, 0x0

    .line 1240
    const/16 v34, 0x0

    .line 1242
    const/16 v36, 0x1

    .line 1244
    const/16 v37, 0x0

    .line 1246
    const/16 v41, 0x0

    .line 1248
    move-object/from16 v40, v1

    .line 1250
    move-wide/from16 v24, v3

    .line 1252
    invoke-static/range {v22 .. v43}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1255
    invoke-static {v13, v2}, Lqn8;->g(La06;F)La06;

    .line 1258
    move-result-object v0

    .line 1259
    invoke-static {v1, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 1262
    const/high16 v0, 0x43500000    # 208.0f

    .line 1264
    invoke-static {v13, v0}, Lqn8;->l(La06;F)La06;

    .line 1267
    move-result-object v0

    .line 1268
    const/16 v2, 0x30

    .line 1270
    invoke-static {v6, v0, v1, v2}, Lk20;->n(Ljava/lang/String;La06;Lqj1;I)V

    .line 1273
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1275
    const v2, 0x7f0f0a86

    .line 1278
    invoke-static {v0, v2, v1, v1, v13}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 1281
    move-result-object v22

    .line 1282
    const/4 v5, 0x2

    .line 1283
    const/high16 v12, 0x41a00000    # 20.0f

    .line 1285
    invoke-static {v13, v12, v9, v5}, Lkg6;->B0(La06;FFI)La06;

    .line 1288
    move-result-object v25

    .line 1289
    move-object/from16 v0, p0

    .line 1291
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1294
    move-result v2

    .line 1295
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1298
    move-result v3

    .line 1299
    or-int/2addr v2, v3

    .line 1300
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1303
    move-result-object v3

    .line 1304
    if-nez v2, :cond_20

    .line 1306
    if-ne v3, v15, :cond_21

    .line 1308
    :cond_20
    new-instance v3, Lu55;

    .line 1310
    const/4 v2, 0x1

    .line 1311
    invoke-direct {v3, v0, v6, v2}, Lu55;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 1314
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1317
    :cond_21
    move-object/from16 v26, v3

    .line 1319
    check-cast v26, Lc93;

    .line 1321
    const/16 v28, 0xc00

    .line 1323
    const/16 v29, 0x6

    .line 1325
    const/16 v23, 0x0

    .line 1327
    const/16 v24, 0x0

    .line 1329
    move-object/from16 v27, v1

    .line 1331
    invoke-static/range {v22 .. v29}, Lk20;->q(Ljava/lang/String;ZZLa06;Lc93;Lqj1;II)V

    .line 1334
    const/high16 v2, 0x41200000    # 10.0f

    .line 1336
    const v3, 0x7f0f0a84

    .line 1339
    invoke-static {v2, v3, v1, v1, v13}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 1342
    move-result-object v22

    .line 1343
    invoke-static {v13, v11}, Lqn8;->e(La06;F)La06;

    .line 1346
    move-result-object v2

    .line 1347
    const/4 v5, 0x2

    .line 1348
    const/high16 v12, 0x41a00000    # 20.0f

    .line 1350
    invoke-static {v2, v12, v9, v5}, Lkg6;->B0(La06;FFI)La06;

    .line 1353
    move-result-object v23

    .line 1354
    sget-object v2, Lus3;->a:Luo6;

    .line 1356
    new-instance v2, Lm10;

    .line 1358
    const/4 v3, 0x0

    .line 1359
    const/4 v7, 0x0

    .line 1360
    invoke-direct {v2, v3, v7}, Lm10;-><init>(Llw3;B)V

    .line 1363
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1366
    move-result-object v3

    .line 1367
    const-string v4, "copy"

    .line 1369
    invoke-static {v3, v4, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1372
    move-result-object v24

    .line 1373
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1376
    move-result v2

    .line 1377
    invoke-virtual {v1, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1380
    move-result v3

    .line 1381
    or-int/2addr v2, v3

    .line 1382
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1385
    move-result-object v3

    .line 1386
    if-nez v2, :cond_22

    .line 1388
    if-ne v3, v15, :cond_23

    .line 1390
    :cond_22
    new-instance v3, Lyd9;

    .line 1392
    const/4 v5, 0x2

    .line 1393
    invoke-direct {v3, v0, v10, v5}, Lyd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1396
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1399
    :cond_23
    move-object/from16 v26, v3

    .line 1401
    check-cast v26, Lc93;

    .line 1403
    const/16 v28, 0x6030

    .line 1405
    const/16 v29, 0x8

    .line 1407
    const/high16 v25, 0x42500000    # 52.0f

    .line 1409
    move-object/from16 v27, v1

    .line 1411
    invoke-static/range {v22 .. v29}, Lkg2;->f(Ljava/lang/String;La06;Llw3;FLc93;Lqj1;II)V

    .line 1414
    const/4 v2, 0x1

    .line 1415
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 1418
    goto :goto_10

    .line 1419
    :cond_24
    invoke-virtual {v1}, Lya3;->V()V

    .line 1422
    :goto_10
    return-object v14

    .line 1423
    :pswitch_5
    check-cast v10, Lf39;

    .line 1425
    check-cast v8, Lln6;

    .line 1427
    check-cast v5, Lh66;

    .line 1429
    check-cast v6, Lh66;

    .line 1431
    move-object/from16 v0, p1

    .line 1433
    check-cast v0, Lh28;

    .line 1435
    move-object/from16 v1, p2

    .line 1437
    check-cast v1, Lqj1;

    .line 1439
    move-object/from16 v2, p3

    .line 1441
    check-cast v2, Ljava/lang/Integer;

    .line 1443
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1446
    move-result v2

    .line 1447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    and-int/lit8 v0, v2, 0x11

    .line 1452
    if-eq v0, v4, :cond_25

    .line 1454
    const/4 v0, 0x1

    .line 1455
    :goto_11
    const/16 v45, 0x1

    .line 1457
    goto :goto_12

    .line 1458
    :cond_25
    const/4 v0, 0x0

    .line 1459
    goto :goto_11

    .line 1460
    :goto_12
    and-int/lit8 v2, v2, 0x1

    .line 1462
    check-cast v1, Lya3;

    .line 1464
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 1467
    move-result v0

    .line 1468
    if-eqz v0, :cond_2a

    .line 1470
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 1473
    move-result-object v0

    .line 1474
    check-cast v0, Lbs8;

    .line 1476
    if-eqz v0, :cond_29

    .line 1478
    const v0, 0xd30fb7

    .line 1481
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 1484
    sget-object v0, Lt;->j0:Lkd0;

    .line 1486
    const/4 v7, 0x0

    .line 1487
    invoke-static {v0, v7}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1490
    move-result-object v0

    .line 1491
    iget-wide v2, v1, Lya3;->U:J

    .line 1493
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1496
    move-result v2

    .line 1497
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 1500
    move-result-object v3

    .line 1501
    invoke-static {v1, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1504
    move-result-object v4

    .line 1505
    sget-object v7, Lkj1;->l:Lt;

    .line 1507
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    invoke-virtual {v1}, Lya3;->e0()V

    .line 1513
    iget-boolean v7, v1, Lya3;->T:Z

    .line 1515
    if-eqz v7, :cond_26

    .line 1517
    invoke-virtual {v1, v9}, Lya3;->l(Lc93;)V

    .line 1520
    goto :goto_13

    .line 1521
    :cond_26
    invoke-virtual {v1}, Lya3;->n0()V

    .line 1524
    :goto_13
    sget-object v7, Lt;->Q0:Lti1;

    .line 1526
    invoke-static {v1, v7, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1529
    sget-object v0, Lt;->P0:Lti1;

    .line 1531
    invoke-static {v1, v0, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1534
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1537
    move-result-object v0

    .line 1538
    sget-object v2, Lt;->R0:Lti1;

    .line 1540
    invoke-static {v1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1543
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 1546
    sget-object v0, Lt;->O0:Lti1;

    .line 1548
    invoke-static {v1, v0, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1551
    sget-object v0, Lus3;->a:Luo6;

    .line 1553
    new-instance v0, Lm10;

    .line 1555
    const/4 v3, 0x0

    .line 1556
    const/4 v7, 0x0

    .line 1557
    invoke-direct {v0, v3, v7}, Lm10;-><init>(Llw3;B)V

    .line 1560
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1563
    move-result-object v2

    .line 1564
    const-string v3, "more_horiz"

    .line 1566
    invoke-static {v2, v3, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1569
    move-result-object v23

    .line 1570
    const v0, 0x7f0f0421

    .line 1573
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1576
    move-result-object v24

    .line 1577
    iget-wide v2, v8, Lln6;->e:J

    .line 1579
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1582
    move-result-object v0

    .line 1583
    if-ne v0, v15, :cond_27

    .line 1585
    new-instance v0, Lim9;

    .line 1587
    const/4 v4, 0x4

    .line 1588
    invoke-direct {v0, v5, v4}, Lim9;-><init>(Lh66;B)V

    .line 1591
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1594
    :cond_27
    move-object/from16 v29, v0

    .line 1596
    check-cast v29, Lc93;

    .line 1598
    const/high16 v31, 0x30000

    .line 1600
    const/16 v32, 0x14

    .line 1602
    const/16 v25, 0x0

    .line 1604
    const/16 v28, 0x0

    .line 1606
    move-object/from16 v30, v1

    .line 1608
    move-wide/from16 v26, v2

    .line 1610
    invoke-static/range {v23 .. v32}, Lxo1;->a(Llw3;Ljava/lang/String;ZJLfe3;Lc93;Lqj1;II)V

    .line 1613
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 1616
    move-result-object v0

    .line 1617
    check-cast v0, Ljava/lang/Boolean;

    .line 1619
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1622
    move-result v23

    .line 1623
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1626
    move-result-object v0

    .line 1627
    if-ne v0, v15, :cond_28

    .line 1629
    new-instance v0, Lim9;

    .line 1631
    const/4 v7, 0x5

    .line 1632
    invoke-direct {v0, v5, v7}, Lim9;-><init>(Lh66;B)V

    .line 1635
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1638
    :cond_28
    move-object/from16 v24, v0

    .line 1640
    check-cast v24, Lc93;

    .line 1642
    new-instance v0, Lzg5;

    .line 1644
    const/4 v2, 0x1

    .line 1645
    invoke-direct {v0, v5, v6, v2}, Lzg5;-><init>(Lh66;Lh66;B)V

    .line 1648
    const v3, 0x1240834a

    .line 1651
    invoke-static {v3, v0, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1654
    move-result-object v28

    .line 1655
    const v30, 0x30030

    .line 1658
    const/16 v31, 0x1c

    .line 1660
    const/16 v25, 0x0

    .line 1662
    const/16 v26, 0x0

    .line 1664
    const/16 v27, 0x0

    .line 1666
    move-object/from16 v29, v1

    .line 1668
    invoke-static/range {v23 .. v31}, Lj64;->e(ZLc93;FLkv5;Lb88;Lbi1;Lqj1;II)V

    .line 1671
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 1674
    const/4 v7, 0x0

    .line 1675
    invoke-virtual {v1, v7}, Lya3;->q(Z)V

    .line 1678
    goto :goto_14

    .line 1679
    :cond_29
    const/4 v7, 0x0

    .line 1680
    const v0, 0xda9cfa

    .line 1683
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 1686
    invoke-virtual {v1, v7}, Lya3;->q(Z)V

    .line 1689
    goto :goto_14

    .line 1690
    :cond_2a
    invoke-virtual {v1}, Lya3;->V()V

    .line 1693
    :goto_14
    return-object v14

    .line 1694
    :pswitch_6
    check-cast v8, Lln6;

    .line 1696
    check-cast v10, Lpr1;

    .line 1698
    check-cast v6, Las;

    .line 1700
    check-cast v5, Lf39;

    .line 1702
    move-object/from16 v0, p1

    .line 1704
    check-cast v0, Lbl4;

    .line 1706
    move-object/from16 v1, p2

    .line 1708
    check-cast v1, Lqj1;

    .line 1710
    move-object/from16 v2, p3

    .line 1712
    check-cast v2, Ljava/lang/Integer;

    .line 1714
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1717
    move-result v2

    .line 1718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1721
    and-int/lit8 v0, v2, 0x11

    .line 1723
    if-eq v0, v4, :cond_2b

    .line 1725
    const/4 v0, 0x1

    .line 1726
    :goto_15
    const/16 v45, 0x1

    .line 1728
    goto :goto_16

    .line 1729
    :cond_2b
    const/4 v0, 0x0

    .line 1730
    goto :goto_15

    .line 1731
    :goto_16
    and-int/lit8 v2, v2, 0x1

    .line 1733
    check-cast v1, Lya3;

    .line 1735
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 1738
    move-result v0

    .line 1739
    if-eqz v0, :cond_32

    .line 1741
    invoke-static {v13, v11}, Lqn8;->e(La06;F)La06;

    .line 1744
    move-result-object v0

    .line 1745
    const/high16 v2, 0x42000000    # 32.0f

    .line 1747
    const/high16 v3, 0x42200000    # 40.0f

    .line 1749
    invoke-static {v0, v2, v3}, Lkg6;->A0(La06;FF)La06;

    .line 1752
    move-result-object v0

    .line 1753
    sget-object v2, Lt;->w0:Lid0;

    .line 1755
    sget-object v3, Ln08;->c:Lgv;

    .line 1757
    const/16 v4, 0x30

    .line 1759
    invoke-static {v3, v2, v1, v4}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1762
    move-result-object v2

    .line 1763
    iget-wide v3, v1, Lya3;->U:J

    .line 1765
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1768
    move-result v3

    .line 1769
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 1772
    move-result-object v4

    .line 1773
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1776
    move-result-object v0

    .line 1777
    sget-object v7, Lkj1;->l:Lt;

    .line 1779
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1782
    invoke-virtual {v1}, Lya3;->e0()V

    .line 1785
    iget-boolean v7, v1, Lya3;->T:Z

    .line 1787
    if-eqz v7, :cond_2c

    .line 1789
    invoke-virtual {v1, v9}, Lya3;->l(Lc93;)V

    .line 1792
    goto :goto_17

    .line 1793
    :cond_2c
    invoke-virtual {v1}, Lya3;->n0()V

    .line 1796
    :goto_17
    sget-object v7, Lt;->Q0:Lti1;

    .line 1798
    invoke-static {v1, v7, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1801
    sget-object v2, Lt;->P0:Lti1;

    .line 1803
    invoke-static {v1, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1806
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1809
    move-result-object v2

    .line 1810
    sget-object v3, Lt;->R0:Lti1;

    .line 1812
    invoke-static {v1, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1815
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 1818
    sget-object v2, Lt;->O0:Lti1;

    .line 1820
    invoke-static {v1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1823
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 1826
    move-result-object v0

    .line 1827
    check-cast v0, Lqm9;

    .line 1829
    iget-object v0, v0, Lqm9;->c:Las8;

    .line 1831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    sget-object v2, Las8;->k0:Las8;

    .line 1836
    if-eq v0, v2, :cond_2d

    .line 1838
    sget-object v2, Las8;->j0:Las8;

    .line 1840
    :cond_2d
    sget-object v2, Las8;->l0:Las8;

    .line 1842
    if-ne v0, v2, :cond_2e

    .line 1844
    const v0, 0x7f0f0a80

    .line 1847
    goto :goto_18

    .line 1848
    :cond_2e
    sget-object v2, Las8;->m0:Las8;

    .line 1850
    if-ne v0, v2, :cond_2f

    .line 1852
    const v0, 0x7f0f0a82

    .line 1855
    goto :goto_18

    .line 1856
    :cond_2f
    invoke-static {v0}, Lor8;->b(Las8;)I

    .line 1859
    move-result v0

    .line 1860
    :goto_18
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1863
    move-result-object v22

    .line 1864
    sget-object v0, Lks9;->b:Lpj2;

    .line 1866
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1869
    move-result-object v0

    .line 1870
    check-cast v0, Lg1a;

    .line 1872
    iget-object v0, v0, Lg1a;->d:Lcs9;

    .line 1874
    iget-wide v2, v8, Lln6;->e:J

    .line 1876
    new-instance v4, Leo9;

    .line 1878
    const/4 v12, 0x3

    .line 1879
    invoke-direct {v4, v12}, Leo9;-><init>(I)V

    .line 1882
    const/16 v42, 0x0

    .line 1884
    const v43, 0x1fbfa

    .line 1887
    const/16 v23, 0x0

    .line 1889
    const-wide/16 v26, 0x0

    .line 1891
    const/16 v28, 0x0

    .line 1893
    const-wide/16 v29, 0x0

    .line 1895
    const-wide/16 v32, 0x0

    .line 1897
    const/16 v34, 0x0

    .line 1899
    const/16 v35, 0x0

    .line 1901
    const/16 v36, 0x0

    .line 1903
    const/16 v37, 0x0

    .line 1905
    const/16 v38, 0x0

    .line 1907
    const/16 v41, 0x0

    .line 1909
    move-object/from16 v39, v0

    .line 1911
    move-object/from16 v40, v1

    .line 1913
    move-wide/from16 v24, v2

    .line 1915
    move-object/from16 v31, v4

    .line 1917
    invoke-static/range {v22 .. v43}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1920
    const v0, 0x7f0f0a9f

    .line 1923
    const/high16 v2, 0x41400000    # 12.0f

    .line 1925
    invoke-static {v2, v0, v1, v1, v13}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 1928
    move-result-object v22

    .line 1929
    invoke-virtual {v1, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1932
    move-result v0

    .line 1933
    invoke-virtual {v1, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1936
    move-result v2

    .line 1937
    or-int/2addr v0, v2

    .line 1938
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1941
    move-result-object v2

    .line 1942
    if-nez v0, :cond_30

    .line 1944
    if-ne v2, v15, :cond_31

    .line 1946
    :cond_30
    new-instance v2, Lm9;

    .line 1948
    const/4 v5, 0x2

    .line 1949
    invoke-direct {v2, v10, v6, v5}, Lm9;-><init>(Lpr1;Las;B)V

    .line 1952
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1955
    :cond_31
    move-object/from16 v23, v2

    .line 1957
    check-cast v23, Lc93;

    .line 1959
    const/16 v30, 0x0

    .line 1961
    const/16 v31, 0x3c

    .line 1963
    const/16 v24, 0x0

    .line 1965
    const-wide/16 v25, 0x0

    .line 1967
    const/16 v27, 0x0

    .line 1969
    const/16 v28, 0x0

    .line 1971
    move-object/from16 v29, v1

    .line 1973
    invoke-static/range {v22 .. v31}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 1976
    const/4 v2, 0x1

    .line 1977
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 1980
    goto :goto_19

    .line 1981
    :cond_32
    invoke-virtual {v1}, Lya3;->V()V

    .line 1984
    :goto_19
    return-object v14

    .line 1985
    :pswitch_7
    check-cast v10, Lqt8;

    .line 1987
    move-object v3, v6

    .line 1988
    check-cast v3, Lox6;

    .line 1990
    move-object v6, v8

    .line 1991
    check-cast v6, Lc93;

    .line 1993
    check-cast v5, Lf39;

    .line 1995
    move-object/from16 v0, p1

    .line 1997
    check-cast v0, Leq;

    .line 1999
    move-object/from16 v1, p2

    .line 2001
    check-cast v1, Lqj1;

    .line 2003
    move-object/from16 v2, p3

    .line 2005
    check-cast v2, Ljava/lang/Integer;

    .line 2007
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2010
    move-result v2

    .line 2011
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2014
    and-int/lit8 v0, v2, 0x11

    .line 2016
    if-eq v0, v4, :cond_33

    .line 2018
    const/4 v0, 0x1

    .line 2019
    :goto_1a
    const/16 v45, 0x1

    .line 2021
    goto :goto_1b

    .line 2022
    :cond_33
    const/4 v0, 0x0

    .line 2023
    goto :goto_1a

    .line 2024
    :goto_1b
    and-int/lit8 v2, v2, 0x1

    .line 2026
    move-object v7, v1

    .line 2027
    check-cast v7, Lya3;

    .line 2029
    invoke-virtual {v7, v2, v0}, Lya3;->S(IZ)Z

    .line 2032
    move-result v0

    .line 2033
    if-eqz v0, :cond_35

    .line 2035
    if-nez v10, :cond_34

    .line 2037
    goto :goto_1c

    .line 2038
    :cond_34
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 2041
    move-result-object v0

    .line 2042
    move-object v5, v0

    .line 2043
    check-cast v5, Lyt1;

    .line 2045
    const/16 v8, 0x48

    .line 2047
    move-object v4, v10

    .line 2048
    invoke-static/range {v3 .. v8}, Lr09;->m(Lox6;Lqt8;Lyt1;Lc93;Lqj1;I)V

    .line 2051
    goto :goto_1c

    .line 2052
    :cond_35
    invoke-virtual {v7}, Lya3;->V()V

    .line 2055
    :goto_1c
    return-object v14

    .line 2056
    :pswitch_8
    check-cast v10, Le93;

    .line 2058
    check-cast v6, Lvn8;

    .line 2060
    check-cast v8, Lln6;

    .line 2062
    check-cast v5, Ljava/util/List;

    .line 2064
    move-object/from16 v0, p1

    .line 2066
    check-cast v0, Lqe1;

    .line 2068
    move-object/from16 v1, p2

    .line 2070
    check-cast v1, Lqj1;

    .line 2072
    move-object/from16 v2, p3

    .line 2074
    check-cast v2, Ljava/lang/Integer;

    .line 2076
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2079
    move-result v2

    .line 2080
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2083
    and-int/lit8 v0, v2, 0x11

    .line 2085
    if-eq v0, v4, :cond_36

    .line 2087
    const/4 v0, 0x1

    .line 2088
    :goto_1d
    const/16 v45, 0x1

    .line 2090
    goto :goto_1e

    .line 2091
    :cond_36
    const/4 v0, 0x0

    .line 2092
    goto :goto_1d

    .line 2093
    :goto_1e
    and-int/lit8 v2, v2, 0x1

    .line 2095
    check-cast v1, Lya3;

    .line 2097
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 2100
    move-result v0

    .line 2101
    if-eqz v0, :cond_39

    .line 2103
    const v0, 0x7f0f02d0

    .line 2106
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 2109
    move-result-object v0

    .line 2110
    const/4 v2, 0x2

    .line 2111
    const/4 v3, 0x0

    .line 2112
    const/4 v7, 0x0

    .line 2113
    invoke-static {v0, v3, v1, v7, v2}, Lr09;->i(Ljava/lang/String;Ljava/lang/String;Lqj1;II)V

    .line 2116
    const/high16 v0, 0x41000000    # 8.0f

    .line 2118
    invoke-static {v13, v0}, Lqn8;->g(La06;F)La06;

    .line 2121
    move-result-object v2

    .line 2122
    invoke-static {v1, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 2125
    iget-wide v2, v6, Lvn8;->a:J

    .line 2127
    iget-wide v11, v6, Lvn8;->a:J

    .line 2129
    move-object/from16 v39, v1

    .line 2131
    iget-wide v0, v6, Lvn8;->c:J

    .line 2133
    move-wide/from16 v18, v0

    .line 2135
    iget-wide v0, v6, Lvn8;->b:J

    .line 2137
    add-long/2addr v2, v0

    .line 2138
    add-long v2, v2, v18

    .line 2140
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2143
    move-result-object v2

    .line 2144
    invoke-interface {v10, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2147
    move-result-object v2

    .line 2148
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2151
    move-result-object v2

    .line 2152
    const v3, 0x7f0f02d1

    .line 2155
    move-object/from16 v4, v39

    .line 2157
    invoke-static {v3, v2, v4}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 2160
    move-result-object v21

    .line 2161
    sget-object v2, Lks9;->b:Lpj2;

    .line 2163
    invoke-virtual {v4, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 2166
    move-result-object v3

    .line 2167
    check-cast v3, Lg1a;

    .line 2169
    iget-object v3, v3, Lg1a;->n:Lcs9;

    .line 2171
    move-wide/from16 v43, v0

    .line 2173
    iget-wide v0, v8, Lln6;->e:J

    .line 2175
    const/16 v41, 0x0

    .line 2177
    const v42, 0x1fffa

    .line 2180
    const/16 v22, 0x0

    .line 2182
    const-wide/16 v25, 0x0

    .line 2184
    const/16 v27, 0x0

    .line 2186
    const-wide/16 v28, 0x0

    .line 2188
    const/16 v30, 0x0

    .line 2190
    const-wide/16 v31, 0x0

    .line 2192
    const/16 v33, 0x0

    .line 2194
    const/16 v34, 0x0

    .line 2196
    const/16 v35, 0x0

    .line 2198
    const/16 v36, 0x0

    .line 2200
    const/16 v37, 0x0

    .line 2202
    const/16 v40, 0x0

    .line 2204
    move-wide/from16 v23, v0

    .line 2206
    move-object/from16 v38, v3

    .line 2208
    invoke-static/range {v21 .. v42}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 2211
    const/high16 v0, 0x41400000    # 12.0f

    .line 2213
    invoke-static {v13, v0}, Lqn8;->g(La06;F)La06;

    .line 2216
    move-result-object v1

    .line 2217
    invoke-static {v4, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 2220
    add-long v20, v11, v43

    .line 2222
    add-long v0, v20, v18

    .line 2224
    long-to-float v0, v0

    .line 2225
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2227
    invoke-static {v13, v1}, Lqn8;->e(La06;F)La06;

    .line 2230
    move-result-object v1

    .line 2231
    const/high16 v3, 0x41400000    # 12.0f

    .line 2233
    invoke-static {v1, v3}, Lqn8;->g(La06;F)La06;

    .line 2236
    move-result-object v1

    .line 2237
    sget-object v3, Le18;->a:Ld18;

    .line 2239
    invoke-static {v1, v3}, Luj5;->t(La06;Lai8;)La06;

    .line 2242
    move-result-object v1

    .line 2243
    move-wide/from16 v20, v11

    .line 2245
    iget-wide v11, v8, Lln6;->c:J

    .line 2247
    sget-object v3, Lwi;->k:Ltp3;

    .line 2249
    invoke-static {v1, v11, v12, v3}, Lmz;->A(La06;JLai8;)La06;

    .line 2252
    move-result-object v1

    .line 2253
    invoke-virtual {v4, v0}, Lya3;->d(F)Z

    .line 2256
    move-result v3

    .line 2257
    invoke-virtual {v4, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2260
    move-result v7

    .line 2261
    or-int/2addr v3, v7

    .line 2262
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 2265
    move-result-object v7

    .line 2266
    if-nez v3, :cond_37

    .line 2268
    if-ne v7, v15, :cond_38

    .line 2270
    :cond_37
    new-instance v7, Lv;

    .line 2272
    const/4 v3, 0x7

    .line 2273
    invoke-direct {v7, v0, v5, v3}, Lv;-><init>(FLjava/lang/Object;B)V

    .line 2276
    invoke-virtual {v4, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2279
    :cond_38
    check-cast v7, Le93;

    .line 2281
    invoke-static {v1, v7}, Lh1a;->T(La06;Le93;)La06;

    .line 2284
    move-result-object v0

    .line 2285
    const/4 v7, 0x0

    .line 2286
    invoke-static {v0, v4, v7}, Lcg0;->a(La06;Lqj1;I)V

    .line 2289
    const/high16 v0, 0x41400000    # 12.0f

    .line 2291
    invoke-static {v13, v0}, Lqn8;->g(La06;F)La06;

    .line 2294
    move-result-object v0

    .line 2295
    invoke-static {v4, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 2298
    iget-wide v0, v8, Lln6;->e:J

    .line 2300
    const v3, 0x7f0f02c8

    .line 2303
    invoke-static {v3, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 2306
    move-result-object v23

    .line 2307
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2310
    move-result-object v3

    .line 2311
    invoke-interface {v10, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2314
    move-result-object v3

    .line 2315
    move-object/from16 v24, v3

    .line 2317
    check-cast v24, Ljava/lang/String;

    .line 2319
    const/16 v26, 0x0

    .line 2321
    move-wide/from16 v21, v0

    .line 2323
    move-object/from16 v25, v4

    .line 2325
    invoke-static/range {v21 .. v26}, Lk79;->a(JLjava/lang/String;Ljava/lang/String;Lqj1;I)V

    .line 2328
    iget-wide v0, v8, Lln6;->w:J

    .line 2330
    const v3, 0x7f0f02ca

    .line 2333
    invoke-static {v3, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 2336
    move-result-object v23

    .line 2337
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2340
    move-result-object v3

    .line 2341
    invoke-interface {v10, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2344
    move-result-object v3

    .line 2345
    move-object/from16 v24, v3

    .line 2347
    check-cast v24, Ljava/lang/String;

    .line 2349
    move-wide/from16 v21, v0

    .line 2351
    invoke-static/range {v21 .. v26}, Lk79;->a(JLjava/lang/String;Ljava/lang/String;Lqj1;I)V

    .line 2354
    iget-wide v0, v8, Lln6;->g:J

    .line 2356
    const v3, 0x7f0f02c9

    .line 2359
    invoke-static {v3, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 2362
    move-result-object v23

    .line 2363
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2366
    move-result-object v3

    .line 2367
    invoke-interface {v10, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2370
    move-result-object v3

    .line 2371
    move-object/from16 v24, v3

    .line 2373
    check-cast v24, Ljava/lang/String;

    .line 2375
    move-wide/from16 v21, v0

    .line 2377
    invoke-static/range {v21 .. v26}, Lk79;->a(JLjava/lang/String;Ljava/lang/String;Lqj1;I)V

    .line 2380
    const/high16 v0, 0x41000000    # 8.0f

    .line 2382
    invoke-static {v13, v0}, Lqn8;->g(La06;F)La06;

    .line 2385
    move-result-object v0

    .line 2386
    invoke-static {v4, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 2389
    iget-wide v0, v6, Lvn8;->d:J

    .line 2391
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2394
    move-result-object v0

    .line 2395
    invoke-interface {v10, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2398
    move-result-object v0

    .line 2399
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2402
    move-result-object v0

    .line 2403
    const v1, 0x7f0f02c3

    .line 2406
    invoke-static {v1, v0, v4}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 2409
    move-result-object v21

    .line 2410
    invoke-virtual {v4, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 2413
    move-result-object v0

    .line 2414
    check-cast v0, Lg1a;

    .line 2416
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 2418
    iget-wide v1, v8, Lln6;->f:J

    .line 2420
    const/16 v41, 0x0

    .line 2422
    const v42, 0x1fffa

    .line 2425
    const/16 v22, 0x0

    .line 2427
    const-wide/16 v25, 0x0

    .line 2429
    const/16 v27, 0x0

    .line 2431
    const-wide/16 v28, 0x0

    .line 2433
    const/16 v30, 0x0

    .line 2435
    const-wide/16 v31, 0x0

    .line 2437
    const/16 v33, 0x0

    .line 2439
    const/16 v34, 0x0

    .line 2441
    const/16 v35, 0x0

    .line 2443
    const/16 v36, 0x0

    .line 2445
    const/16 v37, 0x0

    .line 2447
    const/16 v40, 0x0

    .line 2449
    move-object/from16 v38, v0

    .line 2451
    move-wide/from16 v23, v1

    .line 2453
    move-object/from16 v39, v4

    .line 2455
    invoke-static/range {v21 .. v42}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 2458
    goto :goto_1f

    .line 2459
    :cond_39
    move-object v4, v1

    .line 2460
    invoke-virtual {v4}, Lya3;->V()V

    .line 2463
    :goto_1f
    return-object v14

    .line 2464
    :pswitch_9
    check-cast v5, Lh66;

    .line 2466
    check-cast v10, Lh66;

    .line 2468
    check-cast v6, Lh66;

    .line 2470
    check-cast v8, Ljava/util/Map;

    .line 2472
    move-object/from16 v0, p1

    .line 2474
    check-cast v0, Lbl4;

    .line 2476
    move-object/from16 v1, p2

    .line 2478
    check-cast v1, Lqj1;

    .line 2480
    move-object/from16 v2, p3

    .line 2482
    check-cast v2, Ljava/lang/Integer;

    .line 2484
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2487
    move-result v2

    .line 2488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2491
    and-int/lit8 v0, v2, 0x11

    .line 2493
    if-eq v0, v4, :cond_3a

    .line 2495
    const/4 v0, 0x1

    .line 2496
    :goto_20
    const/16 v45, 0x1

    .line 2498
    goto :goto_21

    .line 2499
    :cond_3a
    const/4 v0, 0x0

    .line 2500
    goto :goto_20

    .line 2501
    :goto_21
    and-int/lit8 v2, v2, 0x1

    .line 2503
    check-cast v1, Lya3;

    .line 2505
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 2508
    move-result v0

    .line 2509
    if-eqz v0, :cond_3d

    .line 2511
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 2514
    move-result-object v0

    .line 2515
    move-object/from16 v21, v0

    .line 2517
    check-cast v21, Ldra;

    .line 2519
    invoke-virtual {v1, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2522
    move-result v0

    .line 2523
    invoke-virtual {v1, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2526
    move-result v2

    .line 2527
    or-int/2addr v0, v2

    .line 2528
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2531
    move-result v2

    .line 2532
    or-int/2addr v0, v2

    .line 2533
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 2536
    move-result-object v2

    .line 2537
    if-nez v0, :cond_3b

    .line 2539
    if-ne v2, v15, :cond_3c

    .line 2541
    :cond_3b
    new-instance v2, Lem8;

    .line 2543
    const/4 v12, 0x3

    .line 2544
    invoke-direct {v2, v5, v10, v6, v12}, Lem8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2547
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2550
    :cond_3c
    move-object/from16 v22, v2

    .line 2552
    check-cast v22, Le93;

    .line 2554
    const/high16 v0, 0x41800000    # 16.0f

    .line 2556
    const/high16 v2, 0x41000000    # 8.0f

    .line 2558
    invoke-static {v13, v0, v2}, Lkg6;->A0(La06;FF)La06;

    .line 2561
    move-result-object v23

    .line 2562
    new-instance v0, Lyl6;

    .line 2564
    const/4 v4, 0x4

    .line 2565
    invoke-direct {v0, v8, v4}, Lyl6;-><init>(Ljava/util/Map;B)V

    .line 2568
    const/high16 v28, 0x30000

    .line 2570
    const/16 v29, 0x10

    .line 2572
    sget-object v20, Ldra;->k0:Leo2;

    .line 2574
    const/16 v24, 0x0

    .line 2576
    const/16 v25, 0x1

    .line 2578
    move-object/from16 v26, v0

    .line 2580
    move-object/from16 v27, v1

    .line 2582
    invoke-static/range {v20 .. v29}, Ls54;->b(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;Lqj1;II)V

    .line 2585
    goto :goto_22

    .line 2586
    :cond_3d
    move-object/from16 v27, v1

    .line 2588
    invoke-virtual/range {v27 .. v27}, Lya3;->V()V

    .line 2591
    :goto_22
    return-object v14

    .line 2592
    :pswitch_a
    check-cast v6, Ljava/util/Map;

    .line 2594
    check-cast v10, Le93;

    .line 2596
    check-cast v8, Lxl5;

    .line 2598
    check-cast v5, Lh66;

    .line 2600
    move-object/from16 v0, p1

    .line 2602
    check-cast v0, Lqe1;

    .line 2604
    move-object/from16 v1, p2

    .line 2606
    check-cast v1, Lqj1;

    .line 2608
    move-object/from16 v2, p3

    .line 2610
    check-cast v2, Ljava/lang/Integer;

    .line 2612
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2615
    move-result v2

    .line 2616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2619
    and-int/lit8 v0, v2, 0x11

    .line 2621
    if-eq v0, v4, :cond_3e

    .line 2623
    const/4 v0, 0x1

    .line 2624
    :goto_23
    const/16 v45, 0x1

    .line 2626
    goto :goto_24

    .line 2627
    :cond_3e
    const/4 v0, 0x0

    .line 2628
    goto :goto_23

    .line 2629
    :goto_24
    and-int/lit8 v2, v2, 0x1

    .line 2631
    check-cast v1, Lya3;

    .line 2633
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 2636
    move-result v0

    .line 2637
    if-eqz v0, :cond_42

    .line 2639
    const v0, 0x7f0f0a61

    .line 2642
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 2645
    move-result-object v0

    .line 2646
    const/4 v7, 0x0

    .line 2647
    invoke-static {v7, v1, v0}, Lj64;->b(ILqj1;Ljava/lang/String;)V

    .line 2650
    sget-object v0, Lxl5;->l0:Leo2;

    .line 2652
    invoke-virtual {v0}, Lw1;->iterator()Ljava/util/Iterator;

    .line 2655
    move-result-object v0

    .line 2656
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2659
    move-result v2

    .line 2660
    if-eqz v2, :cond_43

    .line 2662
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2665
    move-result-object v2

    .line 2666
    check-cast v2, Lxl5;

    .line 2668
    invoke-static {v2, v6}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2671
    move-result-object v3

    .line 2672
    move-object/from16 v23, v3

    .line 2674
    check-cast v23, Ljava/lang/String;

    .line 2676
    invoke-virtual {v1, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2679
    move-result v3

    .line 2680
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2683
    move-result v4

    .line 2684
    invoke-virtual {v1, v4}, Lya3;->e(I)Z

    .line 2687
    move-result v4

    .line 2688
    or-int/2addr v3, v4

    .line 2689
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 2692
    move-result-object v4

    .line 2693
    if-nez v3, :cond_40

    .line 2695
    if-ne v4, v15, :cond_3f

    .line 2697
    goto :goto_26

    .line 2698
    :cond_3f
    const/4 v7, 0x5

    .line 2699
    goto :goto_27

    .line 2700
    :cond_40
    :goto_26
    new-instance v4, Liv8;

    .line 2702
    const/4 v7, 0x5

    .line 2703
    invoke-direct {v4, v10, v2, v5, v7}, Liv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2706
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2709
    :goto_27
    move-object/from16 v24, v4

    .line 2711
    check-cast v24, Lc93;

    .line 2713
    if-ne v2, v8, :cond_41

    .line 2715
    const/4 v2, 0x1

    .line 2716
    goto :goto_28

    .line 2717
    :cond_41
    const/4 v2, 0x0

    .line 2718
    :goto_28
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2721
    move-result-object v27

    .line 2722
    const/16 v39, 0x0

    .line 2724
    const/16 v40, 0x1fec

    .line 2726
    const/16 v25, 0x0

    .line 2728
    const/16 v26, 0x0

    .line 2730
    const/16 v28, 0x0

    .line 2732
    const/16 v29, 0x0

    .line 2734
    const/16 v30, 0x0

    .line 2736
    const-wide/16 v31, 0x0

    .line 2738
    const/16 v33, 0x0

    .line 2740
    const/16 v34, 0x0

    .line 2742
    const/16 v35, 0x0

    .line 2744
    const/16 v36, 0x0

    .line 2746
    const/16 v38, 0x0

    .line 2748
    move-object/from16 v37, v1

    .line 2750
    invoke-static/range {v23 .. v40}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 2753
    goto :goto_25

    .line 2754
    :cond_42
    move-object/from16 v37, v1

    .line 2756
    invoke-virtual/range {v37 .. v37}, Lya3;->V()V

    .line 2759
    :cond_43
    return-object v14

    .line 2760
    :pswitch_b
    move-object/from16 v16, v10

    .line 2762
    check-cast v16, Ljava/util/List;

    .line 2764
    check-cast v6, Lgp2;

    .line 2766
    check-cast v5, Lh66;

    .line 2768
    check-cast v8, Lf39;

    .line 2770
    move-object/from16 v0, p1

    .line 2772
    check-cast v0, Lbl4;

    .line 2774
    move-object/from16 v1, p2

    .line 2776
    check-cast v1, Lqj1;

    .line 2778
    move-object/from16 v2, p3

    .line 2780
    check-cast v2, Ljava/lang/Integer;

    .line 2782
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2785
    move-result v2

    .line 2786
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2789
    and-int/lit8 v0, v2, 0x11

    .line 2791
    if-eq v0, v4, :cond_44

    .line 2793
    const/4 v0, 0x1

    .line 2794
    :goto_29
    const/16 v45, 0x1

    .line 2796
    goto :goto_2a

    .line 2797
    :cond_44
    const/4 v0, 0x0

    .line 2798
    goto :goto_29

    .line 2799
    :goto_2a
    and-int/lit8 v2, v2, 0x1

    .line 2801
    check-cast v1, Lya3;

    .line 2803
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 2806
    move-result v0

    .line 2807
    if-eqz v0, :cond_47

    .line 2809
    const/high16 v0, 0x41400000    # 12.0f

    .line 2811
    invoke-static {v13, v0}, Lqn8;->g(La06;F)La06;

    .line 2814
    move-result-object v0

    .line 2815
    invoke-static {v1, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 2818
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 2821
    move-result-object v0

    .line 2822
    move-object/from16 v18, v0

    .line 2824
    check-cast v18, Leb3;

    .line 2826
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 2829
    move-result-object v0

    .line 2830
    check-cast v0, Ljava/lang/Boolean;

    .line 2832
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2835
    move-result v19

    .line 2836
    invoke-virtual {v1, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2839
    move-result v0

    .line 2840
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 2843
    move-result-object v2

    .line 2844
    if-nez v0, :cond_45

    .line 2846
    if-ne v2, v15, :cond_46

    .line 2848
    :cond_45
    new-instance v2, Luk7;

    .line 2850
    const/16 v0, 0x1a

    .line 2852
    invoke-direct {v2, v5, v0}, Luk7;-><init>(Lh66;B)V

    .line 2855
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2858
    :cond_46
    move-object/from16 v20, v2

    .line 2860
    check-cast v20, Lc93;

    .line 2862
    sget-object v0, Lgp2;->Companion:Lfp2;

    .line 2864
    const/16 v22, 0x0

    .line 2866
    move-object/from16 v21, v1

    .line 2868
    move-object/from16 v17, v6

    .line 2870
    invoke-static/range {v16 .. v22}, Lrv8;->c(Ljava/util/List;Lgp2;Leb3;ZLc93;Lqj1;I)V

    .line 2873
    goto :goto_2b

    .line 2874
    :cond_47
    move-object/from16 v21, v1

    .line 2876
    invoke-virtual/range {v21 .. v21}, Lya3;->V()V

    .line 2879
    :goto_2b
    return-object v14

    .line 2880
    :pswitch_c
    const/4 v2, 0x2

    .line 2881
    check-cast v6, Lyk6;

    .line 2883
    check-cast v8, Lr18;

    .line 2885
    check-cast v5, Lw94;

    .line 2887
    check-cast v10, Le93;

    .line 2889
    move-object/from16 v0, p1

    .line 2891
    check-cast v0, Ljava/util/List;

    .line 2893
    move-object/from16 v1, p2

    .line 2895
    check-cast v1, Lqj1;

    .line 2897
    move-object/from16 v3, p3

    .line 2899
    check-cast v3, Ljava/lang/Integer;

    .line 2901
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2904
    move-result v3

    .line 2905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2908
    and-int/lit8 v4, v3, 0x6

    .line 2910
    if-nez v4, :cond_4a

    .line 2912
    and-int/lit8 v4, v3, 0x8

    .line 2914
    if-nez v4, :cond_48

    .line 2916
    move-object v4, v1

    .line 2917
    check-cast v4, Lya3;

    .line 2919
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2922
    move-result v4

    .line 2923
    goto :goto_2c

    .line 2924
    :cond_48
    move-object v4, v1

    .line 2925
    check-cast v4, Lya3;

    .line 2927
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2930
    move-result v4

    .line 2931
    :goto_2c
    if-eqz v4, :cond_49

    .line 2933
    const/4 v2, 0x4

    .line 2934
    :cond_49
    or-int/2addr v3, v2

    .line 2935
    :cond_4a
    and-int/lit8 v2, v3, 0x13

    .line 2937
    const/16 v4, 0x12

    .line 2939
    if-eq v2, v4, :cond_4b

    .line 2941
    const/4 v7, 0x1

    .line 2942
    goto :goto_2d

    .line 2943
    :cond_4b
    const/4 v7, 0x0

    .line 2944
    :goto_2d
    and-int/lit8 v2, v3, 0x1

    .line 2946
    check-cast v1, Lya3;

    .line 2948
    invoke-virtual {v1, v2, v7}, Lya3;->S(IZ)Z

    .line 2951
    move-result v2

    .line 2952
    if-eqz v2, :cond_50

    .line 2954
    sget-object v2, Lk20;->w:Liaa;

    .line 2956
    invoke-static {v13, v2}, Lk20;->h0(La06;Le93;)La06;

    .line 2959
    move-result-object v19

    .line 2960
    const/16 v23, 0x0

    .line 2962
    const/16 v24, 0xd

    .line 2964
    const/16 v20, 0x0

    .line 2966
    const/high16 v21, 0x42300000    # 44.0f

    .line 2968
    const/16 v22, 0x0

    .line 2970
    invoke-static/range {v19 .. v24}, Lkg6;->D0(La06;FFFFI)La06;

    .line 2973
    move-result-object v2

    .line 2974
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2977
    move-result v4

    .line 2978
    and-int/lit8 v7, v3, 0xe

    .line 2980
    const/4 v9, 0x4

    .line 2981
    if-eq v7, v9, :cond_4d

    .line 2983
    and-int/lit8 v3, v3, 0x8

    .line 2985
    if-eqz v3, :cond_4c

    .line 2987
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2990
    move-result v3

    .line 2991
    if-eqz v3, :cond_4c

    .line 2993
    goto :goto_2e

    .line 2994
    :cond_4c
    const/16 v45, 0x0

    .line 2996
    goto :goto_2f

    .line 2997
    :cond_4d
    :goto_2e
    const/16 v45, 0x1

    .line 2999
    :goto_2f
    or-int v3, v4, v45

    .line 3001
    invoke-virtual {v1, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 3004
    move-result v4

    .line 3005
    or-int/2addr v3, v4

    .line 3006
    invoke-virtual {v1, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 3009
    move-result v4

    .line 3010
    or-int/2addr v3, v4

    .line 3011
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 3014
    move-result-object v4

    .line 3015
    if-nez v3, :cond_4e

    .line 3017
    if-ne v4, v15, :cond_4f

    .line 3019
    :cond_4e
    new-instance v19, Lns7;

    .line 3021
    const/16 v24, 0x2

    .line 3023
    move-object/from16 v21, v0

    .line 3025
    move-object/from16 v22, v5

    .line 3027
    move-object/from16 v20, v8

    .line 3029
    move-object/from16 v23, v10

    .line 3031
    invoke-direct/range {v19 .. v24}, Lns7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3034
    move-object/from16 v4, v19

    .line 3036
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 3039
    :cond_4f
    move-object v9, v4

    .line 3040
    check-cast v9, Le93;

    .line 3042
    const/4 v11, 0x0

    .line 3043
    const/16 v12, 0x1fa

    .line 3045
    move-object v10, v1

    .line 3046
    const/4 v1, 0x0

    .line 3047
    const/4 v3, 0x0

    .line 3048
    const/4 v4, 0x0

    .line 3049
    const/4 v5, 0x0

    .line 3050
    move-object v0, v2

    .line 3051
    move-object v2, v6

    .line 3052
    const/4 v6, 0x0

    .line 3053
    const/4 v7, 0x0

    .line 3054
    const/4 v8, 0x0

    .line 3055
    invoke-static/range {v0 .. v12}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 3058
    goto :goto_30

    .line 3059
    :cond_50
    move-object v10, v1

    .line 3060
    invoke-virtual {v10}, Lya3;->V()V

    .line 3063
    :goto_30
    return-object v14

    .line 3064
    :pswitch_d
    check-cast v10, Le93;

    .line 3066
    check-cast v6, Lux7;

    .line 3068
    check-cast v8, Lln6;

    .line 3070
    check-cast v5, Lh66;

    .line 3072
    move-object/from16 v1, p1

    .line 3074
    check-cast v1, Lqe1;

    .line 3076
    move-object/from16 v2, p2

    .line 3078
    check-cast v2, Lqj1;

    .line 3080
    move-object/from16 v3, p3

    .line 3082
    check-cast v3, Ljava/lang/Integer;

    .line 3084
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3087
    move-result v3

    .line 3088
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3091
    and-int/lit8 v1, v3, 0x11

    .line 3093
    if-eq v1, v4, :cond_51

    .line 3095
    const/4 v7, 0x1

    .line 3096
    :goto_31
    const/16 v45, 0x1

    .line 3098
    goto :goto_32

    .line 3099
    :cond_51
    const/4 v7, 0x0

    .line 3100
    goto :goto_31

    .line 3101
    :goto_32
    and-int/lit8 v1, v3, 0x1

    .line 3103
    check-cast v2, Lya3;

    .line 3105
    invoke-virtual {v2, v1, v7}, Lya3;->S(IZ)Z

    .line 3108
    move-result v1

    .line 3109
    if-eqz v1, :cond_56

    .line 3111
    sget-object v1, Lc98;->a:Ljava/util/List;

    .line 3113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3116
    move-result-object v1

    .line 3117
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3120
    move-result v3

    .line 3121
    if-eqz v3, :cond_57

    .line 3123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3126
    move-result-object v3

    .line 3127
    check-cast v3, Lux7;

    .line 3129
    invoke-static {v3}, Ly34;->x0(Lux7;)I

    .line 3132
    move-result v4

    .line 3133
    invoke-static {v4, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 3136
    move-result-object v17

    .line 3137
    invoke-virtual {v2, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 3140
    move-result v4

    .line 3141
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 3144
    move-result v7

    .line 3145
    invoke-virtual {v2, v7}, Lya3;->e(I)Z

    .line 3148
    move-result v7

    .line 3149
    or-int/2addr v4, v7

    .line 3150
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 3153
    move-result-object v7

    .line 3154
    if-nez v4, :cond_52

    .line 3156
    if-ne v7, v15, :cond_53

    .line 3158
    :cond_52
    new-instance v7, Lhf5;

    .line 3160
    const/16 v4, 0x17

    .line 3162
    invoke-direct {v7, v10, v3, v5, v4}, Lhf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3165
    invoke-virtual {v2, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 3168
    :cond_53
    move-object/from16 v18, v7

    .line 3170
    check-cast v18, Lc93;

    .line 3172
    if-ne v3, v6, :cond_54

    .line 3174
    move/from16 v7, v45

    .line 3176
    goto :goto_34

    .line 3177
    :cond_54
    const/4 v7, 0x0

    .line 3178
    :goto_34
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3181
    move-result-object v21

    .line 3182
    const/16 v33, 0x0

    .line 3184
    const/16 v34, 0x1fec

    .line 3186
    const/16 v19, 0x0

    .line 3188
    const/16 v20, 0x0

    .line 3190
    const/16 v22, 0x0

    .line 3192
    const/16 v23, 0x0

    .line 3194
    const/16 v24, 0x0

    .line 3196
    const-wide/16 v25, 0x0

    .line 3198
    const/16 v27, 0x0

    .line 3200
    const/16 v28, 0x0

    .line 3202
    const/16 v29, 0x0

    .line 3204
    const/16 v30, 0x0

    .line 3206
    const/16 v32, 0x0

    .line 3208
    move-object/from16 v31, v2

    .line 3210
    invoke-static/range {v17 .. v34}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 3213
    sget-object v4, Lc98;->b:Ljava/util/Set;

    .line 3215
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3218
    move-result v3

    .line 3219
    if-eqz v3, :cond_55

    .line 3221
    const v3, -0x77baf395

    .line 3224
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 3227
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3229
    invoke-static {v13, v0}, Lqn8;->e(La06;F)La06;

    .line 3232
    move-result-object v3

    .line 3233
    const/high16 v4, 0x41000000    # 8.0f

    .line 3235
    invoke-static {v3, v4}, Lqn8;->g(La06;F)La06;

    .line 3238
    move-result-object v3

    .line 3239
    iget-wide v11, v8, Lln6;->d:J

    .line 3241
    sget-object v7, Lwi;->k:Ltp3;

    .line 3243
    invoke-static {v3, v11, v12, v7}, Lmz;->A(La06;JLai8;)La06;

    .line 3246
    move-result-object v3

    .line 3247
    invoke-static {v2, v3}, Lqh2;->b(Lqj1;La06;)V

    .line 3250
    const/4 v7, 0x0

    .line 3251
    :goto_35
    invoke-virtual {v2, v7}, Lya3;->q(Z)V

    .line 3254
    goto/16 :goto_33

    .line 3256
    :cond_55
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3258
    const/high16 v4, 0x41000000    # 8.0f

    .line 3260
    const/4 v7, 0x0

    .line 3261
    const v3, -0x7fa2928a

    .line 3264
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 3267
    goto :goto_35

    .line 3268
    :cond_56
    invoke-virtual {v2}, Lya3;->V()V

    .line 3271
    :cond_57
    return-object v14

    .line 3272
    nop

    .line 3273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

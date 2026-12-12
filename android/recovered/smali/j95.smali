.class public final synthetic Lj95;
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

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Las;Lc93;Lh66;Lox6;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Lj95;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lj95;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lj95;->i0:Ljava/lang/Object;

    iput-object p1, p0, Lj95;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lj95;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lj95;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lj95;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc93;Landroid/content/Context;Lo78;Le93;Lkk6;Las;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lj95;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj95;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lj95;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lj95;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lj95;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lj95;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lj95;->l0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc93;Lc93;Lc93;Lh66;Lro6;Ljava/lang/String;)V
    .locals 1

    .line 21
    const/4 v0, 0x6

    iput-byte v0, p0, Lj95;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lj95;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lj95;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lj95;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lj95;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lj95;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lj95;->l0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 23
    iput-byte p7, p0, Lj95;->X:B

    iput-object p1, p0, Lj95;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lj95;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lj95;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lj95;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lj95;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lj95;->l0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lln6;Ljava/lang/String;Le93;Lc93;Lh66;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    iput-byte v0, p0, Lj95;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lj95;->Z:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lj95;->i0:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lj95;->j0:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Lj95;->k0:Ljava/lang/Object;

    .line 16
    iput-object p5, p0, Lj95;->Y:Ljava/lang/Object;

    .line 18
    iput-object p6, p0, Lj95;->l0:Ljava/lang/Object;

    .line 20
    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lj95;->Z:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lo78;

    .line 6
    iget-object v0, p0, Lj95;->i0:Ljava/lang/Object;

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lija;

    .line 11
    iget-object v0, p0, Lj95;->Y:Ljava/lang/Object;

    .line 13
    check-cast v0, Lh66;

    .line 15
    iget-object v3, p0, Lj95;->j0:Ljava/lang/Object;

    .line 17
    check-cast v3, Lh66;

    .line 19
    iget-object v4, p0, Lj95;->k0:Ljava/lang/Object;

    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, Lxl5;

    .line 24
    iget-object p0, p0, Lj95;->l0:Ljava/lang/Object;

    .line 26
    check-cast p0, Las;

    .line 28
    check-cast p1, Lbl4;

    .line 30
    check-cast p2, Lqj1;

    .line 32
    check-cast p3, Ljava/lang/Integer;

    .line 34
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p3

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    and-int/lit8 p1, p3, 0x11

    .line 43
    const/16 v4, 0x10

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq p1, v4, :cond_0

    .line 48
    move p1, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    and-int/2addr p3, v6

    .line 52
    move-object v9, p2

    .line 53
    check-cast v9, Lya3;

    .line 55
    invoke-virtual {v9, p3, p1}, Lya3;->S(IZ)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_7

    .line 61
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lho7;

    .line 67
    invoke-virtual {v9, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 70
    move-result p2

    .line 71
    invoke-virtual {v9, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 74
    move-result p3

    .line 75
    or-int/2addr p2, p3

    .line 76
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 79
    move-result-object p3

    .line 80
    sget-object v4, Lpj1;->a:Lek;

    .line 82
    if-nez p2, :cond_1

    .line 84
    if-ne p3, v4, :cond_2

    .line 86
    :cond_1
    new-instance p3, Leo1;

    .line 88
    const/16 p2, 0x9

    .line 90
    invoke-direct {p3, v0, v3, p2}, Leo1;-><init>(Lh66;Lh66;B)V

    .line 93
    invoke-virtual {v9, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 96
    :cond_2
    check-cast p3, Le93;

    .line 98
    invoke-virtual {v9, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 101
    move-result p2

    .line 102
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    if-nez p2, :cond_3

    .line 108
    if-ne v0, v4, :cond_4

    .line 110
    :cond_3
    new-instance v0, Lc60;

    .line 112
    const/16 p2, 0x8

    .line 114
    invoke-direct {v0, p0, p2}, Lc60;-><init>(Las;B)V

    .line 117
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 120
    :cond_4
    move-object v6, v0

    .line 121
    check-cast v6, Le93;

    .line 123
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/Boolean;

    .line 129
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    move-result v7

    .line 133
    invoke-virtual {v9, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 136
    move-result p0

    .line 137
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 140
    move-result-object p2

    .line 141
    if-nez p0, :cond_5

    .line 143
    if-ne p2, v4, :cond_6

    .line 145
    :cond_5
    new-instance p2, Lnv8;

    .line 147
    const/16 p0, 0xb

    .line 149
    invoke-direct {p2, v3, p0}, Lnv8;-><init>(Lh66;B)V

    .line 152
    invoke-virtual {v9, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 155
    :cond_6
    move-object v8, p2

    .line 156
    check-cast v8, Lc93;

    .line 158
    const/16 v10, 0x8

    .line 160
    move-object v3, p1

    .line 161
    move-object v4, p3

    .line 162
    invoke-static/range {v1 .. v10}, Lu59;->w(Lo78;Lija;Lho7;Le93;Lxl5;Le93;ZLc93;Lqj1;I)V

    .line 165
    goto :goto_1

    .line 166
    :cond_7
    invoke-virtual {v9}, Lya3;->V()V

    .line 169
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 171
    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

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
    iget-object v5, v0, Lj95;->Z:Ljava/lang/Object;

    .line 13
    check-cast v5, Lzr;

    .line 15
    iget-object v6, v0, Lj95;->i0:Ljava/lang/Object;

    .line 17
    check-cast v6, Lln6;

    .line 19
    iget-object v7, v0, Lj95;->Y:Ljava/lang/Object;

    .line 21
    move-object v10, v7

    .line 22
    check-cast v10, Ljava/lang/String;

    .line 24
    iget-object v7, v0, Lj95;->j0:Ljava/lang/Object;

    .line 26
    check-cast v7, Ljava/lang/String;

    .line 28
    iget-object v8, v0, Lj95;->k0:Ljava/lang/Object;

    .line 30
    check-cast v8, Ljava/lang/String;

    .line 32
    iget-object v0, v0, Lj95;->l0:Ljava/lang/Object;

    .line 34
    check-cast v0, Le93;

    .line 36
    move-object/from16 v9, p1

    .line 38
    check-cast v9, Lqe1;

    .line 40
    move-object/from16 v11, p2

    .line 42
    check-cast v11, Lqj1;

    .line 44
    move-object/from16 v12, p3

    .line 46
    check-cast v12, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v12

    .line 52
    sget-object v13, Lt;->v0:Lid0;

    .line 54
    sget-object v14, Ln08;->c:Lgv;

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    and-int/lit8 v9, v12, 0x11

    .line 61
    const/16 v15, 0x10

    .line 63
    move-object/from16 p0, v11

    .line 65
    const/16 p1, 0x1

    .line 67
    if-eq v9, v15, :cond_0

    .line 69
    move/from16 v9, p1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v9, 0x0

    .line 73
    :goto_0
    and-int/lit8 v12, v12, 0x1

    .line 75
    move-object/from16 v15, p0

    .line 77
    check-cast v15, Lya3;

    .line 79
    invoke-virtual {v15, v12, v9}, Lya3;->S(IZ)Z

    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_19

    .line 85
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 88
    move-result v9

    .line 89
    invoke-virtual {v15, v9}, Lya3;->e(I)Z

    .line 92
    move-result v9

    .line 93
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 96
    move-result-object v12

    .line 97
    sget-object v11, Lpj1;->a:Lek;

    .line 99
    if-nez v9, :cond_1

    .line 101
    if-ne v12, v11, :cond_2

    .line 103
    :cond_1
    invoke-static {v5}, Lws9;->j(Lzr;)Lt33;

    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v15, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 110
    :cond_2
    move-object/from16 v23, v12

    .line 112
    check-cast v23, Lt33;

    .line 114
    sget-object v9, Lxz5;->b:Lxz5;

    .line 116
    const/high16 v12, 0x41800000    # 16.0f

    .line 118
    move-object/from16 p2, v11

    .line 120
    const/4 v11, 0x0

    .line 121
    move-object/from16 v37, v0

    .line 123
    const/4 v0, 0x2

    .line 124
    move-object/from16 v38, v7

    .line 126
    invoke-static {v9, v12, v11, v0}, Lkg6;->B0(La06;FFI)La06;

    .line 129
    move-result-object v7

    .line 130
    const/high16 v0, 0x3f800000    # 1.0f

    .line 132
    invoke-static {v7, v0}, Lqn8;->e(La06;F)La06;

    .line 135
    move-result-object v7

    .line 136
    sget-object v0, Lf38;->c:Ld18;

    .line 138
    invoke-static {v7, v0}, Luj5;->t(La06;Lai8;)La06;

    .line 141
    move-result-object v0

    .line 142
    iget-wide v11, v6, Lln6;->t:J

    .line 144
    sget-object v7, Lwi;->k:Ltp3;

    .line 146
    invoke-static {v0, v11, v12, v7}, Lmz;->A(La06;JLai8;)La06;

    .line 149
    move-result-object v0

    .line 150
    const/high16 v7, 0x41800000    # 16.0f

    .line 152
    invoke-static {v0, v7}, Lkg6;->z0(La06;F)La06;

    .line 155
    move-result-object v0

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-static {v14, v13, v15, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 160
    move-result-object v12

    .line 161
    move-object v11, v8

    .line 162
    iget-wide v7, v15, Lya3;->U:J

    .line 164
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    move-result v7

    .line 168
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 171
    move-result-object v8

    .line 172
    invoke-static {v15, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 175
    move-result-object v0

    .line 176
    sget-object v16, Lkj1;->l:Lt;

    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v15}, Lya3;->e0()V

    .line 184
    move-object/from16 v41, v11

    .line 186
    iget-boolean v11, v15, Lya3;->T:Z

    .line 188
    move/from16 v16, v11

    .line 190
    sget-object v11, Lbj4;->X0:Lvg4;

    .line 192
    if-eqz v16, :cond_3

    .line 194
    invoke-virtual {v15, v11}, Lya3;->l(Lc93;)V

    .line 197
    goto :goto_1

    .line 198
    :cond_3
    invoke-virtual {v15}, Lya3;->n0()V

    .line 201
    :goto_1
    invoke-static {v15, v4, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 204
    invoke-static {v15, v3, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 207
    invoke-static {v7, v15, v2, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 210
    invoke-static {v15, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 213
    const v0, 0x7f0f0687

    .line 216
    invoke-static {v0, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    sget-object v7, Lks9;->b:Lpj2;

    .line 222
    invoke-virtual {v15, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lg1a;

    .line 228
    iget-object v7, v7, Lg1a;->n:Lcs9;

    .line 230
    const/16 v32, 0x0

    .line 232
    const v33, 0xffffdf

    .line 235
    const-wide/16 v17, 0x0

    .line 237
    const-wide/16 v19, 0x0

    .line 239
    const/16 v21, 0x0

    .line 241
    const/16 v22, 0x0

    .line 243
    const-wide/16 v24, 0x0

    .line 245
    const/16 v26, 0x0

    .line 247
    const/16 v27, 0x0

    .line 249
    const/16 v28, 0x0

    .line 251
    const-wide/16 v29, 0x0

    .line 253
    const/16 v31, 0x0

    .line 255
    move-object/from16 v16, v7

    .line 257
    invoke-static/range {v16 .. v33}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 260
    move-result-object v32

    .line 261
    iget-wide v7, v6, Lln6;->e:J

    .line 263
    const/16 v35, 0x6180

    .line 265
    const v36, 0x1affa

    .line 268
    const/16 v16, 0x0

    .line 270
    const-wide/16 v22, 0x0

    .line 272
    const/16 v24, 0x0

    .line 274
    const-wide/16 v25, 0x0

    .line 276
    const/16 v27, 0x2

    .line 278
    const/16 v29, 0x2

    .line 280
    const/16 v30, 0x0

    .line 282
    const/16 v34, 0x0

    .line 284
    move-wide/from16 v17, v7

    .line 286
    move-object/from16 v33, v15

    .line 288
    move-object v15, v0

    .line 289
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 292
    move-object/from16 v0, v33

    .line 294
    const/high16 v7, 0x40800000    # 4.0f

    .line 296
    invoke-static {v9, v7}, Lqn8;->g(La06;F)La06;

    .line 299
    move-result-object v7

    .line 300
    invoke-static {v0, v7}, Lqh2;->b(Lqj1;La06;)V

    .line 303
    sget-object v7, Lzr;->j0:Lek;

    .line 305
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    sget-object v8, Lzr;->l0:Lzr;

    .line 310
    if-ne v5, v8, :cond_4

    .line 312
    iget-object v7, v5, Lzr;->Y:Ljava/lang/String;

    .line 314
    const-string v12, " \u00b7 "

    .line 316
    invoke-static {v7, v12, v10}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v7

    .line 320
    move-object v15, v7

    .line 321
    move-object/from16 v7, v38

    .line 323
    move-object/from16 v12, v41

    .line 325
    goto :goto_2

    .line 326
    :cond_4
    move-object/from16 v7, v38

    .line 328
    move-object/from16 v12, v41

    .line 330
    invoke-static {v5, v7, v12}, Lw43;->a(Lzr;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v15

    .line 334
    :goto_2
    invoke-static {v0}, Lf38;->r(Lqj1;)Lcs9;

    .line 337
    move-result-object v32

    .line 338
    move-object/from16 v41, v7

    .line 340
    move-object/from16 v38, v8

    .line 342
    iget-wide v7, v6, Lln6;->f:J

    .line 344
    const/16 v35, 0x6000

    .line 346
    const v36, 0x1bffa

    .line 349
    const/16 v16, 0x0

    .line 351
    const-wide/16 v19, 0x0

    .line 353
    const/16 v21, 0x0

    .line 355
    const-wide/16 v22, 0x0

    .line 357
    const/16 v24, 0x0

    .line 359
    const-wide/16 v25, 0x0

    .line 361
    const/16 v27, 0x0

    .line 363
    const/16 v28, 0x0

    .line 365
    const/16 v29, 0x1

    .line 367
    const/16 v30, 0x0

    .line 369
    const/16 v31, 0x0

    .line 371
    const/16 v34, 0x0

    .line 373
    move-object/from16 v33, v0

    .line 375
    move-wide/from16 v17, v7

    .line 377
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 380
    move/from16 v0, p1

    .line 382
    move-object/from16 v7, v33

    .line 384
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 387
    const/high16 v0, 0x41800000    # 16.0f

    .line 389
    const/4 v8, 0x2

    .line 390
    const/4 v15, 0x0

    .line 391
    invoke-static {v9, v0, v15, v8}, Lkg6;->B0(La06;FFI)La06;

    .line 394
    move-result-object v16

    .line 395
    const/16 v20, 0x0

    .line 397
    const/16 v21, 0xd

    .line 399
    const/16 v17, 0x0

    .line 401
    const/high16 v18, 0x41800000    # 16.0f

    .line 403
    const/16 v19, 0x0

    .line 405
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 408
    move-result-object v8

    .line 409
    const/4 v0, 0x0

    .line 410
    invoke-static {v14, v13, v7, v0}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 413
    move-result-object v15

    .line 414
    move-object/from16 v40, v1

    .line 416
    iget-wide v0, v7, Lya3;->U:J

    .line 418
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    move-result v0

    .line 422
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 425
    move-result-object v1

    .line 426
    invoke-static {v7, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 429
    move-result-object v8

    .line 430
    invoke-virtual {v7}, Lya3;->e0()V

    .line 433
    move-object/from16 v17, v10

    .line 435
    iget-boolean v10, v7, Lya3;->T:Z

    .line 437
    if-eqz v10, :cond_5

    .line 439
    invoke-virtual {v7, v11}, Lya3;->l(Lc93;)V

    .line 442
    goto :goto_3

    .line 443
    :cond_5
    invoke-virtual {v7}, Lya3;->n0()V

    .line 446
    :goto_3
    invoke-static {v7, v4, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 449
    invoke-static {v7, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 452
    invoke-static {v0, v7, v2, v7}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 455
    move-object/from16 v0, v40

    .line 457
    invoke-static {v7, v0, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 460
    move-object/from16 v8, v38

    .line 462
    iget-object v1, v8, Lzr;->Y:Ljava/lang/String;

    .line 464
    if-ne v5, v8, :cond_6

    .line 466
    const/4 v10, 0x1

    .line 467
    :goto_4
    move-object/from16 v18, v12

    .line 469
    const/high16 v15, 0x3f800000    # 1.0f

    .line 471
    goto :goto_5

    .line 472
    :cond_6
    const/4 v10, 0x0

    .line 473
    goto :goto_4

    .line 474
    :goto_5
    invoke-static {v9, v15}, Lqn8;->e(La06;F)La06;

    .line 477
    move-result-object v12

    .line 478
    move-object/from16 v15, v37

    .line 480
    invoke-virtual {v7, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 483
    move-result v19

    .line 484
    move-object/from16 v20, v1

    .line 486
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 489
    move-result-object v1

    .line 490
    move-object/from16 v38, v8

    .line 492
    move-object/from16 v8, p2

    .line 494
    if-nez v19, :cond_8

    .line 496
    if-ne v1, v8, :cond_7

    .line 498
    goto :goto_6

    .line 499
    :cond_7
    move-object/from16 p2, v8

    .line 501
    goto :goto_7

    .line 502
    :cond_8
    :goto_6
    new-instance v1, Lga0;

    .line 504
    move-object/from16 p2, v8

    .line 506
    const/16 v8, 0x15

    .line 508
    invoke-direct {v1, v15, v8}, Lga0;-><init>(Le93;B)V

    .line 511
    invoke-virtual {v7, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 514
    :goto_7
    check-cast v1, Lc93;

    .line 516
    move-object/from16 v37, v15

    .line 518
    const/16 v15, 0x6000

    .line 520
    move-object/from16 v44, p2

    .line 522
    move-object/from16 v40, v0

    .line 524
    move-object/from16 v39, v2

    .line 526
    move-object/from16 v45, v3

    .line 528
    move-object v0, v11

    .line 529
    move-object/from16 v42, v18

    .line 531
    move-object/from16 v43, v37

    .line 533
    move-object/from16 v8, v38

    .line 535
    const/4 v2, 0x0

    .line 536
    const/high16 v3, 0x41800000    # 16.0f

    .line 538
    move-object/from16 v37, v5

    .line 540
    move-object/from16 v38, v6

    .line 542
    move v11, v10

    .line 543
    move-object v5, v13

    .line 544
    move-object v6, v14

    .line 545
    move-object/from16 v10, v17

    .line 547
    move-object v13, v1

    .line 548
    move-object v14, v7

    .line 549
    move-object v7, v9

    .line 550
    move-object/from16 v9, v20

    .line 552
    const/4 v1, 0x1

    .line 553
    invoke-static/range {v8 .. v15}, Lws9;->d(Lzr;Ljava/lang/String;Ljava/lang/String;ZLa06;Lc93;Lqj1;I)V

    .line 556
    invoke-virtual {v14, v1}, Lya3;->q(Z)V

    .line 559
    const v8, 0xddef734

    .line 562
    invoke-virtual {v14, v8}, Lya3;->b0(I)V

    .line 565
    sget-object v8, Lav2;->q0:Leo2;

    .line 567
    invoke-virtual {v8}, Lw1;->iterator()Ljava/util/Iterator;

    .line 570
    move-result-object v8

    .line 571
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    move-result v9

    .line 575
    if-eqz v9, :cond_18

    .line 577
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    move-result-object v9

    .line 581
    check-cast v9, Lav2;

    .line 583
    sget-object v10, Lzr;->o0:Leo2;

    .line 585
    new-instance v11, Ljava/util/ArrayList;

    .line 587
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 590
    invoke-virtual {v10}, Lw1;->iterator()Ljava/util/Iterator;

    .line 593
    move-result-object v10

    .line 594
    :cond_9
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    move-result v12

    .line 598
    if-eqz v12, :cond_a

    .line 600
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    move-result-object v12

    .line 604
    move-object v13, v12

    .line 605
    check-cast v13, Lzr;

    .line 607
    iget-object v15, v13, Lzr;->i0:Lav2;

    .line 609
    if-ne v15, v9, :cond_9

    .line 611
    sget-object v15, Lzr;->j0:Lek;

    .line 613
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    sget-object v15, Lzr;->l0:Lzr;

    .line 618
    if-eq v13, v15, :cond_9

    .line 620
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    goto :goto_9

    .line 624
    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 627
    move-result v10

    .line 628
    if-nez v10, :cond_17

    .line 630
    const/4 v10, 0x2

    .line 631
    invoke-static {v7, v3, v2, v10}, Lkg6;->B0(La06;FFI)La06;

    .line 634
    move-result-object v15

    .line 635
    const/16 v19, 0x0

    .line 637
    const/16 v20, 0xd

    .line 639
    const/16 v16, 0x0

    .line 641
    const/high16 v17, 0x41c00000    # 24.0f

    .line 643
    const/16 v18, 0x0

    .line 645
    invoke-static/range {v15 .. v20}, Lkg6;->D0(La06;FFFFI)La06;

    .line 648
    move-result-object v10

    .line 649
    const/4 v12, 0x0

    .line 650
    invoke-static {v6, v5, v14, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 653
    move-result-object v13

    .line 654
    iget-wide v2, v14, Lya3;->U:J

    .line 656
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 659
    move-result v2

    .line 660
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 663
    move-result-object v3

    .line 664
    invoke-static {v14, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 667
    move-result-object v10

    .line 668
    sget-object v15, Lkj1;->l:Lt;

    .line 670
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    invoke-virtual {v14}, Lya3;->e0()V

    .line 676
    iget-boolean v15, v14, Lya3;->T:Z

    .line 678
    if-eqz v15, :cond_b

    .line 680
    invoke-virtual {v14, v0}, Lya3;->l(Lc93;)V

    .line 683
    goto :goto_a

    .line 684
    :cond_b
    invoke-virtual {v14}, Lya3;->n0()V

    .line 687
    :goto_a
    invoke-static {v14, v4, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 690
    move-object/from16 v13, v45

    .line 692
    invoke-static {v14, v13, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 695
    move-object/from16 v3, v39

    .line 697
    invoke-static {v2, v14, v3, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 700
    move-object/from16 v2, v40

    .line 702
    invoke-static {v14, v2, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 705
    iget v10, v9, Lav2;->X:I

    .line 707
    invoke-static {v10, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 710
    move-result-object v15

    .line 711
    sget-object v10, Lks9;->b:Lpj2;

    .line 713
    invoke-virtual {v14, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 716
    move-result-object v10

    .line 717
    check-cast v10, Lg1a;

    .line 719
    iget-object v10, v10, Lg1a;->c:Lcs9;

    .line 721
    move-object/from16 v12, v38

    .line 723
    iget-wide v1, v12, Lln6;->e:J

    .line 725
    const/16 v20, 0x0

    .line 727
    const/16 v21, 0xe

    .line 729
    const/high16 v17, 0x40800000    # 4.0f

    .line 731
    const/16 v18, 0x0

    .line 733
    const/16 v19, 0x0

    .line 735
    move-object/from16 v16, v7

    .line 737
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 740
    move-result-object v7

    .line 741
    move-object/from16 v45, v16

    .line 743
    move/from16 v46, v17

    .line 745
    const/16 v35, 0x0

    .line 747
    const v36, 0x1fff8

    .line 750
    const-wide/16 v19, 0x0

    .line 752
    const/16 v21, 0x0

    .line 754
    const-wide/16 v22, 0x0

    .line 756
    const/16 v24, 0x0

    .line 758
    const-wide/16 v25, 0x0

    .line 760
    const/16 v27, 0x0

    .line 762
    const/16 v28, 0x0

    .line 764
    const/16 v29, 0x0

    .line 766
    const/16 v30, 0x0

    .line 768
    const/16 v31, 0x0

    .line 770
    const/16 v34, 0x30

    .line 772
    move-wide/from16 v17, v1

    .line 774
    move-object/from16 v16, v7

    .line 776
    move-object/from16 v32, v10

    .line 778
    move-object/from16 v33, v14

    .line 780
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 783
    iget v1, v9, Lav2;->Y:I

    .line 785
    invoke-static {v1, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 788
    move-result-object v15

    .line 789
    invoke-static {v14}, Lf38;->r(Lqj1;)Lcs9;

    .line 792
    move-result-object v32

    .line 793
    iget-wide v1, v12, Lln6;->f:J

    .line 795
    const/16 v21, 0x6

    .line 797
    const/16 v18, 0x0

    .line 799
    const/16 v19, 0x0

    .line 801
    const/high16 v20, 0x41000000    # 8.0f

    .line 803
    move-object/from16 v16, v45

    .line 805
    move/from16 v17, v46

    .line 807
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 810
    move-result-object v7

    .line 811
    move-object/from16 v9, v16

    .line 813
    move/from16 v10, v20

    .line 815
    const-wide/16 v19, 0x0

    .line 817
    const/16 v21, 0x0

    .line 819
    const/16 v34, 0x0

    .line 821
    move-wide/from16 v17, v1

    .line 823
    move-object/from16 v16, v7

    .line 825
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 828
    const v1, 0x5646eb1

    .line 831
    invoke-virtual {v14, v1}, Lya3;->b0(I)V

    .line 834
    const/4 v1, 0x2

    .line 835
    invoke-static {v11, v1}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 842
    move-result v7

    .line 843
    const/4 v11, 0x0

    .line 844
    :goto_b
    if-ge v11, v7, :cond_16

    .line 846
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    move-result-object v15

    .line 850
    add-int/lit8 v11, v11, 0x1

    .line 852
    check-cast v15, Ljava/util/List;

    .line 854
    const/high16 v1, 0x3f800000    # 1.0f

    .line 856
    invoke-static {v9, v1}, Lqn8;->e(La06;F)La06;

    .line 859
    move-result-object v22

    .line 860
    const/16 v25, 0x0

    .line 862
    const/16 v27, 0x7

    .line 864
    const/16 v23, 0x0

    .line 866
    const/16 v24, 0x0

    .line 868
    move/from16 v26, v10

    .line 870
    invoke-static/range {v22 .. v27}, Lkg6;->D0(La06;FFFFI)La06;

    .line 873
    move-result-object v1

    .line 874
    new-instance v10, Liv;

    .line 876
    move-object/from16 p2, v2

    .line 878
    new-instance v2, Lgk0;

    .line 880
    move-object/from16 v23, v5

    .line 882
    const/4 v5, 0x6

    .line 883
    invoke-direct {v2, v5}, Lgk0;-><init>(B)V

    .line 886
    move-object/from16 v24, v6

    .line 888
    const/4 v5, 0x1

    .line 889
    const/high16 v6, 0x41000000    # 8.0f

    .line 891
    invoke-direct {v10, v6, v5, v2}, Liv;-><init>(FZLjv;)V

    .line 894
    sget-object v2, Lt;->s0:Ljd0;

    .line 896
    const/4 v5, 0x0

    .line 897
    invoke-static {v10, v2, v14, v5}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 900
    move-result-object v2

    .line 901
    move v5, v7

    .line 902
    iget-wide v6, v14, Lya3;->U:J

    .line 904
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 907
    move-result v6

    .line 908
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 911
    move-result-object v7

    .line 912
    invoke-static {v14, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 915
    move-result-object v1

    .line 916
    sget-object v16, Lkj1;->l:Lt;

    .line 918
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    invoke-virtual {v14}, Lya3;->e0()V

    .line 924
    iget-boolean v10, v14, Lya3;->T:Z

    .line 926
    if-eqz v10, :cond_c

    .line 928
    invoke-virtual {v14, v0}, Lya3;->l(Lc93;)V

    .line 931
    goto :goto_c

    .line 932
    :cond_c
    invoke-virtual {v14}, Lya3;->n0()V

    .line 935
    :goto_c
    invoke-static {v14, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 938
    invoke-static {v14, v13, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 941
    invoke-static {v6, v14, v3, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 944
    const v2, 0x7d9a8375

    .line 947
    move-object/from16 v6, v40

    .line 949
    invoke-static {v14, v1, v6, v2, v15}, Low2;->p(Lya3;La06;Lti1;ILjava/util/List;)Ljava/util/Iterator;

    .line 952
    move-result-object v1

    .line 953
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 956
    move-result v2

    .line 957
    const-string v10, "invalid weight; must be greater than zero"

    .line 959
    const-wide/16 v16, 0x0

    .line 961
    if-eqz v2, :cond_12

    .line 963
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Lzr;

    .line 969
    move-object/from16 v25, v0

    .line 971
    move-wide/from16 v19, v16

    .line 973
    move-object/from16 v7, v41

    .line 975
    move-object/from16 v0, v42

    .line 977
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 980
    invoke-static {v2, v7, v0}, Lw43;->a(Lzr;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 983
    move-result-object v16

    .line 984
    move-object/from16 v41, v0

    .line 986
    move-object/from16 v0, v37

    .line 988
    if-ne v2, v0, :cond_d

    .line 990
    const/16 v17, 0x1

    .line 992
    :goto_e
    move-object/from16 v37, v0

    .line 994
    move-object/from16 v28, v3

    .line 996
    move-object/from16 v27, v4

    .line 998
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1000
    goto :goto_f

    .line 1001
    :cond_d
    const/16 v17, 0x0

    .line 1003
    goto :goto_e

    .line 1004
    :goto_f
    float-to-double v3, v0

    .line 1005
    cmpl-double v3, v3, v19

    .line 1007
    if-lez v3, :cond_e

    .line 1009
    goto :goto_10

    .line 1010
    :cond_e
    invoke-static {v10}, Lu04;->a(Ljava/lang/String;)V

    .line 1013
    :goto_10
    new-instance v3, Lrj4;

    .line 1015
    cmpl-float v4, v0, v18

    .line 1017
    if-lez v4, :cond_f

    .line 1019
    move/from16 v0, v18

    .line 1021
    :goto_11
    const/4 v4, 0x1

    .line 1022
    goto :goto_12

    .line 1023
    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1025
    goto :goto_11

    .line 1026
    :goto_12
    invoke-direct {v3, v0, v4}, Lrj4;-><init>(FZ)V

    .line 1029
    move-object/from16 v0, v43

    .line 1031
    invoke-virtual {v14, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1034
    move-result v4

    .line 1035
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1038
    move-result v10

    .line 1039
    invoke-virtual {v14, v10}, Lya3;->e(I)Z

    .line 1042
    move-result v10

    .line 1043
    or-int/2addr v4, v10

    .line 1044
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1047
    move-result-object v10

    .line 1048
    if-nez v4, :cond_11

    .line 1050
    move-object/from16 v4, v44

    .line 1052
    if-ne v10, v4, :cond_10

    .line 1054
    goto :goto_13

    .line 1055
    :cond_10
    move-object/from16 v29, v1

    .line 1057
    goto :goto_14

    .line 1058
    :cond_11
    move-object/from16 v4, v44

    .line 1060
    :goto_13
    new-instance v10, Lyd9;

    .line 1062
    move-object/from16 v29, v1

    .line 1064
    const/16 v1, 0x9

    .line 1066
    invoke-direct {v10, v0, v2, v1}, Lyd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1069
    invoke-virtual {v14, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1072
    :goto_14
    move-object/from16 v20, v10

    .line 1074
    check-cast v20, Lc93;

    .line 1076
    const/16 v22, 0x180

    .line 1078
    move/from16 v18, v17

    .line 1080
    const/16 v17, 0x0

    .line 1082
    move-object/from16 v19, v3

    .line 1084
    move-object/from16 v21, v14

    .line 1086
    move-object v1, v15

    .line 1087
    move-object v15, v2

    .line 1088
    invoke-static/range {v15 .. v22}, Lws9;->d(Lzr;Ljava/lang/String;Ljava/lang/String;ZLa06;Lc93;Lqj1;I)V

    .line 1091
    move-object/from16 v43, v0

    .line 1093
    move-object v15, v1

    .line 1094
    move-object/from16 v44, v4

    .line 1096
    move-object/from16 v0, v25

    .line 1098
    move-object/from16 v4, v27

    .line 1100
    move-object/from16 v3, v28

    .line 1102
    move-object/from16 v1, v29

    .line 1104
    move-object/from16 v42, v41

    .line 1106
    move-object/from16 v41, v7

    .line 1108
    goto/16 :goto_d

    .line 1110
    :cond_12
    move-object/from16 v25, v0

    .line 1112
    move-object/from16 v28, v3

    .line 1114
    move-object/from16 v27, v4

    .line 1116
    move-object v1, v15

    .line 1117
    move-wide/from16 v19, v16

    .line 1119
    move-object/from16 v7, v41

    .line 1121
    move-object/from16 v41, v42

    .line 1123
    move-object/from16 v0, v43

    .line 1125
    move-object/from16 v4, v44

    .line 1127
    const/4 v2, 0x0

    .line 1128
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 1131
    invoke-virtual {v14, v2}, Lya3;->q(Z)V

    .line 1134
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1137
    move-result v1

    .line 1138
    const/4 v2, 0x1

    .line 1139
    if-ne v1, v2, :cond_15

    .line 1141
    const v1, 0x7d9a977a

    .line 1144
    invoke-virtual {v14, v1}, Lya3;->b0(I)V

    .line 1147
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1149
    float-to-double v1, v15

    .line 1150
    cmpl-double v1, v1, v19

    .line 1152
    if-lez v1, :cond_13

    .line 1154
    goto :goto_15

    .line 1155
    :cond_13
    invoke-static {v10}, Lu04;->a(Ljava/lang/String;)V

    .line 1158
    :goto_15
    new-instance v1, Lrj4;

    .line 1160
    cmpl-float v2, v15, v18

    .line 1162
    if-lez v2, :cond_14

    .line 1164
    move/from16 v2, v18

    .line 1166
    :goto_16
    const/4 v3, 0x1

    .line 1167
    goto :goto_17

    .line 1168
    :cond_14
    move v2, v15

    .line 1169
    goto :goto_16

    .line 1170
    :goto_17
    invoke-direct {v1, v2, v3}, Lrj4;-><init>(FZ)V

    .line 1173
    invoke-static {v14, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 1176
    const/4 v2, 0x0

    .line 1177
    :goto_18
    invoke-virtual {v14, v2}, Lya3;->q(Z)V

    .line 1180
    goto :goto_19

    .line 1181
    :cond_15
    move v3, v2

    .line 1182
    const/4 v2, 0x0

    .line 1183
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1185
    const v1, 0x35b8bd23

    .line 1188
    invoke-virtual {v14, v1}, Lya3;->b0(I)V

    .line 1191
    goto :goto_18

    .line 1192
    :goto_19
    invoke-virtual {v14, v3}, Lya3;->q(Z)V

    .line 1195
    move-object/from16 v2, p2

    .line 1197
    move-object/from16 v43, v0

    .line 1199
    move-object/from16 v44, v4

    .line 1201
    move-object/from16 v40, v6

    .line 1203
    move-object/from16 v6, v24

    .line 1205
    move-object/from16 v0, v25

    .line 1207
    move-object/from16 v4, v27

    .line 1209
    move-object/from16 v3, v28

    .line 1211
    move-object/from16 v42, v41

    .line 1213
    const/4 v1, 0x2

    .line 1214
    const/high16 v10, 0x41000000    # 8.0f

    .line 1216
    move-object/from16 v41, v7

    .line 1218
    move v7, v5

    .line 1219
    move-object/from16 v5, v23

    .line 1221
    goto/16 :goto_b

    .line 1223
    :cond_16
    move-object/from16 v25, v0

    .line 1225
    move-object/from16 v28, v3

    .line 1227
    move-object/from16 v27, v4

    .line 1229
    move-object/from16 v23, v5

    .line 1231
    move-object/from16 v24, v6

    .line 1233
    move-object/from16 v6, v40

    .line 1235
    move-object/from16 v7, v41

    .line 1237
    move-object/from16 v41, v42

    .line 1239
    move-object/from16 v0, v43

    .line 1241
    move-object/from16 v4, v44

    .line 1243
    const/4 v2, 0x0

    .line 1244
    const/4 v3, 0x1

    .line 1245
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1247
    invoke-virtual {v14, v2}, Lya3;->q(Z)V

    .line 1250
    invoke-virtual {v14, v3}, Lya3;->q(Z)V

    .line 1253
    goto :goto_1a

    .line 1254
    :cond_17
    move-object/from16 v25, v0

    .line 1256
    move v3, v1

    .line 1257
    move-object/from16 v27, v4

    .line 1259
    move-object/from16 v23, v5

    .line 1261
    move-object/from16 v24, v6

    .line 1263
    move-object v9, v7

    .line 1264
    move-object/from16 v12, v38

    .line 1266
    move-object/from16 v28, v39

    .line 1268
    move-object/from16 v6, v40

    .line 1270
    move-object/from16 v7, v41

    .line 1272
    move-object/from16 v41, v42

    .line 1274
    move-object/from16 v0, v43

    .line 1276
    move-object/from16 v4, v44

    .line 1278
    move-object/from16 v13, v45

    .line 1280
    const/4 v2, 0x0

    .line 1281
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1283
    :goto_1a
    move-object/from16 v43, v0

    .line 1285
    move v1, v3

    .line 1286
    move-object/from16 v44, v4

    .line 1288
    move-object/from16 v40, v6

    .line 1290
    move-object/from16 v38, v12

    .line 1292
    move-object/from16 v45, v13

    .line 1294
    move-object/from16 v5, v23

    .line 1296
    move-object/from16 v6, v24

    .line 1298
    move-object/from16 v0, v25

    .line 1300
    move-object/from16 v4, v27

    .line 1302
    move-object/from16 v39, v28

    .line 1304
    move-object/from16 v42, v41

    .line 1306
    const/4 v2, 0x0

    .line 1307
    const/high16 v3, 0x41800000    # 16.0f

    .line 1309
    move-object/from16 v41, v7

    .line 1311
    move-object v7, v9

    .line 1312
    goto/16 :goto_8

    .line 1314
    :cond_18
    move-object v9, v7

    .line 1315
    const/4 v2, 0x0

    .line 1316
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1318
    invoke-static {v14, v2, v9, v0, v14}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 1321
    goto :goto_1b

    .line 1322
    :cond_19
    move-object v14, v15

    .line 1323
    invoke-virtual {v14}, Lya3;->V()V

    .line 1326
    :goto_1b
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1328
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lj95;->Z:Ljava/lang/Object;

    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljava/util/List;

    .line 8
    iget-object v1, v0, Lj95;->i0:Ljava/lang/Object;

    .line 10
    check-cast v1, Lln6;

    .line 12
    iget-object v2, v0, Lj95;->j0:Ljava/lang/Object;

    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Ljava/lang/String;

    .line 17
    iget-object v2, v0, Lj95;->k0:Ljava/lang/Object;

    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Le93;

    .line 22
    iget-object v2, v0, Lj95;->Y:Ljava/lang/Object;

    .line 24
    move-object v6, v2

    .line 25
    check-cast v6, Lc93;

    .line 27
    iget-object v0, v0, Lj95;->l0:Ljava/lang/Object;

    .line 29
    check-cast v0, Lh66;

    .line 31
    move-object/from16 v2, p1

    .line 33
    check-cast v2, Lqe1;

    .line 35
    move-object/from16 v7, p2

    .line 37
    check-cast v7, Lqj1;

    .line 39
    move-object/from16 v8, p3

    .line 41
    check-cast v8, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v8

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    and-int/lit8 v9, v8, 0x6

    .line 52
    const/4 v10, 0x2

    .line 53
    if-nez v9, :cond_1

    .line 55
    move-object v9, v7

    .line 56
    check-cast v9, Lya3;

    .line 58
    invoke-virtual {v9, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_0

    .line 64
    const/4 v9, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v9, v10

    .line 67
    :goto_0
    or-int/2addr v8, v9

    .line 68
    :cond_1
    and-int/lit8 v9, v8, 0x13

    .line 70
    const/16 v11, 0x12

    .line 72
    const/4 v12, 0x1

    .line 73
    const/4 v13, 0x0

    .line 74
    if-eq v9, v11, :cond_2

    .line 76
    move v9, v12

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v9, v13

    .line 79
    :goto_1
    and-int/2addr v8, v12

    .line 80
    check-cast v7, Lya3;

    .line 82
    invoke-virtual {v7, v8, v9}, Lya3;->S(IZ)Z

    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_7

    .line 88
    const v8, 0x7f0f0abe

    .line 91
    invoke-static {v8, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 94
    move-result-object v8

    .line 95
    invoke-static {v13, v7, v8}, Lr09;->g(ILqj1;Ljava/lang/String;)V

    .line 98
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v8

    .line 102
    move-object v14, v8

    .line 103
    check-cast v14, Ljava/lang/String;

    .line 105
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 108
    move-result-object v8

    .line 109
    sget-object v9, Lpj1;->a:Lek;

    .line 111
    if-ne v8, v9, :cond_3

    .line 113
    new-instance v8, Loy8;

    .line 115
    const/16 v11, 0x8

    .line 117
    invoke-direct {v8, v0, v11}, Loy8;-><init>(Lh66;B)V

    .line 120
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 123
    :cond_3
    move-object v15, v8

    .line 124
    check-cast v15, Le93;

    .line 126
    const v0, 0x7f0f0abf

    .line 129
    invoke-static {v0, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 132
    move-result-object v16

    .line 133
    sget-object v0, Lxz5;->b:Lxz5;

    .line 135
    const/high16 v8, 0x41800000    # 16.0f

    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-static {v0, v8, v11, v10}, Lkg6;->B0(La06;FFI)La06;

    .line 141
    move-result-object v17

    .line 142
    const/16 v26, 0xc30

    .line 144
    const/16 v27, 0x3f0

    .line 146
    const-wide/16 v18, 0x0

    .line 148
    const/16 v20, 0x0

    .line 150
    const/16 v21, 0x0

    .line 152
    const/16 v22, 0x0

    .line 154
    const/16 v23, 0x0

    .line 156
    const/16 v24, 0x0

    .line 158
    move-object/from16 v25, v7

    .line 160
    invoke-static/range {v14 .. v27}, Lh12;->b(Ljava/lang/String;Le93;Ljava/lang/String;La06;JLcs9;La06;Ljava/lang/String;Lc93;Lc93;Lqj1;II)V

    .line 163
    const/high16 v10, 0x41000000    # 8.0f

    .line 165
    invoke-static {v0, v10}, Lqn8;->g(La06;F)La06;

    .line 168
    move-result-object v10

    .line 169
    invoke-static {v7, v10}, Lqh2;->b(Lqj1;La06;)V

    .line 172
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_4

    .line 178
    const v10, -0x3a93d7ca

    .line 181
    invoke-virtual {v7, v10}, Lya3;->b0(I)V

    .line 184
    const v10, 0x7f0f0ac0

    .line 187
    invoke-static {v10, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 190
    move-result-object v14

    .line 191
    sget-object v10, Lks9;->b:Lpj2;

    .line 193
    invoke-virtual {v7, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lg1a;

    .line 199
    iget-object v10, v10, Lg1a;->e:Lcs9;

    .line 201
    iget-wide v11, v1, Lln6;->f:J

    .line 203
    const/high16 v1, 0x41a00000    # 20.0f

    .line 205
    invoke-static {v0, v1, v8}, Lkg6;->A0(La06;FF)La06;

    .line 208
    move-result-object v15

    .line 209
    const/16 v34, 0x0

    .line 211
    const v35, 0x1fff8

    .line 214
    const-wide/16 v18, 0x0

    .line 216
    const/16 v20, 0x0

    .line 218
    const-wide/16 v21, 0x0

    .line 220
    const/16 v23, 0x0

    .line 222
    const-wide/16 v24, 0x0

    .line 224
    const/16 v26, 0x0

    .line 226
    const/16 v27, 0x0

    .line 228
    const/16 v28, 0x0

    .line 230
    const/16 v29, 0x0

    .line 232
    const/16 v30, 0x0

    .line 234
    const/16 v33, 0x30

    .line 236
    move-object/from16 v32, v7

    .line 238
    move-object/from16 v31, v10

    .line 240
    move-wide/from16 v16, v11

    .line 242
    invoke-static/range {v14 .. v35}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 245
    move-object/from16 v1, v32

    .line 247
    invoke-virtual {v1, v13}, Lya3;->q(Z)V

    .line 250
    goto :goto_2

    .line 251
    :cond_4
    move-object v1, v7

    .line 252
    const v7, -0x3a91676e

    .line 255
    invoke-virtual {v1, v7}, Lya3;->b0(I)V

    .line 258
    invoke-virtual {v1, v13}, Lya3;->q(Z)V

    .line 261
    :goto_2
    const/high16 v7, 0x3f800000    # 1.0f

    .line 263
    invoke-static {v0, v7}, Lqn8;->e(La06;F)La06;

    .line 266
    move-result-object v0

    .line 267
    const/4 v10, 0x1

    .line 268
    invoke-interface {v2, v0, v7, v10}, Lqe1;->a(La06;FZ)La06;

    .line 271
    move-result-object v14

    .line 272
    const/4 v0, 0x7

    .line 273
    const/4 v2, 0x0

    .line 274
    invoke-static {v2, v2, v2, v8, v0}, Lkg6;->Q(FFFFI)Lyk6;

    .line 277
    move-result-object v16

    .line 278
    invoke-virtual {v1, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 281
    move-result v0

    .line 282
    invoke-virtual {v1, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 285
    move-result v2

    .line 286
    or-int/2addr v0, v2

    .line 287
    invoke-virtual {v1, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 290
    move-result v2

    .line 291
    or-int/2addr v0, v2

    .line 292
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 295
    move-result v2

    .line 296
    or-int/2addr v0, v2

    .line 297
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 300
    move-result-object v2

    .line 301
    if-nez v0, :cond_5

    .line 303
    if-ne v2, v9, :cond_6

    .line 305
    :cond_5
    new-instance v2, Lns7;

    .line 307
    const/4 v7, 0x4

    .line 308
    invoke-direct/range {v2 .. v7}, Lns7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 311
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 314
    :cond_6
    move-object/from16 v23, v2

    .line 316
    check-cast v23, Le93;

    .line 318
    const/16 v25, 0x180

    .line 320
    const/16 v26, 0x1fa

    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v17, 0x0

    .line 325
    const/16 v18, 0x0

    .line 327
    const/16 v19, 0x0

    .line 329
    const/16 v20, 0x0

    .line 331
    const/16 v21, 0x0

    .line 333
    const/16 v22, 0x0

    .line 335
    move-object/from16 v24, v1

    .line 337
    invoke-static/range {v14 .. v26}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 340
    goto :goto_3

    .line 341
    :cond_7
    move-object/from16 v32, v7

    .line 343
    invoke-virtual/range {v32 .. v32}, Lya3;->V()V

    .line 346
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 348
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lj95;->X:B

    .line 5
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 7
    sget-object v9, Lxz5;->b:Lxz5;

    .line 9
    const/4 v10, 0x6

    .line 10
    const/16 v11, 0x10

    .line 12
    sget-object v12, Lpj1;->a:Lek;

    .line 14
    sget-object v13, Lk3a;->a:Lk3a;

    .line 16
    iget-object v14, v0, Lj95;->i0:Ljava/lang/Object;

    .line 18
    iget-object v15, v0, Lj95;->l0:Ljava/lang/Object;

    .line 20
    const/16 v16, 0x2

    .line 22
    iget-object v4, v0, Lj95;->k0:Ljava/lang/Object;

    .line 24
    iget-object v2, v0, Lj95;->j0:Ljava/lang/Object;

    .line 26
    iget-object v3, v0, Lj95;->Y:Ljava/lang/Object;

    .line 28
    iget-object v8, v0, Lj95;->Z:Ljava/lang/Object;

    .line 30
    const/16 v20, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 36
    check-cast v8, Ljava/lang/String;

    .line 38
    check-cast v14, Lln6;

    .line 40
    check-cast v3, Lmg4;

    .line 42
    check-cast v2, Ljava/util/List;

    .line 44
    check-cast v4, Lh66;

    .line 46
    check-cast v15, Le93;

    .line 48
    move-object/from16 v0, p1

    .line 50
    check-cast v0, Lqe1;

    .line 52
    move-object/from16 v1, p2

    .line 54
    check-cast v1, Lqj1;

    .line 56
    move-object/from16 v16, p3

    .line 58
    check-cast v16, Ljava/lang/Integer;

    .line 60
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v16

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    and-int/lit8 v0, v16, 0x11

    .line 69
    if-eq v0, v11, :cond_0

    .line 71
    move/from16 v0, v20

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v0, v7

    .line 75
    :goto_0
    and-int/lit8 v11, v16, 0x1

    .line 77
    check-cast v1, Lya3;

    .line 79
    invoke-virtual {v1, v11, v0}, Lya3;->S(IZ)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_f

    .line 85
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    move-object/from16 v21, v0

    .line 91
    check-cast v21, Ljava/lang/String;

    .line 93
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    const/4 v11, 0x7

    .line 98
    if-ne v0, v12, :cond_1

    .line 100
    new-instance v0, Loy8;

    .line 102
    invoke-direct {v0, v4, v11}, Loy8;-><init>(Lh66;B)V

    .line 105
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 108
    :cond_1
    move-object/from16 v22, v0

    .line 110
    check-cast v22, Le93;

    .line 112
    new-instance v0, Lrg4;

    .line 114
    const/16 v6, 0x7b

    .line 116
    invoke-direct {v0, v7, v11, v7, v6}, Lrg4;-><init>(IIII)V

    .line 119
    const/high16 v40, 0xc00000

    .line 121
    const v41, 0x1ff7c

    .line 124
    const/16 v23, 0x0

    .line 126
    const/16 v24, 0x0

    .line 128
    const/16 v25, 0x0

    .line 130
    const/16 v26, 0x0

    .line 132
    const/16 v27, 0x0

    .line 134
    const/16 v29, 0x0

    .line 136
    const/16 v30, 0x0

    .line 138
    const/16 v31, 0x0

    .line 140
    const/16 v32, 0x0

    .line 142
    const/16 v33, 0x0

    .line 144
    const/16 v34, 0x0

    .line 146
    const/16 v35, 0x0

    .line 148
    const/16 v36, 0x0

    .line 150
    const/16 v37, 0x1

    .line 152
    const v39, 0xc00030

    .line 155
    move-object/from16 v28, v0

    .line 157
    move-object/from16 v38, v1

    .line 159
    invoke-static/range {v21 .. v41}, Lh12;->c(Ljava/lang/String;Le93;La06;Ljava/lang/String;Ljava/lang/String;ZILrg4;ZLbi7;ZLpg4;Lcs9;FFLjava/lang/String;ZLqj1;III)V

    .line 162
    const/high16 v0, 0x41000000    # 8.0f

    .line 164
    invoke-static {v9, v0}, Lqn8;->g(La06;F)La06;

    .line 167
    move-result-object v6

    .line 168
    invoke-static {v1, v6}, Lqh2;->b(Lqj1;La06;)V

    .line 171
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_2

    .line 177
    const v3, 0x339487a2

    .line 180
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 183
    const v3, 0x7f0f0aaf

    .line 186
    invoke-static {v3, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 189
    move-result-object v21

    .line 190
    sget-object v3, Lks9;->b:Lpj2;

    .line 192
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lg1a;

    .line 198
    iget-object v3, v3, Lg1a;->e:Lcs9;

    .line 200
    sget-object v27, Lt43;->k0:Lt43;

    .line 202
    const/16 v38, 0x0

    .line 204
    const v39, 0xfffffb

    .line 207
    const-wide/16 v23, 0x0

    .line 209
    const-wide/16 v25, 0x0

    .line 211
    const/16 v28, 0x0

    .line 213
    const/16 v29, 0x0

    .line 215
    const-wide/16 v30, 0x0

    .line 217
    const/16 v32, 0x0

    .line 219
    const/16 v33, 0x0

    .line 221
    const/16 v34, 0x0

    .line 223
    const-wide/16 v35, 0x0

    .line 225
    const/16 v37, 0x0

    .line 227
    move-object/from16 v22, v3

    .line 229
    invoke-static/range {v22 .. v39}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 232
    move-result-object v38

    .line 233
    move/from16 p0, v0

    .line 235
    move-object/from16 v39, v1

    .line 237
    iget-wide v0, v14, Lln6;->f:J

    .line 239
    const/16 v41, 0x0

    .line 241
    const v42, 0x1fffa

    .line 244
    const/16 v22, 0x0

    .line 246
    const/16 v27, 0x0

    .line 248
    const-wide/16 v28, 0x0

    .line 250
    const/16 v30, 0x0

    .line 252
    const-wide/16 v31, 0x0

    .line 254
    const/16 v33, 0x0

    .line 256
    const/16 v35, 0x0

    .line 258
    const/16 v36, 0x0

    .line 260
    const/16 v40, 0x0

    .line 262
    move-wide/from16 v23, v0

    .line 264
    invoke-static/range {v21 .. v42}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 267
    move-object/from16 v1, v39

    .line 269
    invoke-virtual {v1, v7}, Lya3;->q(Z)V

    .line 272
    move-object/from16 v16, v2

    .line 274
    move-object/from16 v44, v5

    .line 276
    move-object/from16 p2, v12

    .line 278
    goto/16 :goto_2

    .line 280
    :cond_2
    move/from16 p0, v0

    .line 282
    if-nez v3, :cond_3

    .line 284
    const v0, 0x3396d4ff

    .line 287
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 290
    const v0, 0x7f0f0ab2

    .line 293
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 296
    move-result-object v21

    .line 297
    sget-object v0, Lks9;->b:Lpj2;

    .line 299
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lg1a;

    .line 305
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 307
    sget-object v27, Lt43;->k0:Lt43;

    .line 309
    const/16 v38, 0x0

    .line 311
    const v39, 0xfffffb

    .line 314
    const-wide/16 v23, 0x0

    .line 316
    const-wide/16 v25, 0x0

    .line 318
    const/16 v28, 0x0

    .line 320
    const/16 v29, 0x0

    .line 322
    const-wide/16 v30, 0x0

    .line 324
    const/16 v32, 0x0

    .line 326
    const/16 v33, 0x0

    .line 328
    const/16 v34, 0x0

    .line 330
    const-wide/16 v35, 0x0

    .line 332
    const/16 v37, 0x0

    .line 334
    move-object/from16 v22, v0

    .line 336
    invoke-static/range {v22 .. v39}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 339
    move-result-object v38

    .line 340
    move-object v6, v12

    .line 341
    iget-wide v11, v14, Lln6;->f:J

    .line 343
    const/16 v41, 0x0

    .line 345
    const v42, 0x1fffa

    .line 348
    const/16 v22, 0x0

    .line 350
    const/16 v27, 0x0

    .line 352
    const-wide/16 v28, 0x0

    .line 354
    const/16 v30, 0x0

    .line 356
    const-wide/16 v31, 0x0

    .line 358
    const/16 v33, 0x0

    .line 360
    const/16 v35, 0x0

    .line 362
    const/16 v36, 0x0

    .line 364
    const/16 v40, 0x0

    .line 366
    move-object/from16 v39, v1

    .line 368
    move-wide/from16 v23, v11

    .line 370
    invoke-static/range {v21 .. v42}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 373
    invoke-virtual {v1, v7}, Lya3;->q(Z)V

    .line 376
    move-object/from16 v16, v2

    .line 378
    move-object/from16 v44, v5

    .line 380
    move-object/from16 p2, v6

    .line 382
    goto/16 :goto_2

    .line 384
    :cond_3
    move-object v6, v12

    .line 385
    iget-object v0, v3, Lmg4;->j0:Ljava/lang/String;

    .line 387
    const v11, 0x33996154

    .line 390
    invoke-virtual {v1, v11}, Lya3;->b0(I)V

    .line 393
    const-string v11, "https://"

    .line 395
    invoke-static {v0, v11}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    move-result-object v11

    .line 399
    const/16 v12, 0x2f

    .line 401
    invoke-static {v11, v12}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 404
    move-result-object v11

    .line 405
    iget-object v3, v3, Lmg4;->X:Ljava/lang/String;

    .line 407
    filled-new-array {v3, v11}, [Ljava/lang/Object;

    .line 410
    move-result-object v3

    .line 411
    const v12, 0x7f0f0aac

    .line 414
    invoke-static {v12, v3, v1}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 417
    move-result-object v3

    .line 418
    invoke-static {v3, v11, v7, v7, v10}, Lva9;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 421
    move-result v10

    .line 422
    new-instance v12, Lvq;

    .line 424
    invoke-direct {v12}, Lvq;-><init>()V

    .line 427
    if-gez v10, :cond_4

    .line 429
    invoke-virtual {v12, v3}, Lvq;->c(Ljava/lang/String;)V

    .line 432
    move-object/from16 v16, v2

    .line 434
    move-object/from16 v44, v5

    .line 436
    move-object/from16 p2, v6

    .line 438
    goto :goto_1

    .line 439
    :cond_4
    move-object/from16 v16, v2

    .line 441
    invoke-virtual {v3, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v12, v2}, Lvq;->c(Ljava/lang/String;)V

    .line 448
    new-instance v2, Lzt4;

    .line 450
    new-instance v7, Lkr9;

    .line 452
    new-instance v21, Ljw8;

    .line 454
    move-object/from16 v44, v5

    .line 456
    move-object/from16 p2, v6

    .line 458
    iget-wide v5, v14, Lln6;->h:J

    .line 460
    const/16 v39, 0x0

    .line 462
    const v40, 0xeffe

    .line 465
    const-wide/16 v24, 0x0

    .line 467
    const/16 v26, 0x0

    .line 469
    const/16 v27, 0x0

    .line 471
    const/16 v28, 0x0

    .line 473
    const/16 v29, 0x0

    .line 475
    const/16 v30, 0x0

    .line 477
    const-wide/16 v31, 0x0

    .line 479
    const/16 v33, 0x0

    .line 481
    const/16 v34, 0x0

    .line 483
    const/16 v35, 0x0

    .line 485
    const-wide/16 v36, 0x0

    .line 487
    sget-object v38, Lfp9;->c:Lfp9;

    .line 489
    move-wide/from16 v22, v5

    .line 491
    invoke-direct/range {v21 .. v40}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V

    .line 494
    move-object/from16 v5, v21

    .line 496
    const/16 v6, 0xe

    .line 498
    move/from16 p3, v10

    .line 500
    const/4 v10, 0x0

    .line 501
    invoke-direct {v7, v5, v10, v6}, Lkr9;-><init>(Ljw8;Ljw8;I)V

    .line 504
    invoke-direct {v2, v0, v7, v10}, Lzt4;-><init>(Ljava/lang/String;Lkr9;Lud;)V

    .line 507
    invoke-virtual {v12, v2}, Lvq;->f(Lau4;)I

    .line 510
    move-result v2

    .line 511
    :try_start_0
    invoke-virtual {v12, v11}, Lvq;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 514
    invoke-virtual {v12, v2}, Lvq;->e(I)V

    .line 517
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 520
    move-result v0

    .line 521
    add-int v0, v0, p3

    .line 523
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v12, v0}, Lvq;->c(Ljava/lang/String;)V

    .line 530
    :goto_1
    invoke-virtual {v12}, Lvq;->h()Lxq;

    .line 533
    move-result-object v21

    .line 534
    sget-object v0, Lks9;->b:Lpj2;

    .line 536
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Lg1a;

    .line 542
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 544
    sget-object v27, Lt43;->k0:Lt43;

    .line 546
    const/16 v38, 0x0

    .line 548
    const v39, 0xfffffb

    .line 551
    const-wide/16 v23, 0x0

    .line 553
    const-wide/16 v25, 0x0

    .line 555
    const/16 v28, 0x0

    .line 557
    const/16 v29, 0x0

    .line 559
    const-wide/16 v30, 0x0

    .line 561
    const/16 v32, 0x0

    .line 563
    const/16 v33, 0x0

    .line 565
    const/16 v34, 0x0

    .line 567
    const-wide/16 v35, 0x0

    .line 569
    const/16 v37, 0x0

    .line 571
    move-object/from16 v22, v0

    .line 573
    invoke-static/range {v22 .. v39}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 576
    move-result-object v38

    .line 577
    iget-wide v2, v14, Lln6;->f:J

    .line 579
    const/16 v41, 0x0

    .line 581
    const v42, 0x3fffa

    .line 584
    const/16 v22, 0x0

    .line 586
    const-wide/16 v27, 0x0

    .line 588
    const/16 v32, 0x0

    .line 590
    const/16 v33, 0x0

    .line 592
    const/16 v35, 0x0

    .line 594
    const/16 v36, 0x0

    .line 596
    const/16 v40, 0x0

    .line 598
    move-object/from16 v39, v1

    .line 600
    move-wide/from16 v23, v2

    .line 602
    invoke-static/range {v21 .. v42}, Ldr9;->c(Lxq;La06;JJJLeo9;JIZIILjava/util/Map;Le93;Lcs9;Lqj1;III)V

    .line 605
    const/4 v0, 0x0

    .line 606
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 609
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 611
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 614
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 617
    move-result-object v2

    .line 618
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_6

    .line 624
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    move-result-object v3

    .line 628
    move-object v5, v3

    .line 629
    check-cast v5, Ljava/lang/String;

    .line 631
    invoke-static {v5, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    move-result v5

    .line 635
    if-nez v5, :cond_5

    .line 637
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    goto :goto_3

    .line 641
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 644
    move-result v2

    .line 645
    if-nez v2, :cond_e

    .line 647
    const v2, 0x33a871ae

    .line 650
    const/high16 v3, 0x41400000    # 12.0f

    .line 652
    invoke-static {v3, v2, v1, v1, v9}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 655
    const v2, 0x7f0f0aae

    .line 658
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 661
    move-result-object v21

    .line 662
    sget-object v2, Lks9;->b:Lpj2;

    .line 664
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Lg1a;

    .line 670
    iget-object v2, v2, Lg1a;->j:Lcs9;

    .line 672
    iget-wide v5, v14, Lln6;->f:J

    .line 674
    const/16 v41, 0x0

    .line 676
    const v42, 0x1fffa

    .line 679
    const/16 v22, 0x0

    .line 681
    const-wide/16 v25, 0x0

    .line 683
    const/16 v27, 0x0

    .line 685
    const-wide/16 v28, 0x0

    .line 687
    const/16 v30, 0x0

    .line 689
    const-wide/16 v31, 0x0

    .line 691
    const/16 v33, 0x0

    .line 693
    const/16 v34, 0x0

    .line 695
    const/16 v35, 0x0

    .line 697
    const/16 v36, 0x0

    .line 699
    const/16 v37, 0x0

    .line 701
    const/16 v40, 0x0

    .line 703
    move-object/from16 v39, v1

    .line 705
    move-object/from16 v38, v2

    .line 707
    move-wide/from16 v23, v5

    .line 709
    invoke-static/range {v21 .. v42}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 712
    const/high16 v2, 0x40800000    # 4.0f

    .line 714
    invoke-static {v9, v2}, Lqn8;->g(La06;F)La06;

    .line 717
    move-result-object v2

    .line 718
    invoke-static {v1, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 721
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 724
    move-result v2

    .line 725
    const/4 v3, 0x0

    .line 726
    :goto_4
    if-ge v3, v2, :cond_d

    .line 728
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    move-result-object v5

    .line 732
    add-int/lit8 v3, v3, 0x1

    .line 734
    check-cast v5, Ljava/lang/String;

    .line 736
    const/high16 v6, 0x3f800000    # 1.0f

    .line 738
    invoke-static {v9, v6}, Lqn8;->e(La06;F)La06;

    .line 741
    move-result-object v7

    .line 742
    invoke-static/range {p0 .. p0}, Le18;->b(F)Ld18;

    .line 745
    move-result-object v6

    .line 746
    invoke-static {v7, v6}, Luj5;->t(La06;Lai8;)La06;

    .line 749
    move-result-object v21

    .line 750
    invoke-virtual {v1, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 753
    move-result v6

    .line 754
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 757
    move-result-object v7

    .line 758
    if-nez v6, :cond_7

    .line 760
    move-object/from16 v6, p2

    .line 762
    if-ne v7, v6, :cond_8

    .line 764
    goto :goto_5

    .line 765
    :cond_7
    move-object/from16 v6, p2

    .line 767
    :goto_5
    new-instance v7, Lc7;

    .line 769
    const/4 v8, 0x3

    .line 770
    invoke-direct {v7, v5, v4, v8}, Lc7;-><init>(Ljava/lang/String;Lh66;B)V

    .line 773
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 776
    :cond_8
    move-object/from16 v25, v7

    .line 778
    check-cast v25, Lc93;

    .line 780
    const/16 v26, 0xf

    .line 782
    const/16 v22, 0x0

    .line 784
    const/16 v23, 0x0

    .line 786
    const/16 v24, 0x0

    .line 788
    invoke-static/range {v21 .. v26}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 791
    move-result-object v7

    .line 792
    const/4 v8, 0x0

    .line 793
    move/from16 v11, p0

    .line 795
    move/from16 v10, v20

    .line 797
    invoke-static {v7, v8, v11, v10}, Lkg6;->B0(La06;FFI)La06;

    .line 800
    move-result-object v7

    .line 801
    sget-object v8, Lt;->t0:Ljd0;

    .line 803
    sget-object v10, Ln08;->a:Lfv;

    .line 805
    const/16 v12, 0x30

    .line 807
    invoke-static {v10, v8, v1, v12}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 810
    move-result-object v8

    .line 811
    iget-wide v11, v1, Lya3;->U:J

    .line 813
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 816
    move-result v10

    .line 817
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 820
    move-result-object v11

    .line 821
    invoke-static {v1, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 824
    move-result-object v7

    .line 825
    sget-object v12, Lkj1;->l:Lt;

    .line 827
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    invoke-virtual {v1}, Lya3;->e0()V

    .line 833
    iget-boolean v12, v1, Lya3;->T:Z

    .line 835
    if-eqz v12, :cond_9

    .line 837
    move-object/from16 v12, v44

    .line 839
    invoke-virtual {v1, v12}, Lya3;->l(Lc93;)V

    .line 842
    :goto_6
    move-object/from16 p2, v0

    .line 844
    goto :goto_7

    .line 845
    :cond_9
    move-object/from16 v12, v44

    .line 847
    invoke-virtual {v1}, Lya3;->n0()V

    .line 850
    goto :goto_6

    .line 851
    :goto_7
    sget-object v0, Lt;->Q0:Lti1;

    .line 853
    invoke-static {v1, v0, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 856
    sget-object v0, Lt;->P0:Lti1;

    .line 858
    invoke-static {v1, v0, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 861
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    move-result-object v0

    .line 865
    sget-object v8, Lt;->R0:Lti1;

    .line 867
    invoke-static {v1, v8, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 870
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 873
    sget-object v0, Lt;->O0:Lti1;

    .line 875
    invoke-static {v1, v0, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 878
    invoke-static {v5}, Lr09;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    move-result-object v0

    .line 882
    if-nez v0, :cond_a

    .line 884
    const-string v0, ""

    .line 886
    :cond_a
    move-object/from16 v21, v0

    .line 888
    sget-object v0, Lks9;->b:Lpj2;

    .line 890
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Lg1a;

    .line 896
    iget-object v0, v0, Lg1a;->d:Lcs9;

    .line 898
    iget-wide v7, v14, Lln6;->e:J

    .line 900
    new-instance v10, Lrj4;

    .line 902
    move-object/from16 v38, v0

    .line 904
    const/4 v0, 0x1

    .line 905
    const/high16 v11, 0x3f800000    # 1.0f

    .line 907
    invoke-direct {v10, v11, v0}, Lrj4;-><init>(FZ)V

    .line 910
    const/16 v41, 0x0

    .line 912
    const v42, 0x1fff8

    .line 915
    const-wide/16 v25, 0x0

    .line 917
    const/16 v27, 0x0

    .line 919
    const-wide/16 v28, 0x0

    .line 921
    const/16 v30, 0x0

    .line 923
    const-wide/16 v31, 0x0

    .line 925
    const/16 v33, 0x0

    .line 927
    const/16 v34, 0x0

    .line 929
    const/16 v35, 0x0

    .line 931
    const/16 v36, 0x0

    .line 933
    const/16 v37, 0x0

    .line 935
    const/16 v40, 0x0

    .line 937
    move-object/from16 v39, v1

    .line 939
    move-wide/from16 v23, v7

    .line 941
    move-object/from16 v22, v10

    .line 943
    invoke-static/range {v21 .. v42}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 946
    sget-object v0, Lvx1;->e:Llw3;

    .line 948
    sget-object v7, Lus3;->a:Luo6;

    .line 950
    new-instance v7, Lm10;

    .line 952
    const/4 v8, 0x0

    .line 953
    invoke-direct {v7, v0, v8}, Lm10;-><init>(Llw3;B)V

    .line 956
    invoke-static {}, Lus3;->b()Lxs3;

    .line 959
    move-result-object v0

    .line 960
    const-string v8, "close"

    .line 962
    invoke-static {v0, v8, v7}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 965
    move-result-object v21

    .line 966
    const v0, 0x7f0f0ab0

    .line 969
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 972
    move-result-object v22

    .line 973
    iget-wide v7, v14, Lln6;->f:J

    .line 975
    const/high16 v0, 0x41a00000    # 20.0f

    .line 977
    invoke-static {v9, v0}, Lqn8;->l(La06;F)La06;

    .line 980
    move-result-object v0

    .line 981
    invoke-static {}, Le18;->a()Ld18;

    .line 984
    move-result-object v10

    .line 985
    invoke-static {v0, v10}, Luj5;->t(La06;Lai8;)La06;

    .line 988
    move-result-object v23

    .line 989
    invoke-virtual {v1, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 992
    move-result v0

    .line 993
    invoke-virtual {v1, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 996
    move-result v10

    .line 997
    or-int/2addr v0, v10

    .line 998
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1001
    move-result-object v10

    .line 1002
    if-nez v0, :cond_c

    .line 1004
    if-ne v10, v6, :cond_b

    .line 1006
    goto :goto_8

    .line 1007
    :cond_b
    const/4 v0, 0x7

    .line 1008
    goto :goto_9

    .line 1009
    :cond_c
    :goto_8
    new-instance v10, Llx;

    .line 1011
    const/4 v0, 0x7

    .line 1012
    invoke-direct {v10, v15, v5, v0}, Llx;-><init>(Le93;Ljava/lang/String;B)V

    .line 1015
    invoke-virtual {v1, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1018
    :goto_9
    move-object/from16 v27, v10

    .line 1020
    check-cast v27, Lc93;

    .line 1022
    const/16 v28, 0xf

    .line 1024
    const/16 v24, 0x0

    .line 1026
    const/16 v25, 0x0

    .line 1028
    const/16 v26, 0x0

    .line 1030
    invoke-static/range {v23 .. v28}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 1033
    move-result-object v23

    .line 1034
    const/16 v27, 0x0

    .line 1036
    const/16 v28, 0x0

    .line 1038
    move-object/from16 v26, v1

    .line 1040
    move-wide/from16 v24, v7

    .line 1042
    invoke-static/range {v21 .. v28}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 1045
    const/4 v10, 0x1

    .line 1046
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 1049
    move-object/from16 v0, p2

    .line 1051
    move-object/from16 p2, v6

    .line 1053
    move/from16 v20, v10

    .line 1055
    move-object/from16 v44, v12

    .line 1057
    const/high16 p0, 0x41000000    # 8.0f

    .line 1059
    goto/16 :goto_4

    .line 1061
    :cond_d
    const/4 v8, 0x0

    .line 1062
    invoke-virtual {v1, v8}, Lya3;->q(Z)V

    .line 1065
    goto :goto_a

    .line 1066
    :cond_e
    const/4 v8, 0x0

    .line 1067
    const v0, 0x33b54a1a

    .line 1070
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 1073
    invoke-virtual {v1, v8}, Lya3;->q(Z)V

    .line 1076
    goto :goto_a

    .line 1077
    :catchall_0
    move-exception v0

    .line 1078
    invoke-virtual {v12, v2}, Lvq;->e(I)V

    .line 1081
    throw v0

    .line 1082
    :cond_f
    invoke-virtual {v1}, Lya3;->V()V

    .line 1085
    :goto_a
    return-object v13

    .line 1086
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lj95;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    move-result-object v0

    .line 1090
    return-object v0

    .line 1091
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lj95;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    move-result-object v0

    .line 1095
    return-object v0

    .line 1096
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lj95;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    move-result-object v0

    .line 1100
    return-object v0

    .line 1101
    :pswitch_3
    move-object v6, v12

    .line 1102
    move-object v5, v8

    .line 1103
    check-cast v5, Lh66;

    .line 1105
    check-cast v3, Lc93;

    .line 1107
    check-cast v14, Lc93;

    .line 1109
    check-cast v2, Lc93;

    .line 1111
    check-cast v4, Lro6;

    .line 1113
    move-object v7, v15

    .line 1114
    check-cast v7, Ljava/lang/String;

    .line 1116
    move-object/from16 v0, p1

    .line 1118
    check-cast v0, Lqe1;

    .line 1120
    move-object/from16 v1, p2

    .line 1122
    check-cast v1, Lqj1;

    .line 1124
    move-object/from16 v8, p3

    .line 1126
    check-cast v8, Ljava/lang/Integer;

    .line 1128
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1131
    move-result v8

    .line 1132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    and-int/lit8 v0, v8, 0x11

    .line 1137
    if-eq v0, v11, :cond_10

    .line 1139
    const/4 v0, 0x1

    .line 1140
    :goto_b
    const/16 v20, 0x1

    .line 1142
    goto :goto_c

    .line 1143
    :cond_10
    const/4 v0, 0x0

    .line 1144
    goto :goto_b

    .line 1145
    :goto_c
    and-int/lit8 v8, v8, 0x1

    .line 1147
    move-object v9, v1

    .line 1148
    check-cast v9, Lya3;

    .line 1150
    invoke-virtual {v9, v8, v0}, Lya3;->S(IZ)Z

    .line 1153
    move-result v0

    .line 1154
    if-eqz v0, :cond_13

    .line 1156
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 1159
    move-result-object v0

    .line 1160
    move-object/from16 v19, v0

    .line 1162
    check-cast v19, Lqf7;

    .line 1164
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 1167
    move-result-object v0

    .line 1168
    if-ne v0, v6, :cond_11

    .line 1170
    new-instance v0, Lpa7;

    .line 1172
    const/16 v1, 0xa

    .line 1174
    invoke-direct {v0, v1}, Lpa7;-><init>(B)V

    .line 1177
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1180
    :cond_11
    move-object/from16 v21, v0

    .line 1182
    check-cast v21, Le93;

    .line 1184
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 1187
    move-result-object v0

    .line 1188
    if-ne v0, v6, :cond_12

    .line 1190
    new-instance v0, Lpa7;

    .line 1192
    const/16 v1, 0xd

    .line 1194
    invoke-direct {v0, v1}, Lpa7;-><init>(B)V

    .line 1197
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1200
    :cond_12
    move-object/from16 v24, v0

    .line 1202
    check-cast v24, Le93;

    .line 1204
    new-instance v1, La7;

    .line 1206
    move-object v6, v4

    .line 1207
    move-object v4, v2

    .line 1208
    move-object v2, v3

    .line 1209
    move-object v3, v14

    .line 1210
    invoke-direct/range {v1 .. v7}, La7;-><init>(Lc93;Lc93;Lc93;Lh66;Lro6;Ljava/lang/String;)V

    .line 1213
    const v0, 0xfc44315

    .line 1216
    invoke-static {v0, v1, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1219
    move-result-object v25

    .line 1220
    const v27, 0x1b6180

    .line 1223
    const/16 v28, 0xa

    .line 1225
    const/16 v20, 0x0

    .line 1227
    const/16 v22, 0x0

    .line 1229
    const-string v23, "profile"

    .line 1231
    move-object/from16 v26, v9

    .line 1233
    invoke-static/range {v19 .. v28}, Lil5;->b(Ljava/lang/Object;La06;Le93;Lte;Ljava/lang/String;Le93;Lbi1;Lqj1;II)V

    .line 1236
    goto :goto_d

    .line 1237
    :cond_13
    move-object/from16 v26, v9

    .line 1239
    invoke-virtual/range {v26 .. v26}, Lya3;->V()V

    .line 1242
    :goto_d
    return-object v13

    .line 1243
    :pswitch_4
    move-object v6, v12

    .line 1244
    move-object v1, v8

    .line 1245
    check-cast v1, Ljava/util/List;

    .line 1247
    check-cast v3, Lu93;

    .line 1249
    check-cast v2, Le93;

    .line 1251
    check-cast v4, Lu93;

    .line 1253
    check-cast v15, Lh66;

    .line 1255
    move-object/from16 v5, p1

    .line 1257
    check-cast v5, Lqe1;

    .line 1259
    move-object/from16 v7, p2

    .line 1261
    check-cast v7, Lqj1;

    .line 1263
    move-object/from16 v8, p3

    .line 1265
    check-cast v8, Ljava/lang/Integer;

    .line 1267
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1270
    move-result v8

    .line 1271
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    and-int/lit8 v5, v8, 0x11

    .line 1276
    if-eq v5, v11, :cond_14

    .line 1278
    const/4 v5, 0x1

    .line 1279
    :goto_e
    const/16 v20, 0x1

    .line 1281
    goto :goto_f

    .line 1282
    :cond_14
    const/4 v5, 0x0

    .line 1283
    goto :goto_e

    .line 1284
    :goto_f
    and-int/lit8 v8, v8, 0x1

    .line 1286
    check-cast v7, Lya3;

    .line 1288
    invoke-virtual {v7, v8, v5}, Lya3;->S(IZ)Z

    .line 1291
    move-result v5

    .line 1292
    if-eqz v5, :cond_16

    .line 1294
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 1297
    move-result-object v5

    .line 1298
    check-cast v5, Ljava/lang/Boolean;

    .line 1300
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1303
    move-result v5

    .line 1304
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1307
    move-result-object v8

    .line 1308
    if-ne v8, v6, :cond_15

    .line 1310
    new-instance v8, Lbx6;

    .line 1312
    invoke-direct {v8, v15, v10}, Lbx6;-><init>(Lh66;B)V

    .line 1315
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1318
    :cond_15
    check-cast v8, Lc93;

    .line 1320
    move v6, v5

    .line 1321
    move-object v5, v8

    .line 1322
    const/high16 v8, 0x30000

    .line 1324
    const/4 v9, 0x0

    .line 1325
    iget-object v0, v0, Lj95;->i0:Ljava/lang/Object;

    .line 1327
    move-object/from16 v62, v2

    .line 1329
    move-object v2, v0

    .line 1330
    move v0, v6

    .line 1331
    move-object v6, v4

    .line 1332
    move-object/from16 v4, v62

    .line 1334
    invoke-static/range {v0 .. v9}, Lh12;->g(ZLjava/util/List;Ljava/lang/Object;Lu93;Le93;Lc93;Lu93;Lqj1;II)V

    .line 1337
    goto :goto_10

    .line 1338
    :cond_16
    invoke-virtual {v7}, Lya3;->V()V

    .line 1341
    :goto_10
    return-object v13

    .line 1342
    :pswitch_5
    check-cast v8, Lwd5;

    .line 1344
    check-cast v14, Lx18;

    .line 1346
    check-cast v3, La28;

    .line 1348
    check-cast v2, Lf39;

    .line 1350
    check-cast v4, Lf39;

    .line 1352
    check-cast v15, Lf39;

    .line 1354
    move-object/from16 v0, p1

    .line 1356
    check-cast v0, Lem5;

    .line 1358
    move-object/from16 v1, p2

    .line 1360
    check-cast v1, Lvl5;

    .line 1362
    move-object/from16 v5, p3

    .line 1364
    check-cast v5, Lwm1;

    .line 1366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    iget-wide v6, v5, Lwm1;->a:J

    .line 1374
    invoke-static {v6, v7}, Lwm1;->h(J)I

    .line 1377
    move-result v6

    .line 1378
    iget v7, v8, Lwd5;->l:F

    .line 1380
    iget-object v9, v8, Lwd5;->B:Luo6;

    .line 1382
    iget-object v10, v8, Lwd5;->g:Ljava/util/List;

    .line 1384
    iget v11, v8, Lwd5;->m:I

    .line 1386
    iget-object v12, v8, Lwd5;->b:Lre5;

    .line 1388
    iget-object v13, v14, Lx18;->d:[I

    .line 1390
    move-object/from16 p0, v2

    .line 1392
    iget-boolean v2, v14, Lx18;->h:Z

    .line 1394
    move/from16 v17, v2

    .line 1396
    iget v2, v14, Lx18;->c:I

    .line 1398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    move-object/from16 v18, v4

    .line 1403
    iget-boolean v4, v14, Lx18;->b:Z

    .line 1405
    move/from16 v19, v4

    .line 1407
    const/high16 v21, 0x40000000    # 2.0f

    .line 1409
    if-eqz v19, :cond_19

    .line 1411
    iget-boolean v4, v12, Lre5;->p:Z

    .line 1413
    if-eqz v4, :cond_19

    .line 1415
    iget-object v2, v8, Lwd5;->x:Luo6;

    .line 1417
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 1420
    move-result-object v2

    .line 1421
    move-object/from16 v22, v2

    .line 1423
    check-cast v22, Lk41;

    .line 1425
    if-eqz v22, :cond_18

    .line 1427
    iget-wide v8, v14, Lx18;->e:J

    .line 1429
    iget-wide v12, v14, Lx18;->f:J

    .line 1431
    iget v2, v14, Lx18;->j:I

    .line 1433
    int-to-float v4, v6

    .line 1434
    mul-float v21, v21, v7

    .line 1436
    sub-float v23, v4, v21

    .line 1438
    move/from16 v24, v2

    .line 1440
    move-wide/from16 v25, v8

    .line 1442
    move-wide/from16 v27, v12

    .line 1444
    invoke-virtual/range {v22 .. v28}, Lk41;->c(FIJJ)Li41;

    .line 1447
    move-result-object v2

    .line 1448
    if-eqz v2, :cond_17

    .line 1450
    iget v2, v2, Li41;->g:I

    .line 1452
    goto :goto_11

    .line 1453
    :cond_17
    const/4 v2, 0x0

    .line 1454
    :goto_11
    if-lez v2, :cond_18

    .line 1456
    mul-int/lit8 v11, v11, 0x2

    .line 1458
    add-int/2addr v2, v11

    .line 1459
    goto :goto_12

    .line 1460
    :cond_18
    const/4 v2, 0x0

    .line 1461
    :goto_12
    iput v2, v3, La28;->h:I

    .line 1463
    const/4 v2, -0x1

    .line 1464
    iput v2, v3, La28;->a:I

    .line 1466
    move-object/from16 v22, v0

    .line 1468
    move-object/from16 v21, v15

    .line 1470
    goto/16 :goto_23

    .line 1472
    :cond_19
    const-string v4, ""

    .line 1474
    if-eqz v19, :cond_1a

    .line 1476
    move-object/from16 p2, v4

    .line 1478
    goto :goto_14

    .line 1479
    :cond_1a
    if-eqz v17, :cond_1b

    .line 1481
    sget-object v22, Lu0a;->a:Ljava/util/Map;

    .line 1483
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1486
    move-result-object v22

    .line 1487
    move-object/from16 p2, v4

    .line 1489
    move-object/from16 v4, v22

    .line 1491
    check-cast v4, Lwc5;

    .line 1493
    iget-object v4, v4, Lwc5;->a:Ljava/lang/String;

    .line 1495
    invoke-static {v4}, Lu0a;->e(Ljava/lang/String;)Ljn6;

    .line 1498
    move-result-object v4

    .line 1499
    iget-object v4, v4, Ljn6;->X:Ljava/lang/Object;

    .line 1501
    check-cast v4, Ljava/lang/String;

    .line 1503
    goto :goto_14

    .line 1504
    :cond_1b
    move-object/from16 p2, v4

    .line 1506
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1509
    move-result-object v4

    .line 1510
    check-cast v4, Lwc5;

    .line 1512
    iget-object v4, v4, Lwc5;->a:Ljava/lang/String;

    .line 1514
    move-object/from16 v22, v4

    .line 1516
    iget-boolean v4, v12, Lre5;->l:Z

    .line 1518
    if-eqz v4, :cond_1d

    .line 1520
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 1523
    move-result-object v4

    .line 1524
    check-cast v4, Ljava/util/List;

    .line 1526
    if-eqz v4, :cond_1d

    .line 1528
    invoke-static {v2, v4}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 1531
    move-result-object v4

    .line 1532
    check-cast v4, Ljava/lang/String;

    .line 1534
    if-eqz v4, :cond_1d

    .line 1536
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1539
    move-result v23

    .line 1540
    if-nez v23, :cond_1c

    .line 1542
    goto :goto_13

    .line 1543
    :cond_1c
    const/4 v4, 0x0

    .line 1544
    :goto_13
    if-eqz v4, :cond_1d

    .line 1546
    goto :goto_14

    .line 1547
    :cond_1d
    move-object/from16 v4, v22

    .line 1549
    :goto_14
    move/from16 v22, v7

    .line 1551
    if-nez v19, :cond_1f

    .line 1553
    iget-boolean v7, v12, Lre5;->l:Z

    .line 1555
    if-eqz v7, :cond_1e

    .line 1557
    goto :goto_15

    .line 1558
    :cond_1e
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 1561
    move-result-object v7

    .line 1562
    check-cast v7, Ljava/util/List;

    .line 1564
    if-eqz v7, :cond_1f

    .line 1566
    invoke-static {v2, v7}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 1569
    move-result-object v7

    .line 1570
    check-cast v7, Ljava/lang/String;

    .line 1572
    if-eqz v7, :cond_1f

    .line 1574
    invoke-static {v7}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1577
    move-result v9

    .line 1578
    if-nez v9, :cond_1f

    .line 1580
    goto :goto_16

    .line 1581
    :cond_1f
    :goto_15
    const/4 v7, 0x0

    .line 1582
    :goto_16
    if-eqz v19, :cond_21

    .line 1584
    :cond_20
    move-object/from16 p3, v7

    .line 1586
    const/4 v9, 0x0

    .line 1587
    goto :goto_17

    .line 1588
    :cond_21
    iget-object v9, v8, Lwd5;->C:Luo6;

    .line 1590
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 1593
    move-result-object v9

    .line 1594
    check-cast v9, Ljava/util/List;

    .line 1596
    if-eqz v9, :cond_20

    .line 1598
    invoke-static {v2, v9}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 1601
    move-result-object v9

    .line 1602
    check-cast v9, Ljava/lang/String;

    .line 1604
    if-eqz v9, :cond_20

    .line 1606
    invoke-static {v9}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1609
    move-result v23

    .line 1610
    if-nez v23, :cond_20

    .line 1612
    move-object/from16 p3, v7

    .line 1614
    :goto_17
    array-length v7, v13

    .line 1615
    move-object/from16 v30, v9

    .line 1617
    new-array v9, v7, [Ljava/lang/String;

    .line 1619
    move-object/from16 v23, v13

    .line 1621
    const/4 v13, 0x0

    .line 1622
    :goto_18
    if-ge v13, v7, :cond_22

    .line 1624
    sget-object v24, Lu0a;->a:Ljava/util/Map;

    .line 1626
    move/from16 v24, v13

    .line 1628
    aget v13, v23, v24

    .line 1630
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1633
    move-result-object v13

    .line 1634
    check-cast v13, Lwc5;

    .line 1636
    iget-object v13, v13, Lwc5;->a:Ljava/lang/String;

    .line 1638
    invoke-static {v13}, Lu0a;->e(Ljava/lang/String;)Ljn6;

    .line 1641
    move-result-object v13

    .line 1642
    iget-object v13, v13, Ljn6;->X:Ljava/lang/Object;

    .line 1644
    aput-object v13, v9, v24

    .line 1646
    add-int/lit8 v13, v24, 0x1

    .line 1648
    goto :goto_18

    .line 1649
    :cond_22
    int-to-float v13, v6

    .line 1650
    mul-float v21, v21, v22

    .line 1652
    sub-float v13, v13, v21

    .line 1654
    invoke-static {v13}, Lil5;->Z(F)I

    .line 1657
    move-result v13

    .line 1658
    move-object/from16 v21, v15

    .line 1660
    const/4 v15, 0x1

    .line 1661
    if-ge v13, v15, :cond_23

    .line 1663
    const/4 v13, 0x1

    .line 1664
    :cond_23
    iget v15, v3, La28;->a:I

    .line 1666
    if-ne v15, v6, :cond_2b

    .line 1668
    iget-object v15, v3, La28;->g:Ljava/lang/String;

    .line 1670
    invoke-static {v15, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1673
    move-result v15

    .line 1674
    if-eqz v15, :cond_2b

    .line 1676
    iget-object v15, v3, La28;->c:Lgr9;

    .line 1678
    if-eqz v15, :cond_24

    .line 1680
    iget-object v15, v15, Lgr9;->a:Lfr9;

    .line 1682
    if-eqz v15, :cond_24

    .line 1684
    iget-object v15, v15, Lfr9;->a:Lxq;

    .line 1686
    if-eqz v15, :cond_24

    .line 1688
    iget-object v15, v15, Lxq;->Y:Ljava/lang/String;

    .line 1690
    if-nez v15, :cond_25

    .line 1692
    :cond_24
    move-object/from16 v15, p2

    .line 1694
    :cond_25
    move-object/from16 v22, v0

    .line 1696
    if-nez p3, :cond_26

    .line 1698
    move-object/from16 v0, p2

    .line 1700
    goto :goto_19

    .line 1701
    :cond_26
    move-object/from16 v0, p3

    .line 1703
    :goto_19
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1706
    move-result v0

    .line 1707
    if-eqz v0, :cond_2a

    .line 1709
    iget-object v0, v3, La28;->d:Lgr9;

    .line 1711
    if-eqz v0, :cond_27

    .line 1713
    iget-object v0, v0, Lgr9;->a:Lfr9;

    .line 1715
    if-eqz v0, :cond_27

    .line 1717
    iget-object v0, v0, Lfr9;->a:Lxq;

    .line 1719
    if-eqz v0, :cond_27

    .line 1721
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 1723
    if-nez v0, :cond_28

    .line 1725
    :cond_27
    move-object/from16 v0, p2

    .line 1727
    :cond_28
    if-nez v30, :cond_29

    .line 1729
    move-object/from16 v15, p2

    .line 1731
    goto :goto_1a

    .line 1732
    :cond_29
    move-object/from16 v15, v30

    .line 1734
    :goto_1a
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1737
    move-result v0

    .line 1738
    if-eqz v0, :cond_2a

    .line 1740
    iget-object v0, v3, La28;->f:[Ljava/lang/String;

    .line 1742
    invoke-static {v0, v9}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 1745
    move-result v0

    .line 1746
    if-eqz v0, :cond_2a

    .line 1748
    goto/16 :goto_23

    .line 1750
    :cond_2a
    :goto_1b
    const/16 v0, 0xd

    .line 1752
    const/4 v15, 0x0

    .line 1753
    goto :goto_1c

    .line 1754
    :cond_2b
    move-object/from16 v22, v0

    .line 1756
    goto :goto_1b

    .line 1757
    :goto_1c
    invoke-static {v15, v13, v15, v15, v0}, Lxm1;->b(IIIII)J

    .line 1760
    move-result-wide v27

    .line 1761
    iget v0, v14, Lx18;->g:I

    .line 1763
    iput v6, v3, La28;->a:I

    .line 1765
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    iput-object v4, v3, La28;->g:Ljava/lang/String;

    .line 1770
    iput v11, v3, La28;->i:I

    .line 1772
    if-eqz v19, :cond_2c

    .line 1774
    const/4 v6, 0x0

    .line 1775
    iput-object v6, v3, La28;->b:Lgr9;

    .line 1777
    iput-object v6, v3, La28;->c:Lgr9;

    .line 1779
    iput-object v6, v3, La28;->d:Lgr9;

    .line 1781
    new-array v0, v15, [Lgr9;

    .line 1783
    iput-object v0, v3, La28;->e:[Lgr9;

    .line 1785
    new-array v0, v15, [Ljava/lang/String;

    .line 1787
    iput-object v0, v3, La28;->f:[Ljava/lang/String;

    .line 1789
    iput-object v6, v3, La28;->j:Lho4;

    .line 1791
    iget v0, v8, Lwd5;->s:I

    .line 1793
    iput v0, v3, La28;->h:I

    .line 1795
    iget-boolean v0, v12, Lre5;->p:Z

    .line 1797
    if-eqz v0, :cond_33

    .line 1799
    const/4 v2, -0x1

    .line 1800
    iput v2, v3, La28;->a:I

    .line 1802
    goto/16 :goto_23

    .line 1804
    :cond_2c
    const-wide v12, 0xffffffffL

    .line 1809
    if-eqz v17, :cond_2d

    .line 1811
    iget-object v2, v8, Lwd5;->d:Lmr9;

    .line 1813
    iget-object v6, v8, Lwd5;->y:Lcs9;

    .line 1815
    const/16 v60, 0x0

    .line 1817
    const v61, 0xff7fff

    .line 1820
    const-wide/16 v45, 0x0

    .line 1822
    const-wide/16 v47, 0x0

    .line 1824
    const/16 v49, 0x0

    .line 1826
    const/16 v50, 0x0

    .line 1828
    const/16 v51, 0x0

    .line 1830
    const-wide/16 v52, 0x0

    .line 1832
    const/16 v54, 0x0

    .line 1834
    const/16 v55, 0x0

    .line 1836
    const-wide/16 v57, 0x0

    .line 1838
    const/16 v59, 0x0

    .line 1840
    move/from16 v56, v0

    .line 1842
    move-object/from16 v44, v6

    .line 1844
    invoke-static/range {v44 .. v61}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 1847
    move-result-object v25

    .line 1848
    const/16 v26, 0x0

    .line 1850
    const/16 v29, 0x3dc

    .line 1852
    move-object/from16 v23, v2

    .line 1854
    move-object/from16 v24, v4

    .line 1856
    invoke-static/range {v23 .. v29}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 1859
    move-result-object v0

    .line 1860
    iput-object v0, v3, La28;->b:Lgr9;

    .line 1862
    const/4 v6, 0x0

    .line 1863
    iput-object v6, v3, La28;->c:Lgr9;

    .line 1865
    iput-object v6, v3, La28;->d:Lgr9;

    .line 1867
    const/4 v15, 0x0

    .line 1868
    new-array v2, v15, [Lgr9;

    .line 1870
    iput-object v2, v3, La28;->e:[Lgr9;

    .line 1872
    new-array v2, v15, [Ljava/lang/String;

    .line 1874
    iput-object v2, v3, La28;->f:[Ljava/lang/String;

    .line 1876
    iput-object v6, v3, La28;->j:Lho4;

    .line 1878
    iput v15, v3, La28;->i:I

    .line 1880
    iget-wide v6, v0, Lgr9;->c:J

    .line 1882
    and-long/2addr v6, v12

    .line 1883
    long-to-int v0, v6

    .line 1884
    iget v2, v8, Lwd5;->o:I

    .line 1886
    add-int/2addr v0, v2

    .line 1887
    iput v0, v3, La28;->h:I

    .line 1889
    goto/16 :goto_23

    .line 1891
    :cond_2d
    move/from16 v56, v0

    .line 1893
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1896
    move-result-object v0

    .line 1897
    check-cast v0, Lwc5;

    .line 1899
    iget-object v6, v8, Lwd5;->f:Lsh5;

    .line 1901
    invoke-static {v0, v4, v6, v2}, Lqe5;->b(Lwc5;Ljava/lang/String;Lsh5;I)Lho4;

    .line 1904
    move-result-object v0

    .line 1905
    iput-object v0, v3, La28;->j:Lho4;

    .line 1907
    iget-object v0, v8, Lwd5;->d:Lmr9;

    .line 1909
    iget-object v2, v8, Lwd5;->w:Lcs9;

    .line 1911
    const/16 v60, 0x0

    .line 1913
    const v61, 0xff7fff

    .line 1916
    const-wide/16 v45, 0x0

    .line 1918
    const-wide/16 v47, 0x0

    .line 1920
    const/16 v49, 0x0

    .line 1922
    const/16 v50, 0x0

    .line 1924
    const/16 v51, 0x0

    .line 1926
    const-wide/16 v52, 0x0

    .line 1928
    const/16 v54, 0x0

    .line 1930
    const/16 v55, 0x0

    .line 1932
    const-wide/16 v57, 0x0

    .line 1934
    const/16 v59, 0x0

    .line 1936
    move-object/from16 v44, v2

    .line 1938
    invoke-static/range {v44 .. v61}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 1941
    move-result-object v25

    .line 1942
    const/16 v26, 0x0

    .line 1944
    const/16 v29, 0x3dc

    .line 1946
    move-object/from16 v23, v0

    .line 1948
    move-object/from16 v24, v4

    .line 1950
    invoke-static/range {v23 .. v29}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 1953
    move-result-object v0

    .line 1954
    iput-object v0, v3, La28;->b:Lgr9;

    .line 1956
    if-eqz p3, :cond_2e

    .line 1958
    iget-object v0, v8, Lwd5;->d:Lmr9;

    .line 1960
    iget-object v2, v8, Lwd5;->z:Lcs9;

    .line 1962
    const/16 v60, 0x0

    .line 1964
    const v61, 0xff7fff

    .line 1967
    const-wide/16 v45, 0x0

    .line 1969
    const-wide/16 v47, 0x0

    .line 1971
    const/16 v49, 0x0

    .line 1973
    const/16 v50, 0x0

    .line 1975
    const/16 v51, 0x0

    .line 1977
    const-wide/16 v52, 0x0

    .line 1979
    const/16 v54, 0x0

    .line 1981
    const/16 v55, 0x0

    .line 1983
    const-wide/16 v57, 0x0

    .line 1985
    const/16 v59, 0x0

    .line 1987
    move-object/from16 v44, v2

    .line 1989
    invoke-static/range {v44 .. v61}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 1992
    move-result-object v25

    .line 1993
    const/16 v26, 0x0

    .line 1995
    const/16 v29, 0x3dc

    .line 1997
    move-object/from16 v24, p3

    .line 1999
    move-object/from16 v23, v0

    .line 2001
    invoke-static/range {v23 .. v29}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 2004
    move-result-object v10

    .line 2005
    goto :goto_1d

    .line 2006
    :cond_2e
    const/4 v10, 0x0

    .line 2007
    :goto_1d
    iput-object v10, v3, La28;->c:Lgr9;

    .line 2009
    if-eqz v30, :cond_2f

    .line 2011
    iget-object v0, v8, Lwd5;->d:Lmr9;

    .line 2013
    iget-object v2, v8, Lwd5;->A:Lcs9;

    .line 2015
    const/16 v60, 0x0

    .line 2017
    const v61, 0xff7fff

    .line 2020
    const-wide/16 v45, 0x0

    .line 2022
    const-wide/16 v47, 0x0

    .line 2024
    const/16 v49, 0x0

    .line 2026
    const/16 v50, 0x0

    .line 2028
    const/16 v51, 0x0

    .line 2030
    const-wide/16 v52, 0x0

    .line 2032
    const/16 v54, 0x0

    .line 2034
    const/16 v55, 0x0

    .line 2036
    const-wide/16 v57, 0x0

    .line 2038
    const/16 v59, 0x0

    .line 2040
    move-object/from16 v44, v2

    .line 2042
    invoke-static/range {v44 .. v61}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 2045
    move-result-object v26

    .line 2046
    move-wide/from16 v28, v27

    .line 2048
    const/16 v27, 0x0

    .line 2050
    move-object/from16 v25, v30

    .line 2052
    const/16 v30, 0x3dc

    .line 2054
    move-object/from16 v24, v0

    .line 2056
    invoke-static/range {v24 .. v30}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 2059
    move-result-object v6

    .line 2060
    move-wide/from16 v27, v28

    .line 2062
    goto :goto_1e

    .line 2063
    :cond_2f
    const/4 v6, 0x0

    .line 2064
    :goto_1e
    iput-object v6, v3, La28;->d:Lgr9;

    .line 2066
    iput-object v9, v3, La28;->f:[Ljava/lang/String;

    .line 2068
    new-array v0, v7, [Lgr9;

    .line 2070
    const/4 v2, 0x0

    .line 2071
    :goto_1f
    if-ge v2, v7, :cond_30

    .line 2073
    iget-object v4, v8, Lwd5;->d:Lmr9;

    .line 2075
    aget-object v24, v9, v2

    .line 2077
    iget-object v6, v8, Lwd5;->y:Lcs9;

    .line 2079
    const/16 v60, 0x0

    .line 2081
    const v61, 0xff7fff

    .line 2084
    const-wide/16 v45, 0x0

    .line 2086
    const-wide/16 v47, 0x0

    .line 2088
    const/16 v49, 0x0

    .line 2090
    const/16 v50, 0x0

    .line 2092
    const/16 v51, 0x0

    .line 2094
    const-wide/16 v52, 0x0

    .line 2096
    const/16 v54, 0x0

    .line 2098
    const/16 v55, 0x0

    .line 2100
    const-wide/16 v57, 0x0

    .line 2102
    const/16 v59, 0x0

    .line 2104
    move-object/from16 v44, v6

    .line 2106
    invoke-static/range {v44 .. v61}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 2109
    move-result-object v25

    .line 2110
    const/16 v26, 0x0

    .line 2112
    const/16 v29, 0x3dc

    .line 2114
    move-object/from16 v23, v4

    .line 2116
    invoke-static/range {v23 .. v29}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 2119
    move-result-object v4

    .line 2120
    aput-object v4, v0, v2

    .line 2122
    add-int/lit8 v2, v2, 0x1

    .line 2124
    goto :goto_1f

    .line 2125
    :cond_30
    iput-object v0, v3, La28;->e:[Lgr9;

    .line 2127
    mul-int/lit8 v11, v11, 0x2

    .line 2129
    iget-object v0, v3, La28;->b:Lgr9;

    .line 2131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2134
    iget-wide v6, v0, Lgr9;->c:J

    .line 2136
    and-long/2addr v6, v12

    .line 2137
    long-to-int v0, v6

    .line 2138
    add-int/2addr v11, v0

    .line 2139
    iget-object v0, v3, La28;->c:Lgr9;

    .line 2141
    if-eqz v0, :cond_31

    .line 2143
    iget-wide v6, v0, Lgr9;->c:J

    .line 2145
    and-long/2addr v6, v12

    .line 2146
    long-to-int v0, v6

    .line 2147
    iget v2, v8, Lwd5;->t:I

    .line 2149
    add-int/2addr v0, v2

    .line 2150
    goto :goto_20

    .line 2151
    :cond_31
    const/4 v0, 0x0

    .line 2152
    :goto_20
    add-int/2addr v11, v0

    .line 2153
    iget-object v0, v3, La28;->d:Lgr9;

    .line 2155
    if-eqz v0, :cond_32

    .line 2157
    iget-wide v6, v0, Lgr9;->c:J

    .line 2159
    and-long/2addr v6, v12

    .line 2160
    long-to-int v0, v6

    .line 2161
    iget v2, v8, Lwd5;->u:I

    .line 2163
    add-int/2addr v0, v2

    .line 2164
    goto :goto_21

    .line 2165
    :cond_32
    const/4 v0, 0x0

    .line 2166
    :goto_21
    add-int/2addr v11, v0

    .line 2167
    iput v11, v3, La28;->h:I

    .line 2169
    iget-object v0, v3, La28;->e:[Lgr9;

    .line 2171
    array-length v2, v0

    .line 2172
    const/4 v4, 0x0

    .line 2173
    :goto_22
    if-ge v4, v2, :cond_33

    .line 2175
    aget-object v6, v0, v4

    .line 2177
    add-int/lit8 v4, v4, 0x1

    .line 2179
    goto :goto_22

    .line 2180
    :cond_33
    :goto_23
    if-eqz p0, :cond_34

    .line 2182
    iget v0, v3, La28;->h:I

    .line 2184
    int-to-float v0, v0

    .line 2185
    invoke-interface/range {p0 .. p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 2188
    move-result-object v2

    .line 2189
    check-cast v2, Ljava/lang/Number;

    .line 2191
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2194
    move-result v2

    .line 2195
    mul-float/2addr v2, v0

    .line 2196
    invoke-static {v2}, Lil5;->Z(F)I

    .line 2199
    move-result v0

    .line 2200
    goto :goto_25

    .line 2201
    :cond_34
    if-eqz v18, :cond_37

    .line 2203
    if-eqz v21, :cond_37

    .line 2205
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 2208
    move-result-object v0

    .line 2209
    check-cast v0, Ljava/lang/Boolean;

    .line 2211
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2214
    move-result v0

    .line 2215
    if-nez v0, :cond_36

    .line 2217
    invoke-interface/range {v21 .. v21}, Lf39;->getValue()Ljava/lang/Object;

    .line 2220
    move-result-object v0

    .line 2221
    check-cast v0, Ljava/lang/Number;

    .line 2223
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2226
    move-result v0

    .line 2227
    const v2, 0x3a83126f    # 0.001f

    .line 2230
    cmpl-float v0, v0, v2

    .line 2232
    if-lez v0, :cond_35

    .line 2234
    goto :goto_24

    .line 2235
    :cond_35
    const/4 v0, 0x0

    .line 2236
    goto :goto_25

    .line 2237
    :cond_36
    :goto_24
    iget v0, v3, La28;->h:I

    .line 2239
    goto :goto_25

    .line 2240
    :cond_37
    iget v0, v3, La28;->h:I

    .line 2242
    :goto_25
    iget-wide v2, v5, Lwm1;->a:J

    .line 2244
    invoke-static {v2, v3}, Lwm1;->h(J)I

    .line 2247
    move-result v2

    .line 2248
    const v3, 0x7fffffff

    .line 2251
    if-ne v2, v3, :cond_38

    .line 2253
    const/4 v2, 0x0

    .line 2254
    const/4 v15, 0x0

    .line 2255
    goto :goto_26

    .line 2256
    :cond_38
    const/16 v3, 0x7ffe

    .line 2258
    const/4 v15, 0x0

    .line 2259
    invoke-static {v2, v15, v3}, Lcf2;->q(III)I

    .line 2262
    move-result v43

    .line 2263
    move/from16 v2, v43

    .line 2265
    :goto_26
    const v3, 0xfffe

    .line 2268
    invoke-static {v0, v15, v3}, Lcf2;->q(III)I

    .line 2271
    move-result v0

    .line 2272
    if-ltz v2, :cond_39

    .line 2274
    const/4 v3, 0x1

    .line 2275
    goto :goto_27

    .line 2276
    :cond_39
    const/4 v3, 0x0

    .line 2277
    :goto_27
    if-ltz v0, :cond_3a

    .line 2279
    const/4 v7, 0x1

    .line 2280
    goto :goto_28

    .line 2281
    :cond_3a
    const/4 v7, 0x0

    .line 2282
    :goto_28
    and-int/2addr v3, v7

    .line 2283
    if-nez v3, :cond_3b

    .line 2285
    const-string v3, "width and height must be >= 0"

    .line 2287
    invoke-static {v3}, Ly04;->a(Ljava/lang/String;)V

    .line 2290
    :cond_3b
    invoke-static {v2, v2, v0, v0}, Lxm1;->h(IIII)J

    .line 2293
    move-result-wide v3

    .line 2294
    invoke-interface {v1, v3, v4}, Lvl5;->Q(J)Lou6;

    .line 2297
    move-result-object v1

    .line 2298
    new-instance v3, Ly0;

    .line 2300
    const/16 v4, 0xd

    .line 2302
    invoke-direct {v3, v1, v4}, Ly0;-><init>(Lou6;B)V

    .line 2305
    sget-object v1, Lim2;->X:Lim2;

    .line 2307
    move-object/from16 v4, v22

    .line 2309
    invoke-interface {v4, v2, v0, v1, v3}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 2312
    move-result-object v0

    .line 2313
    return-object v0

    .line 2314
    :pswitch_6
    move-object v6, v12

    .line 2315
    move-object v12, v5

    .line 2316
    check-cast v8, Lh66;

    .line 2318
    check-cast v14, Lln6;

    .line 2320
    check-cast v3, Lh66;

    .line 2322
    move-object/from16 v22, v2

    .line 2324
    check-cast v22, Lo78;

    .line 2326
    move-object/from16 v24, v4

    .line 2328
    check-cast v24, Lh66;

    .line 2330
    move-object/from16 v25, v15

    .line 2332
    check-cast v25, Lf39;

    .line 2334
    move-object/from16 v0, p1

    .line 2336
    check-cast v0, Lh28;

    .line 2338
    move-object/from16 v1, p2

    .line 2340
    check-cast v1, Lqj1;

    .line 2342
    move-object/from16 v2, p3

    .line 2344
    check-cast v2, Ljava/lang/Integer;

    .line 2346
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2349
    move-result v2

    .line 2350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2353
    and-int/lit8 v0, v2, 0x11

    .line 2355
    if-eq v0, v11, :cond_3c

    .line 2357
    const/4 v0, 0x1

    .line 2358
    :goto_29
    const/16 v20, 0x1

    .line 2360
    goto :goto_2a

    .line 2361
    :cond_3c
    const/4 v0, 0x0

    .line 2362
    goto :goto_29

    .line 2363
    :goto_2a
    and-int/lit8 v2, v2, 0x1

    .line 2365
    check-cast v1, Lya3;

    .line 2367
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 2370
    move-result v0

    .line 2371
    if-eqz v0, :cond_41

    .line 2373
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 2376
    move-result-object v0

    .line 2377
    check-cast v0, Lf15;

    .line 2379
    sget-object v2, Lf15;->j0:Lf15;

    .line 2381
    if-ne v0, v2, :cond_40

    .line 2383
    const v0, -0x13be6800

    .line 2386
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 2389
    sget-object v0, Lt;->j0:Lkd0;

    .line 2391
    const/4 v15, 0x0

    .line 2392
    invoke-static {v0, v15}, Lcg0;->c(Lte;Z)Lbm5;

    .line 2395
    move-result-object v0

    .line 2396
    iget-wide v4, v1, Lya3;->U:J

    .line 2398
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2401
    move-result v2

    .line 2402
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 2405
    move-result-object v4

    .line 2406
    invoke-static {v1, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 2409
    move-result-object v5

    .line 2410
    sget-object v7, Lkj1;->l:Lt;

    .line 2412
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2415
    invoke-virtual {v1}, Lya3;->e0()V

    .line 2418
    iget-boolean v7, v1, Lya3;->T:Z

    .line 2420
    if-eqz v7, :cond_3d

    .line 2422
    invoke-virtual {v1, v12}, Lya3;->l(Lc93;)V

    .line 2425
    goto :goto_2b

    .line 2426
    :cond_3d
    invoke-virtual {v1}, Lya3;->n0()V

    .line 2429
    :goto_2b
    sget-object v7, Lt;->Q0:Lti1;

    .line 2431
    invoke-static {v1, v7, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2434
    sget-object v0, Lt;->P0:Lti1;

    .line 2436
    invoke-static {v1, v0, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2439
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2442
    move-result-object v0

    .line 2443
    sget-object v2, Lt;->R0:Lti1;

    .line 2445
    invoke-static {v1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2448
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 2451
    sget-object v0, Lt;->O0:Lti1;

    .line 2453
    invoke-static {v1, v0, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2456
    sget-object v0, Lus3;->a:Luo6;

    .line 2458
    new-instance v0, Lm10;

    .line 2460
    const/4 v10, 0x0

    .line 2461
    const/4 v15, 0x0

    .line 2462
    invoke-direct {v0, v10, v15}, Lm10;-><init>(Llw3;B)V

    .line 2465
    invoke-static {}, Lus3;->b()Lxs3;

    .line 2468
    move-result-object v2

    .line 2469
    const-string v4, "more_horiz"

    .line 2471
    invoke-static {v2, v4, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 2474
    move-result-object v26

    .line 2475
    const v0, 0x7f0f0421

    .line 2478
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 2481
    move-result-object v27

    .line 2482
    iget-wide v4, v14, Lln6;->e:J

    .line 2484
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 2487
    move-result-object v0

    .line 2488
    if-ne v0, v6, :cond_3e

    .line 2490
    new-instance v0, Lw45;

    .line 2492
    const/16 v2, 0x11

    .line 2494
    invoke-direct {v0, v3, v2}, Lw45;-><init>(Lh66;B)V

    .line 2497
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2500
    :cond_3e
    move-object/from16 v32, v0

    .line 2502
    check-cast v32, Lc93;

    .line 2504
    const/high16 v34, 0x30000

    .line 2506
    const/16 v35, 0x14

    .line 2508
    const/16 v28, 0x0

    .line 2510
    const/16 v31, 0x0

    .line 2512
    move-object/from16 v33, v1

    .line 2514
    move-wide/from16 v29, v4

    .line 2516
    invoke-static/range {v26 .. v35}, Lxo1;->a(Llw3;Ljava/lang/String;ZJLfe3;Lc93;Lqj1;II)V

    .line 2519
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 2522
    move-result-object v0

    .line 2523
    check-cast v0, Ljava/lang/Boolean;

    .line 2525
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2528
    move-result v0

    .line 2529
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 2532
    move-result-object v2

    .line 2533
    if-ne v2, v6, :cond_3f

    .line 2535
    new-instance v2, Lw45;

    .line 2537
    const/16 v4, 0x12

    .line 2539
    invoke-direct {v2, v3, v4}, Lw45;-><init>(Lh66;B)V

    .line 2542
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2545
    :cond_3f
    move-object/from16 v27, v2

    .line 2547
    check-cast v27, Lc93;

    .line 2549
    new-instance v21, Lxl4;

    .line 2551
    const/16 v26, 0x13

    .line 2553
    move-object/from16 v23, v3

    .line 2555
    invoke-direct/range {v21 .. v26}, Lxl4;-><init>(Ljava/lang/Object;Lh66;Lh66;Lf39;B)V

    .line 2558
    move-object/from16 v2, v21

    .line 2560
    const v3, 0x22d4056a

    .line 2563
    invoke-static {v3, v2, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 2566
    move-result-object v31

    .line 2567
    const v33, 0x30030

    .line 2570
    const/16 v34, 0x1c

    .line 2572
    const/16 v28, 0x0

    .line 2574
    const/16 v29, 0x0

    .line 2576
    const/16 v30, 0x0

    .line 2578
    move/from16 v26, v0

    .line 2580
    move-object/from16 v32, v1

    .line 2582
    invoke-static/range {v26 .. v34}, Lj64;->e(ZLc93;FLkv5;Lb88;Lbi1;Lqj1;II)V

    .line 2585
    const/4 v10, 0x1

    .line 2586
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 2589
    const/4 v15, 0x0

    .line 2590
    invoke-virtual {v1, v15}, Lya3;->q(Z)V

    .line 2593
    goto :goto_2c

    .line 2594
    :cond_40
    const/4 v15, 0x0

    .line 2595
    const v0, -0x13b25a4a

    .line 2598
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 2601
    invoke-virtual {v1, v15}, Lya3;->q(Z)V

    .line 2604
    goto :goto_2c

    .line 2605
    :cond_41
    invoke-virtual {v1}, Lya3;->V()V

    .line 2608
    :goto_2c
    return-object v13

    .line 2609
    :pswitch_7
    move-object v6, v12

    .line 2610
    move-object v5, v8

    .line 2611
    check-cast v5, Lh66;

    .line 2613
    move-object v7, v14

    .line 2614
    check-cast v7, Ljava/util/List;

    .line 2616
    check-cast v2, Las;

    .line 2618
    move-object v8, v4

    .line 2619
    check-cast v8, Ljava/util/Map;

    .line 2621
    check-cast v15, Lox6;

    .line 2623
    move-object v4, v3

    .line 2624
    check-cast v4, Lc93;

    .line 2626
    move-object/from16 v0, p1

    .line 2628
    check-cast v0, Lqe1;

    .line 2630
    move-object/from16 v1, p2

    .line 2632
    check-cast v1, Lqj1;

    .line 2634
    move-object/from16 v3, p3

    .line 2636
    check-cast v3, Ljava/lang/Integer;

    .line 2638
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2641
    move-result v3

    .line 2642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2645
    and-int/lit8 v10, v3, 0x6

    .line 2647
    if-nez v10, :cond_43

    .line 2649
    move-object v10, v1

    .line 2650
    check-cast v10, Lya3;

    .line 2652
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2655
    move-result v10

    .line 2656
    if-eqz v10, :cond_42

    .line 2658
    const/16 v16, 0x4

    .line 2660
    :cond_42
    or-int v3, v3, v16

    .line 2662
    :cond_43
    and-int/lit8 v10, v3, 0x13

    .line 2664
    const/16 v11, 0x12

    .line 2666
    if-eq v10, v11, :cond_44

    .line 2668
    const/4 v10, 0x1

    .line 2669
    :goto_2d
    const/16 v20, 0x1

    .line 2671
    goto :goto_2e

    .line 2672
    :cond_44
    const/4 v10, 0x0

    .line 2673
    goto :goto_2d

    .line 2674
    :goto_2e
    and-int/lit8 v3, v3, 0x1

    .line 2676
    check-cast v1, Lya3;

    .line 2678
    invoke-virtual {v1, v3, v10}, Lya3;->S(IZ)Z

    .line 2681
    move-result v3

    .line 2682
    if-eqz v3, :cond_4b

    .line 2684
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 2687
    move-result-object v3

    .line 2688
    check-cast v3, Ljava/lang/String;

    .line 2690
    if-eqz v3, :cond_45

    .line 2692
    const/4 v3, 0x1

    .line 2693
    goto :goto_2f

    .line 2694
    :cond_45
    const/4 v3, 0x0

    .line 2695
    :goto_2f
    invoke-virtual {v1, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2698
    move-result v10

    .line 2699
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 2702
    move-result-object v11

    .line 2703
    if-nez v10, :cond_46

    .line 2705
    if-ne v11, v6, :cond_47

    .line 2707
    :cond_46
    new-instance v11, Loq4;

    .line 2709
    const/16 v10, 0x17

    .line 2711
    invoke-direct {v11, v5, v10}, Loq4;-><init>(Lh66;B)V

    .line 2714
    invoke-virtual {v1, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2717
    :cond_47
    check-cast v11, Lc93;

    .line 2719
    const/4 v10, 0x0

    .line 2720
    invoke-static {v10, v10, v1, v11, v3}, Lnra;->b(IILqj1;Lc93;Z)V

    .line 2723
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 2726
    move-result-object v3

    .line 2727
    move-object/from16 v21, v3

    .line 2729
    check-cast v21, Ljava/lang/String;

    .line 2731
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2733
    invoke-static {v9, v11}, Lqn8;->e(La06;F)La06;

    .line 2736
    move-result-object v3

    .line 2737
    if-eqz v7, :cond_49

    .line 2739
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2742
    move-result v10

    .line 2743
    if-eqz v10, :cond_48

    .line 2745
    goto :goto_30

    .line 2746
    :cond_48
    const/4 v10, 0x1

    .line 2747
    invoke-interface {v0, v9, v11, v10}, Lqe1;->a(La06;FZ)La06;

    .line 2750
    move-result-object v9

    .line 2751
    :cond_49
    :goto_30
    invoke-interface {v3, v9}, La06;->d(La06;)La06;

    .line 2754
    move-result-object v22

    .line 2755
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 2758
    move-result-object v0

    .line 2759
    if-ne v0, v6, :cond_4a

    .line 2761
    new-instance v0, Lb25;

    .line 2763
    const/4 v10, 0x4

    .line 2764
    invoke-direct {v0, v10}, Lb25;-><init>(B)V

    .line 2767
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2770
    :cond_4a
    move-object/from16 v23, v0

    .line 2772
    check-cast v23, Le93;

    .line 2774
    move-object v3, v2

    .line 2775
    new-instance v2, La7;

    .line 2777
    move-object v6, v15

    .line 2778
    invoke-direct/range {v2 .. v8}, La7;-><init>(Las;Lc93;Lh66;Lox6;Ljava/util/List;Ljava/util/Map;)V

    .line 2781
    const v0, -0x330f38

    .line 2784
    invoke-static {v0, v2, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 2787
    move-result-object v27

    .line 2788
    const v29, 0x186180

    .line 2791
    const/16 v30, 0x28

    .line 2793
    const/16 v24, 0x0

    .line 2795
    const-string v25, "roomPlaylist"

    .line 2797
    const/16 v26, 0x0

    .line 2799
    move-object/from16 v28, v1

    .line 2801
    invoke-static/range {v21 .. v30}, Lil5;->b(Ljava/lang/Object;La06;Le93;Lte;Ljava/lang/String;Le93;Lbi1;Lqj1;II)V

    .line 2804
    goto :goto_31

    .line 2805
    :cond_4b
    move-object/from16 v28, v1

    .line 2807
    invoke-virtual/range {v28 .. v28}, Lya3;->V()V

    .line 2810
    :goto_31
    return-object v13

    .line 2811
    :pswitch_8
    move-object v1, v3

    .line 2812
    check-cast v1, Lc93;

    .line 2814
    check-cast v8, Landroid/content/Context;

    .line 2816
    move-object v3, v14

    .line 2817
    check-cast v3, Lo78;

    .line 2819
    check-cast v2, Le93;

    .line 2821
    move-object v5, v4

    .line 2822
    check-cast v5, Lkk6;

    .line 2824
    check-cast v15, Las;

    .line 2826
    move-object/from16 v0, p1

    .line 2828
    check-cast v0, Lqe1;

    .line 2830
    move-object/from16 v4, p2

    .line 2832
    check-cast v4, Lqj1;

    .line 2834
    move-object/from16 v6, p3

    .line 2836
    check-cast v6, Ljava/lang/Integer;

    .line 2838
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2841
    move-result v6

    .line 2842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2845
    and-int/lit8 v0, v6, 0x11

    .line 2847
    if-eq v0, v11, :cond_4c

    .line 2849
    const/4 v0, 0x1

    .line 2850
    :goto_32
    const/16 v20, 0x1

    .line 2852
    goto :goto_33

    .line 2853
    :cond_4c
    const/4 v0, 0x0

    .line 2854
    goto :goto_32

    .line 2855
    :goto_33
    and-int/lit8 v6, v6, 0x1

    .line 2857
    move-object v7, v4

    .line 2858
    check-cast v7, Lya3;

    .line 2860
    invoke-virtual {v7, v6, v0}, Lya3;->S(IZ)Z

    .line 2863
    move-result v0

    .line 2864
    if-eqz v0, :cond_4d

    .line 2866
    new-instance v0, Lzc;

    .line 2868
    move-object v4, v2

    .line 2869
    move-object v2, v8

    .line 2870
    invoke-direct/range {v0 .. v5}, Lzc;-><init>(Lc93;Landroid/content/Context;Lo78;Le93;Lkk6;)V

    .line 2873
    const v2, 0x2468a3d

    .line 2876
    invoke-static {v2, v0, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 2879
    move-result-object v0

    .line 2880
    invoke-static {v0, v7, v10}, Lkg2;->o(Lbi1;Lqj1;I)V

    .line 2883
    new-instance v0, Llg;

    .line 2885
    const/16 v4, 0xd

    .line 2887
    invoke-direct {v0, v15, v5, v1, v4}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc93;B)V

    .line 2890
    const v1, -0x14d59ccc

    .line 2893
    invoke-static {v1, v0, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 2896
    move-result-object v0

    .line 2897
    invoke-static {v0, v7, v10}, Lkg2;->o(Lbi1;Lqj1;I)V

    .line 2900
    goto :goto_34

    .line 2901
    :cond_4d
    invoke-virtual {v7}, Lya3;->V()V

    .line 2904
    :goto_34
    return-object v13

    .line 2905
    :pswitch_9
    move-object v6, v12

    .line 2906
    const/4 v10, 0x4

    .line 2907
    move-object v12, v5

    .line 2908
    check-cast v8, Lr82;

    .line 2910
    check-cast v14, Loo;

    .line 2912
    check-cast v3, Lc93;

    .line 2914
    check-cast v2, Lpr1;

    .line 2916
    check-cast v4, Lgq5;

    .line 2918
    check-cast v15, Lox6;

    .line 2920
    move-object/from16 v0, p1

    .line 2922
    check-cast v0, Lpg0;

    .line 2924
    move-object/from16 v1, p2

    .line 2926
    check-cast v1, Lqj1;

    .line 2928
    move-object/from16 v5, p3

    .line 2930
    check-cast v5, Ljava/lang/Integer;

    .line 2932
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2935
    move-result v5

    .line 2936
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2939
    and-int/lit8 v7, v5, 0x6

    .line 2941
    if-nez v7, :cond_4f

    .line 2943
    move-object v7, v1

    .line 2944
    check-cast v7, Lya3;

    .line 2946
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2949
    move-result v7

    .line 2950
    if-eqz v7, :cond_4e

    .line 2952
    move/from16 v16, v10

    .line 2954
    :cond_4e
    or-int v5, v5, v16

    .line 2956
    :cond_4f
    and-int/lit8 v7, v5, 0x13

    .line 2958
    const/16 v11, 0x12

    .line 2960
    if-eq v7, v11, :cond_50

    .line 2962
    const/4 v7, 0x1

    .line 2963
    :goto_35
    const/16 v20, 0x1

    .line 2965
    goto :goto_36

    .line 2966
    :cond_50
    const/4 v7, 0x0

    .line 2967
    goto :goto_35

    .line 2968
    :goto_36
    and-int/lit8 v5, v5, 0x1

    .line 2970
    check-cast v1, Lya3;

    .line 2972
    invoke-virtual {v1, v5, v7}, Lya3;->S(IZ)Z

    .line 2975
    move-result v5

    .line 2976
    if-eqz v5, :cond_5a

    .line 2978
    invoke-virtual {v0}, Lpg0;->c()F

    .line 2981
    move-result v0

    .line 2982
    const/high16 v5, 0x3e800000    # 0.25f

    .line 2984
    mul-float/2addr v0, v5

    .line 2985
    const/4 v5, 0x0

    .line 2986
    add-float/2addr v0, v5

    .line 2987
    invoke-interface {v8, v0}, Lr82;->C0(F)F

    .line 2990
    move-result v0

    .line 2991
    const/high16 v5, 0x41800000    # 16.0f

    .line 2993
    invoke-interface {v8, v5}, Lr82;->C0(F)F

    .line 2996
    move-result v5

    .line 2997
    const/high16 v7, 0x42480000    # 50.0f

    .line 2999
    invoke-interface {v8, v7}, Lr82;->C0(F)F

    .line 3002
    move-result v7

    .line 3003
    sget-object v8, Lqn8;->c:Lgx2;

    .line 3005
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3008
    move-result-object v10

    .line 3009
    invoke-virtual {v1, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 3012
    move-result v11

    .line 3013
    invoke-virtual {v1, v0}, Lya3;->d(F)Z

    .line 3016
    move-result v16

    .line 3017
    or-int v11, v11, v16

    .line 3019
    invoke-virtual {v1, v7}, Lya3;->d(F)Z

    .line 3022
    move-result v16

    .line 3023
    or-int v11, v11, v16

    .line 3025
    invoke-virtual {v1, v5}, Lya3;->d(F)Z

    .line 3028
    move-result v16

    .line 3029
    or-int v11, v11, v16

    .line 3031
    invoke-virtual {v1, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 3034
    move-result v16

    .line 3035
    or-int v11, v11, v16

    .line 3037
    invoke-virtual {v1, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 3040
    move-result v16

    .line 3041
    or-int v11, v11, v16

    .line 3043
    move/from16 v23, v0

    .line 3045
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 3048
    move-result-object v0

    .line 3049
    if-nez v11, :cond_52

    .line 3051
    if-ne v0, v6, :cond_51

    .line 3053
    goto :goto_37

    .line 3054
    :cond_51
    move/from16 v2, v23

    .line 3056
    goto :goto_38

    .line 3057
    :cond_52
    :goto_37
    new-instance v21, Lt95;

    .line 3059
    move-object/from16 v27, v2

    .line 3061
    move-object/from16 v26, v3

    .line 3063
    move/from16 v25, v5

    .line 3065
    move/from16 v24, v7

    .line 3067
    move-object/from16 v22, v14

    .line 3069
    invoke-direct/range {v21 .. v27}, Lt95;-><init>(Loo;FFFLc93;Lpr1;)V

    .line 3072
    move-object/from16 v0, v21

    .line 3074
    move/from16 v2, v23

    .line 3076
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 3079
    :goto_38
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3081
    invoke-static {v8, v10, v0}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 3084
    move-result-object v0

    .line 3085
    sget-object v5, Lt;->j0:Lkd0;

    .line 3087
    const/4 v10, 0x0

    .line 3088
    invoke-static {v5, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 3091
    move-result-object v7

    .line 3092
    iget-wide v10, v1, Lya3;->U:J

    .line 3094
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 3097
    move-result v10

    .line 3098
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 3101
    move-result-object v11

    .line 3102
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 3105
    move-result-object v0

    .line 3106
    sget-object v16, Lkj1;->l:Lt;

    .line 3108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3111
    invoke-virtual {v1}, Lya3;->e0()V

    .line 3114
    move/from16 p0, v10

    .line 3116
    iget-boolean v10, v1, Lya3;->T:Z

    .line 3118
    if-eqz v10, :cond_53

    .line 3120
    invoke-virtual {v1, v12}, Lya3;->l(Lc93;)V

    .line 3123
    goto :goto_39

    .line 3124
    :cond_53
    invoke-virtual {v1}, Lya3;->n0()V

    .line 3127
    :goto_39
    sget-object v10, Lt;->Q0:Lti1;

    .line 3129
    invoke-static {v1, v10, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 3132
    sget-object v7, Lt;->P0:Lti1;

    .line 3134
    invoke-static {v1, v7, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 3137
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3140
    move-result-object v11

    .line 3141
    move-object/from16 v16, v13

    .line 3143
    sget-object v13, Lt;->R0:Lti1;

    .line 3145
    invoke-static {v1, v13, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 3148
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 3151
    sget-object v11, Lt;->O0:Lti1;

    .line 3153
    invoke-static {v1, v11, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 3156
    invoke-virtual {v15}, Lox6;->g()Z

    .line 3159
    move-result v0

    .line 3160
    move-object/from16 v26, v3

    .line 3162
    const/4 v3, 0x0

    .line 3163
    invoke-static {v4, v0, v1, v3}, Luj5;->e(Lgq5;ZLqj1;I)V

    .line 3166
    invoke-virtual {v1, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 3169
    move-result v0

    .line 3170
    invoke-virtual {v1, v2}, Lya3;->d(F)Z

    .line 3173
    move-result v17

    .line 3174
    or-int v0, v0, v17

    .line 3176
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 3179
    move-result-object v3

    .line 3180
    if-nez v0, :cond_55

    .line 3182
    if-ne v3, v6, :cond_54

    .line 3184
    goto :goto_3a

    .line 3185
    :cond_54
    const/4 v0, 0x0

    .line 3186
    goto :goto_3b

    .line 3187
    :cond_55
    :goto_3a
    new-instance v3, Lm95;

    .line 3189
    const/4 v0, 0x0

    .line 3190
    invoke-direct {v3, v14, v2, v0}, Lm95;-><init>(Loo;FB)V

    .line 3193
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 3196
    :goto_3b
    check-cast v3, Le93;

    .line 3198
    invoke-static {v8, v3}, Lkg6;->s0(La06;Le93;)La06;

    .line 3201
    move-result-object v2

    .line 3202
    sget-object v3, Lk20;->w:Liaa;

    .line 3204
    invoke-static {v2, v3}, Lk20;->h0(La06;Le93;)La06;

    .line 3207
    move-result-object v2

    .line 3208
    sget-object v3, Lk20;->y:Liaa;

    .line 3210
    invoke-static {v2, v3}, Lk20;->h0(La06;Le93;)La06;

    .line 3213
    move-result-object v2

    .line 3214
    sget-object v3, Ln08;->c:Lgv;

    .line 3216
    sget-object v8, Lt;->v0:Lid0;

    .line 3218
    invoke-static {v3, v8, v1, v0}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 3221
    move-result-object v3

    .line 3222
    move-object v0, v9

    .line 3223
    iget-wide v8, v1, Lya3;->U:J

    .line 3225
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 3228
    move-result v8

    .line 3229
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 3232
    move-result-object v9

    .line 3233
    invoke-static {v1, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 3236
    move-result-object v2

    .line 3237
    invoke-virtual {v1}, Lya3;->e0()V

    .line 3240
    iget-boolean v14, v1, Lya3;->T:Z

    .line 3242
    if-eqz v14, :cond_56

    .line 3244
    invoke-virtual {v1, v12}, Lya3;->l(Lc93;)V

    .line 3247
    goto :goto_3c

    .line 3248
    :cond_56
    invoke-virtual {v1}, Lya3;->n0()V

    .line 3251
    :goto_3c
    invoke-static {v1, v10, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 3254
    invoke-static {v1, v7, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 3257
    invoke-static {v8, v1, v13, v1}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 3260
    invoke-static {v1, v11, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 3263
    const/4 v8, 0x0

    .line 3264
    invoke-static {v8, v1}, Luj5;->b(ILqj1;)V

    .line 3267
    new-instance v2, Lrj4;

    .line 3269
    const/high16 v3, 0x3f800000    # 1.0f

    .line 3271
    const/4 v9, 0x1

    .line 3272
    invoke-direct {v2, v3, v9}, Lrj4;-><init>(FZ)V

    .line 3275
    invoke-static {v2, v3}, Lqn8;->e(La06;F)La06;

    .line 3278
    move-result-object v2

    .line 3279
    invoke-static {v5, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 3282
    move-result-object v3

    .line 3283
    iget-wide v8, v1, Lya3;->U:J

    .line 3285
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 3288
    move-result v5

    .line 3289
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 3292
    move-result-object v8

    .line 3293
    invoke-static {v1, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 3296
    move-result-object v2

    .line 3297
    invoke-virtual {v1}, Lya3;->e0()V

    .line 3300
    iget-boolean v9, v1, Lya3;->T:Z

    .line 3302
    if-eqz v9, :cond_57

    .line 3304
    invoke-virtual {v1, v12}, Lya3;->l(Lc93;)V

    .line 3307
    goto :goto_3d

    .line 3308
    :cond_57
    invoke-virtual {v1}, Lya3;->n0()V

    .line 3311
    :goto_3d
    invoke-static {v1, v10, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 3314
    invoke-static {v1, v7, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 3317
    invoke-static {v5, v1, v13, v1}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 3320
    invoke-static {v1, v11, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 3323
    const/16 v2, 0x8

    .line 3325
    invoke-static {v15, v4, v1, v2}, Luj5;->f(Lox6;Lgq5;Lqj1;I)V

    .line 3328
    const/4 v10, 0x1

    .line 3329
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 3332
    invoke-static {v15, v4, v1, v2}, Luj5;->i(Lox6;Lgq5;Lqj1;I)V

    .line 3335
    invoke-virtual {v15}, Lox6;->g()Z

    .line 3338
    move-result v2

    .line 3339
    const/high16 v11, 0x3f800000    # 1.0f

    .line 3341
    invoke-static {v0, v11}, Lqn8;->e(La06;F)La06;

    .line 3344
    move-result-object v0

    .line 3345
    move-object/from16 v3, v26

    .line 3347
    invoke-virtual {v1, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 3350
    move-result v4

    .line 3351
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 3354
    move-result-object v5

    .line 3355
    if-nez v4, :cond_59

    .line 3357
    if-ne v5, v6, :cond_58

    .line 3359
    goto :goto_3e

    .line 3360
    :cond_58
    const/4 v10, 0x1

    .line 3361
    goto :goto_3f

    .line 3362
    :cond_59
    :goto_3e
    new-instance v5, Ln64;

    .line 3364
    const/4 v10, 0x1

    .line 3365
    invoke-direct {v5, v3, v10}, Ln64;-><init>(Lc93;B)V

    .line 3368
    invoke-virtual {v1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 3371
    :goto_3f
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3373
    move-object/from16 v3, v16

    .line 3375
    invoke-static {v0, v3, v5}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 3378
    move-result-object v0

    .line 3379
    const/4 v15, 0x0

    .line 3380
    invoke-static {v15, v1, v0, v2}, Luj5;->q(ILqj1;La06;Z)V

    .line 3383
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 3386
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 3389
    goto :goto_40

    .line 3390
    :cond_5a
    move-object v3, v13

    .line 3391
    invoke-virtual {v1}, Lya3;->V()V

    .line 3394
    :goto_40
    return-object v3

    .line 3395
    :pswitch_data_0
    .packed-switch 0x0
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

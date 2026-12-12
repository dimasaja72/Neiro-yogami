.class public final synthetic Lnn9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le93;Lc93;Lc93;Ljava/lang/String;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lnn9;->X:B

    iput-object p1, p0, Lnn9;->Y:Le93;

    iput-object p2, p0, Lnn9;->Z:Lc93;

    iput-object p3, p0, Lnn9;->i0:Lc93;

    iput-object p4, p0, Lnn9;->j0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le93;Lc93;Ljava/lang/String;Lc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnn9;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnn9;->Y:Le93;

    .line 9
    iput-object p2, p0, Lnn9;->Z:Lc93;

    .line 11
    iput-object p3, p0, Lnn9;->j0:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lnn9;->i0:Lc93;

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lnn9;->X:B

    .line 5
    const/16 v2, 0x181

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v5, p1

    .line 14
    check-cast v5, Lqj1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 26
    move-result v4

    .line 27
    iget-object v6, v0, Lnn9;->Z:Lc93;

    .line 29
    iget-object v7, v0, Lnn9;->i0:Lc93;

    .line 31
    iget-object v8, v0, Lnn9;->Y:Le93;

    .line 33
    iget-object v9, v0, Lnn9;->j0:Ljava/lang/String;

    .line 35
    invoke-static/range {v4 .. v9}, Lk20;->p(ILqj1;Lc93;Lc93;Le93;Ljava/lang/String;)V

    .line 38
    return-object v3

    .line 39
    :pswitch_0
    move-object/from16 v11, p1

    .line 41
    check-cast v11, Lqj1;

    .line 43
    move-object/from16 v1, p2

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 53
    move-result v10

    .line 54
    iget-object v12, v0, Lnn9;->Z:Lc93;

    .line 56
    iget-object v13, v0, Lnn9;->i0:Lc93;

    .line 58
    iget-object v14, v0, Lnn9;->Y:Le93;

    .line 60
    iget-object v15, v0, Lnn9;->j0:Ljava/lang/String;

    .line 62
    invoke-static/range {v10 .. v15}, Lk20;->p(ILqj1;Lc93;Lc93;Le93;Ljava/lang/String;)V

    .line 65
    return-object v3

    .line 66
    :pswitch_1
    move-object/from16 v1, p1

    .line 68
    check-cast v1, Lqj1;

    .line 70
    move-object/from16 v2, p2

    .line 72
    check-cast v2, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v2

    .line 78
    and-int/lit8 v4, v2, 0x3

    .line 80
    const/4 v5, 0x2

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x1

    .line 83
    if-eq v4, v5, :cond_0

    .line 85
    move v4, v7

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v4, v6

    .line 88
    :goto_0
    and-int/2addr v2, v7

    .line 89
    move-object v14, v1

    .line 90
    check-cast v14, Lya3;

    .line 92
    invoke-virtual {v14, v2, v4}, Lya3;->S(IZ)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 98
    sget-object v1, Lqn8;->c:Lgx2;

    .line 100
    const-wide/high16 v4, -0x100000000000000L

    .line 102
    sget-object v2, Lwi;->k:Ltp3;

    .line 104
    invoke-static {v1, v4, v5, v2}, Lmz;->A(La06;JLai8;)La06;

    .line 107
    move-result-object v2

    .line 108
    sget-object v4, Lt;->j0:Lkd0;

    .line 110
    invoke-static {v4, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 113
    move-result-object v5

    .line 114
    iget-wide v8, v14, Lya3;->U:J

    .line 116
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    move-result v8

    .line 120
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 123
    move-result-object v9

    .line 124
    invoke-static {v14, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 127
    move-result-object v2

    .line 128
    sget-object v10, Lkj1;->l:Lt;

    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v14}, Lya3;->e0()V

    .line 136
    iget-boolean v10, v14, Lya3;->T:Z

    .line 138
    if-eqz v10, :cond_1

    .line 140
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 142
    invoke-virtual {v14, v10}, Lya3;->l(Lc93;)V

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-virtual {v14}, Lya3;->n0()V

    .line 149
    :goto_1
    sget-object v10, Lt;->Q0:Lti1;

    .line 151
    invoke-static {v14, v10, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 154
    sget-object v5, Lt;->P0:Lti1;

    .line 156
    invoke-static {v14, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 159
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v5

    .line 163
    sget-object v8, Lt;->R0:Lti1;

    .line 165
    invoke-static {v14, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 168
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 171
    sget-object v5, Lt;->O0:Lti1;

    .line 173
    invoke-static {v14, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 176
    const/16 v2, 0x180

    .line 178
    iget-object v5, v0, Lnn9;->Y:Le93;

    .line 180
    iget-object v8, v0, Lnn9;->Z:Lc93;

    .line 182
    invoke-static {v5, v8, v1, v14, v2}, Lkg6;->U(Le93;Lc93;La06;Lqj1;I)V

    .line 185
    sget-object v1, Lt;->n0:Lkd0;

    .line 187
    sget-object v2, Log0;->a:Log0;

    .line 189
    sget-object v5, Lxz5;->b:Lxz5;

    .line 191
    invoke-virtual {v2, v5, v1}, Log0;->a(La06;Lkd0;)La06;

    .line 194
    move-result-object v1

    .line 195
    const/high16 v8, 0x43820000    # 260.0f

    .line 197
    invoke-static {v1, v8}, Lqn8;->l(La06;F)La06;

    .line 200
    move-result-object v1

    .line 201
    const/high16 v8, 0x41800000    # 16.0f

    .line 203
    invoke-static {v8}, Le18;->b(F)Ld18;

    .line 206
    move-result-object v8

    .line 207
    const/high16 v9, 0x40000000    # 2.0f

    .line 209
    const-wide v10, -0x100000000L

    .line 214
    invoke-static {v1, v9, v10, v11, v8}, Lmz;->B(La06;FJLai8;)La06;

    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1, v14, v6}, Lcg0;->a(La06;Lqj1;I)V

    .line 221
    sget-object v1, Lks9;->b:Lpj2;

    .line 223
    invoke-virtual {v14, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lg1a;

    .line 229
    iget-object v1, v1, Lg1a;->d:Lcs9;

    .line 231
    sget-object v6, Lt;->q0:Lkd0;

    .line 233
    invoke-virtual {v2, v5, v6}, Log0;->a(La06;Lkd0;)La06;

    .line 236
    move-result-object v6

    .line 237
    const/high16 v8, 0x3f800000    # 1.0f

    .line 239
    invoke-static {v6, v8}, Lqn8;->e(La06;F)La06;

    .line 242
    move-result-object v6

    .line 243
    const/high16 v8, 0x41c00000    # 24.0f

    .line 245
    const/high16 v9, 0x42800000    # 64.0f

    .line 247
    invoke-static {v6, v8, v9}, Lkg6;->A0(La06;FF)La06;

    .line 250
    move-result-object v9

    .line 251
    new-instance v6, Leo9;

    .line 253
    const/4 v8, 0x3

    .line 254
    invoke-direct {v6, v8}, Leo9;-><init>(I)V

    .line 257
    const/16 v28, 0x0

    .line 259
    const v29, 0x1fbf8

    .line 262
    iget-object v8, v0, Lnn9;->j0:Ljava/lang/String;

    .line 264
    const-wide/16 v12, 0x0

    .line 266
    move-object/from16 v26, v14

    .line 268
    const/4 v14, 0x0

    .line 269
    const-wide/16 v15, 0x0

    .line 271
    const-wide/16 v18, 0x0

    .line 273
    const/16 v20, 0x0

    .line 275
    const/16 v21, 0x0

    .line 277
    const/16 v22, 0x0

    .line 279
    const/16 v23, 0x0

    .line 281
    const/16 v24, 0x0

    .line 283
    const/16 v27, 0x180

    .line 285
    move-object/from16 v25, v1

    .line 287
    move-object/from16 v17, v6

    .line 289
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 292
    sget-object v1, Lk20;->w:Liaa;

    .line 294
    invoke-static {v5, v1}, Lk20;->h0(La06;Le93;)La06;

    .line 297
    move-result-object v8

    .line 298
    const/4 v12, 0x0

    .line 299
    const/16 v13, 0xc

    .line 301
    const/high16 v9, 0x40800000    # 4.0f

    .line 303
    const/4 v11, 0x0

    .line 304
    move v10, v9

    .line 305
    invoke-static/range {v8 .. v13}, Lkg6;->D0(La06;FFFFI)La06;

    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v2, v1, v4}, Log0;->a(La06;Lkd0;)La06;

    .line 312
    move-result-object v9

    .line 313
    sget-object v13, Lnra;->k:Lbi1;

    .line 315
    const/high16 v15, 0x180000

    .line 317
    const/16 v16, 0x3c

    .line 319
    iget-object v8, v0, Lnn9;->i0:Lc93;

    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    move-object/from16 v14, v26

    .line 325
    invoke-static/range {v8 .. v16}, Lui2;->a(Lc93;La06;ZLj56;FLbi1;Lqj1;II)V

    .line 328
    invoke-virtual {v14, v7}, Lya3;->q(Z)V

    .line 331
    goto :goto_2

    .line 332
    :cond_2
    invoke-virtual {v14}, Lya3;->V()V

    .line 335
    :goto_2
    return-object v3

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

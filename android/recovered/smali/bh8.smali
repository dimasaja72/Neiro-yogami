.class public final synthetic Lbh8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;

.field public final synthetic Z:F

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(FLh66;Lo78;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbh8;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lbh8;->Z:F

    .line 9
    iput-object p2, p0, Lbh8;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lbh8;->Y:Lo78;

    .line 13
    iput-object p4, p0, Lbh8;->j0:Ljava/util/Collection;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lo78;Lr8;Ljava/util/List;F)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lbh8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh8;->Y:Lo78;

    iput-object p2, p0, Lbh8;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lbh8;->j0:Ljava/util/Collection;

    iput p4, p0, Lbh8;->Z:F

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lbh8;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lbh8;->j0:Ljava/util/Collection;

    .line 11
    iget-object v6, v0, Lbh8;->i0:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v8, v6

    .line 17
    check-cast v8, Lr8;

    .line 19
    move-object v9, v5

    .line 20
    check-cast v9, Ljava/util/List;

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lbl4;

    .line 26
    move-object/from16 v5, p2

    .line 28
    check-cast v5, Lqj1;

    .line 30
    move-object/from16 v6, p3

    .line 32
    check-cast v6, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v6

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    and-int/lit8 v1, v6, 0x11

    .line 43
    const/16 v7, 0x10

    .line 45
    if-eq v1, v7, :cond_0

    .line 47
    move v3, v4

    .line 48
    :cond_0
    and-int/lit8 v1, v6, 0x1

    .line 50
    move-object v11, v5

    .line 51
    check-cast v11, Lya3;

    .line 53
    invoke-virtual {v11, v1, v3}, Lya3;->S(IZ)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 59
    const/16 v12, 0x8

    .line 61
    iget-object v7, v0, Lbh8;->Y:Lo78;

    .line 63
    iget v10, v0, Lbh8;->Z:F

    .line 65
    invoke-static/range {v7 .. v12}, Lri0;->z(Lo78;Lr8;Ljava/util/List;FLqj1;I)V

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v11}, Lya3;->V()V

    .line 72
    :goto_0
    return-object v2

    .line 73
    :pswitch_0
    check-cast v6, Lh66;

    .line 75
    check-cast v5, Ljava/util/Set;

    .line 77
    move-object/from16 v1, p1

    .line 79
    check-cast v1, Loe2;

    .line 81
    move-object/from16 v7, p2

    .line 83
    check-cast v7, Lqj1;

    .line 85
    move-object/from16 v8, p3

    .line 87
    check-cast v8, Ljava/lang/Integer;

    .line 89
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v8

    .line 93
    and-int/lit8 v9, v8, 0x6

    .line 95
    if-nez v9, :cond_3

    .line 97
    iget v9, v1, Loe2;->X:F

    .line 99
    move-object v10, v7

    .line 100
    check-cast v10, Lya3;

    .line 102
    invoke-virtual {v10, v9}, Lya3;->d(F)Z

    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_2

    .line 108
    const/4 v9, 0x4

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 v9, 0x2

    .line 111
    :goto_1
    or-int/2addr v8, v9

    .line 112
    :cond_3
    and-int/lit8 v9, v8, 0x13

    .line 114
    const/16 v10, 0x12

    .line 116
    if-eq v9, v10, :cond_4

    .line 118
    move v9, v4

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move v9, v3

    .line 121
    :goto_2
    and-int/2addr v8, v4

    .line 122
    check-cast v7, Lya3;

    .line 124
    invoke-virtual {v7, v8, v9}, Lya3;->S(IZ)Z

    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_9

    .line 130
    sget-object v10, Lqn8;->c:Lgx2;

    .line 132
    sget-object v8, Lt;->j0:Lkd0;

    .line 134
    invoke-static {v8, v3}, Lcg0;->c(Lte;Z)Lbm5;

    .line 137
    move-result-object v3

    .line 138
    iget-wide v8, v7, Lya3;->U:J

    .line 140
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    move-result v8

    .line 144
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 147
    move-result-object v9

    .line 148
    invoke-static {v7, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 151
    move-result-object v11

    .line 152
    sget-object v12, Lkj1;->l:Lt;

    .line 154
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {v7}, Lya3;->e0()V

    .line 160
    iget-boolean v12, v7, Lya3;->T:Z

    .line 162
    if-eqz v12, :cond_5

    .line 164
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 166
    invoke-virtual {v7, v12}, Lya3;->l(Lc93;)V

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-virtual {v7}, Lya3;->n0()V

    .line 173
    :goto_3
    sget-object v12, Lt;->Q0:Lti1;

    .line 175
    invoke-static {v7, v12, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 178
    sget-object v3, Lt;->P0:Lti1;

    .line 180
    invoke-static {v7, v3, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 183
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v3

    .line 187
    sget-object v8, Lt;->R0:Lti1;

    .line 189
    invoke-static {v7, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 192
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 195
    sget-object v3, Lt;->O0:Lti1;

    .line 197
    invoke-static {v7, v3, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 200
    sget-object v3, Lrka;->v:Ljava/util/WeakHashMap;

    .line 202
    invoke-static {v7}, Lf8a;->b(Lqj1;)Lrka;

    .line 205
    move-result-object v3

    .line 206
    iget-object v3, v3, Lrka;->e:Lko;

    .line 208
    invoke-static {v3, v7}, Lwi;->M(Lko;Lqj1;)Ly14;

    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Ly14;->a()F

    .line 215
    move-result v3

    .line 216
    const/high16 v8, 0x42a00000    # 80.0f

    .line 218
    iget v9, v0, Lbh8;->Z:F

    .line 220
    sub-float/2addr v9, v8

    .line 221
    const/4 v8, 0x0

    .line 222
    add-float/2addr v9, v8

    .line 223
    new-instance v11, Loe2;

    .line 225
    invoke-direct {v11, v9}, Loe2;-><init>(F)V

    .line 228
    new-instance v9, Loe2;

    .line 230
    invoke-direct {v9, v3}, Loe2;-><init>(F)V

    .line 233
    invoke-virtual {v11, v9}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 236
    move-result v3

    .line 237
    if-gez v3, :cond_6

    .line 239
    move-object v11, v9

    .line 240
    :cond_6
    iget v1, v1, Loe2;->X:F

    .line 242
    const/high16 v3, 0x41800000    # 16.0f

    .line 244
    iget v9, v11, Loe2;->X:F

    .line 246
    add-float/2addr v9, v3

    .line 247
    add-float/2addr v9, v8

    .line 248
    const/4 v3, 0x5

    .line 249
    invoke-static {v8, v1, v8, v9, v3}, Lkg6;->Q(FFFFI)Lyk6;

    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v7, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 256
    move-result v1

    .line 257
    iget-object v0, v0, Lbh8;->Y:Lo78;

    .line 259
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 262
    move-result v3

    .line 263
    or-int/2addr v1, v3

    .line 264
    invoke-virtual {v7, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 267
    move-result v3

    .line 268
    or-int/2addr v1, v3

    .line 269
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 272
    move-result-object v3

    .line 273
    if-nez v1, :cond_7

    .line 275
    sget-object v1, Lpj1;->a:Lek;

    .line 277
    if-ne v3, v1, :cond_8

    .line 279
    :cond_7
    new-instance v3, Ldj4;

    .line 281
    const/16 v1, 0x1c

    .line 283
    invoke-direct {v3, v5, v6, v0, v1}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 286
    invoke-virtual {v7, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 289
    :cond_8
    move-object/from16 v19, v3

    .line 291
    check-cast v19, Le93;

    .line 293
    const/16 v21, 0x6

    .line 295
    const/16 v22, 0x1fa

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x0

    .line 303
    const/16 v17, 0x0

    .line 305
    const/16 v18, 0x0

    .line 307
    move-object/from16 v20, v7

    .line 309
    invoke-static/range {v10 .. v22}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 312
    invoke-virtual {v7, v4}, Lya3;->q(Z)V

    .line 315
    goto :goto_4

    .line 316
    :cond_9
    invoke-virtual {v7}, Lya3;->V()V

    .line 319
    :goto_4
    return-object v2

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

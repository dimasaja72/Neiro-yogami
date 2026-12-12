.class public final synthetic Laa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laa;->X:B

    .line 3
    iput p1, p0, Laa;->Y:F

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Laa;->X:B

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lim2;->X:Lim2;

    .line 8
    iget v4, v0, Laa;->Y:F

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v0, p1

    .line 16
    check-cast v0, Lem5;

    .line 18
    move-object/from16 v1, p2

    .line 20
    check-cast v1, Lvl5;

    .line 22
    move-object/from16 v2, p3

    .line 24
    check-cast v2, Lwm1;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-wide v10, v2, Lwm1;->a:J

    .line 34
    const/4 v8, 0x0

    .line 35
    const/16 v9, 0xb

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v5 .. v11}, Lwm1;->a(IIIIIJ)J

    .line 43
    move-result-wide v5

    .line 44
    invoke-interface {v1, v5, v6}, Lvl5;->Q(J)Lou6;

    .line 47
    move-result-object v1

    .line 48
    iget v2, v1, Lou6;->X:I

    .line 50
    iget v5, v1, Lou6;->Y:I

    .line 52
    new-instance v6, Lv;

    .line 54
    const/16 v7, 0x8

    .line 56
    invoke-direct {v6, v1, v4, v7}, Lv;-><init>(Ljava/lang/Object;FB)V

    .line 59
    invoke-interface {v0, v2, v5, v3, v6}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_0
    move-object/from16 v0, p1

    .line 66
    check-cast v0, Lem5;

    .line 68
    move-object/from16 v1, p2

    .line 70
    check-cast v1, Lvl5;

    .line 72
    move-object/from16 v6, p3

    .line 74
    check-cast v6, Lwm1;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {v4}, Lil5;->Z(F)I

    .line 85
    move-result v4

    .line 86
    iget-wide v6, v6, Lwm1;->a:J

    .line 88
    invoke-static {v6, v7}, Lwm1;->g(J)I

    .line 91
    move-result v8

    .line 92
    if-ltz v4, :cond_0

    .line 94
    move v9, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v9, v5

    .line 97
    :goto_0
    if-ltz v8, :cond_1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v2, v5

    .line 101
    :goto_1
    and-int/2addr v2, v9

    .line 102
    if-nez v2, :cond_2

    .line 104
    const-string v2, "width and height must be >= 0"

    .line 106
    invoke-static {v2}, Ly04;->a(Ljava/lang/String;)V

    .line 109
    :cond_2
    invoke-static {v4, v4, v8, v8}, Lxm1;->h(IIII)J

    .line 112
    move-result-wide v4

    .line 113
    invoke-interface {v1, v4, v5}, Lvl5;->Q(J)Lou6;

    .line 116
    move-result-object v1

    .line 117
    invoke-static {v6, v7}, Lwm1;->h(J)I

    .line 120
    move-result v2

    .line 121
    invoke-static {v6, v7}, Lwm1;->g(J)I

    .line 124
    move-result v4

    .line 125
    new-instance v5, Ly0;

    .line 127
    const/16 v6, 0x12

    .line 129
    invoke-direct {v5, v1, v6}, Ly0;-><init>(Lou6;B)V

    .line 132
    invoke-interface {v0, v2, v4, v3, v5}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_1
    move-object/from16 v0, p1

    .line 139
    check-cast v0, Lem5;

    .line 141
    move-object/from16 v1, p2

    .line 143
    check-cast v1, Lvl5;

    .line 145
    move-object/from16 v2, p3

    .line 147
    check-cast v2, Lwm1;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-interface {v0, v4}, Lr82;->N0(F)I

    .line 158
    move-result v4

    .line 159
    iget-wide v6, v2, Lwm1;->a:J

    .line 161
    invoke-interface {v1, v6, v7}, Lvl5;->Q(J)Lou6;

    .line 164
    move-result-object v1

    .line 165
    iget v2, v1, Lou6;->X:I

    .line 167
    iget v6, v1, Lou6;->Y:I

    .line 169
    sub-int/2addr v6, v4

    .line 170
    if-gez v6, :cond_3

    .line 172
    move v6, v5

    .line 173
    :cond_3
    new-instance v7, Lrj3;

    .line 175
    invoke-direct {v7, v1, v4, v5}, Lrj3;-><init>(Lou6;IB)V

    .line 178
    invoke-interface {v0, v2, v6, v3, v7}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_2
    move-object/from16 v1, p1

    .line 185
    check-cast v1, Lbl4;

    .line 187
    move-object/from16 v3, p2

    .line 189
    check-cast v3, Lqj1;

    .line 191
    move-object/from16 v4, p3

    .line 193
    check-cast v4, Ljava/lang/Integer;

    .line 195
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 198
    move-result v4

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    and-int/lit8 v1, v4, 0x11

    .line 204
    const/16 v6, 0x10

    .line 206
    if-eq v1, v6, :cond_4

    .line 208
    move v1, v2

    .line 209
    goto :goto_2

    .line 210
    :cond_4
    move v1, v5

    .line 211
    :goto_2
    and-int/2addr v4, v2

    .line 212
    move-object v10, v3

    .line 213
    check-cast v10, Lya3;

    .line 215
    invoke-virtual {v10, v4, v1}, Lya3;->S(IZ)Z

    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_7

    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x8

    .line 224
    sget-object v11, Lxz5;->b:Lxz5;

    .line 226
    const/high16 v12, 0x41800000    # 16.0f

    .line 228
    const/high16 v13, 0x41c00000    # 24.0f

    .line 230
    move v14, v12

    .line 231
    invoke-static/range {v11 .. v16}, Lkg6;->D0(La06;FFFFI)La06;

    .line 234
    move-result-object v1

    .line 235
    new-instance v3, Liv;

    .line 237
    new-instance v4, Lgk0;

    .line 239
    const/4 v6, 0x6

    .line 240
    invoke-direct {v4, v6}, Lgk0;-><init>(B)V

    .line 243
    const/high16 v7, 0x41400000    # 12.0f

    .line 245
    invoke-direct {v3, v7, v2, v4}, Liv;-><init>(FZLjv;)V

    .line 248
    sget-object v4, Lt;->s0:Ljd0;

    .line 250
    invoke-static {v3, v4, v10, v6}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 253
    move-result-object v3

    .line 254
    iget-wide v6, v10, Lya3;->U:J

    .line 256
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 259
    move-result v4

    .line 260
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 263
    move-result-object v6

    .line 264
    invoke-static {v10, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 267
    move-result-object v1

    .line 268
    sget-object v7, Lkj1;->l:Lt;

    .line 270
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-virtual {v10}, Lya3;->e0()V

    .line 276
    iget-boolean v7, v10, Lya3;->T:Z

    .line 278
    if-eqz v7, :cond_5

    .line 280
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 282
    invoke-virtual {v10, v7}, Lya3;->l(Lc93;)V

    .line 285
    goto :goto_3

    .line 286
    :cond_5
    invoke-virtual {v10}, Lya3;->n0()V

    .line 289
    :goto_3
    sget-object v7, Lt;->Q0:Lti1;

    .line 291
    invoke-static {v10, v7, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 294
    sget-object v3, Lt;->P0:Lti1;

    .line 296
    invoke-static {v10, v3, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 299
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    move-result-object v3

    .line 303
    sget-object v4, Lt;->R0:Lti1;

    .line 305
    invoke-static {v10, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 308
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 311
    sget-object v3, Lt;->O0:Lti1;

    .line 313
    invoke-static {v10, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 316
    const v1, 0x5dce861b

    .line 319
    invoke-virtual {v10, v1}, Lya3;->b0(I)V

    .line 322
    move v1, v5

    .line 323
    :goto_4
    const/4 v3, 0x3

    .line 324
    if-ge v1, v3, :cond_6

    .line 326
    const/4 v9, 0x0

    .line 327
    const/4 v11, 0x0

    .line 328
    iget v6, v0, Laa;->Y:F

    .line 330
    const/4 v8, 0x0

    .line 331
    move v7, v6

    .line 332
    invoke-static/range {v6 .. v11}, Luf0;->E(FFLai8;FLqj1;I)V

    .line 335
    add-int/lit8 v1, v1, 0x1

    .line 337
    goto :goto_4

    .line 338
    :cond_6
    invoke-virtual {v10, v5}, Lya3;->q(Z)V

    .line 341
    invoke-virtual {v10, v2}, Lya3;->q(Z)V

    .line 344
    goto :goto_5

    .line 345
    :cond_7
    invoke-virtual {v10}, Lya3;->V()V

    .line 348
    :goto_5
    sget-object v0, Lk3a;->a:Lk3a;

    .line 350
    return-object v0

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

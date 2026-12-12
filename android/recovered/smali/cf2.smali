.class public abstract Lcf2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Llw3;

.field public static b:Llw3;

.field public static c:Llw3;

.field public static d:Llw3;

.field public static e:Llw3;


# direct methods
.method public static A(II)Lr24;
    .locals 2

    .line 1
    new-instance v0, Lr24;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lr24;-><init>(III)V

    .line 7
    return-object v0
.end method

.method public static final B(JZIF)J
    .locals 0

    .line 1
    if-nez p2, :cond_2

    .line 3
    const/4 p2, 0x2

    .line 4
    if-ne p3, p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x4

    .line 8
    if-ne p3, p2, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p2, 0x5

    .line 12
    if-ne p3, p2, :cond_3

    .line 14
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lwm1;->d(J)Z

    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_3

    .line 20
    invoke-static {p0, p1}, Lwm1;->h(J)I

    .line 23
    move-result p2

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const p2, 0x7fffffff

    .line 28
    :goto_1
    invoke-static {p0, p1}, Lwm1;->j(J)I

    .line 31
    move-result p3

    .line 32
    if-ne p3, p2, :cond_4

    .line 34
    goto :goto_2

    .line 35
    :cond_4
    invoke-static {p4}, Lo29;->h(F)I

    .line 38
    move-result p3

    .line 39
    invoke-static {p0, p1}, Lwm1;->j(J)I

    .line 42
    move-result p4

    .line 43
    invoke-static {p3, p4, p2}, Lcf2;->q(III)I

    .line 46
    move-result p2

    .line 47
    :goto_2
    invoke-static {p0, p1}, Lwm1;->g(J)I

    .line 50
    move-result p0

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {p1, p2, p1, p0}, Ly34;->O0(IIII)J

    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static final D()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lcf2;->a:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Link"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41880000    # 17.0f

    .line 36
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 38
    const/high16 v3, 0x40e00000    # 7.0f

    .line 40
    invoke-static {v0, v3, v2}, Low2;->d(FFF)Lmp6;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x40800000    # -1.0f

    .line 46
    const/high16 v11, 0x3f800000    # 1.0f

    .line 48
    const v6, -0x40f33333    # -0.55f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x40800000    # -1.0f

    .line 54
    const v9, 0x3ee66666    # 0.45f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 60
    const v0, 0x3ee66666    # 0.45f

    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 68
    const/high16 v0, 0x40400000    # 3.0f

    .line 70
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 73
    const/high16 v10, 0x40400000    # 3.0f

    .line 75
    const/high16 v11, 0x40400000    # 3.0f

    .line 77
    const v6, 0x3fd33333    # 1.65f

    .line 80
    const/high16 v8, 0x40400000    # 3.0f

    .line 82
    const v9, 0x3faccccd    # 1.35f

    .line 85
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 88
    const v0, -0x40533333    # -1.35f

    .line 91
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 93
    const/high16 v3, 0x40400000    # 3.0f

    .line 95
    invoke-virtual {v5, v0, v3, v2, v3}, Lmp6;->l(FFFF)V

    .line 98
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 100
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 103
    const/high16 v10, -0x40800000    # -1.0f

    .line 105
    const/high16 v11, 0x3f800000    # 1.0f

    .line 107
    const v6, -0x40f33333    # -0.55f

    .line 110
    const/high16 v8, -0x40800000    # -1.0f

    .line 112
    const v9, 0x3ee66666    # 0.45f

    .line 115
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 118
    const/high16 v10, 0x3f800000    # 1.0f

    .line 120
    const/4 v6, 0x0

    .line 121
    const v7, 0x3f0ccccd    # 0.55f

    .line 124
    const v8, 0x3ee66666    # 0.45f

    .line 127
    const/high16 v9, 0x3f800000    # 1.0f

    .line 129
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 132
    const/high16 v0, 0x40400000    # 3.0f

    .line 134
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 137
    const/high16 v10, 0x40a00000    # 5.0f

    .line 139
    const/high16 v11, -0x3f600000    # -5.0f

    .line 141
    const v6, 0x4030a3d7    # 2.76f

    .line 144
    const/4 v7, 0x0

    .line 145
    const/high16 v8, 0x40a00000    # 5.0f

    .line 147
    const v9, -0x3ff0a3d7    # -2.24f

    .line 150
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 153
    const v0, 0x419e147b    # 19.76f

    .line 156
    const/high16 v2, 0x41880000    # 17.0f

    .line 158
    const/high16 v3, 0x40e00000    # 7.0f

    .line 160
    invoke-virtual {v5, v0, v3, v2, v3}, Lmp6;->k(FFFF)V

    .line 163
    invoke-virtual {v5}, Lmp6;->c()V

    .line 166
    const/high16 v0, 0x41000000    # 8.0f

    .line 168
    const/high16 v2, 0x41400000    # 12.0f

    .line 170
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 173
    const/high16 v10, 0x3f800000    # 1.0f

    .line 175
    const/high16 v11, 0x3f800000    # 1.0f

    .line 177
    const/4 v6, 0x0

    .line 178
    const v7, 0x3f0ccccd    # 0.55f

    .line 181
    const v8, 0x3ee66666    # 0.45f

    .line 184
    const/high16 v9, 0x3f800000    # 1.0f

    .line 186
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 189
    const/high16 v0, 0x40c00000    # 6.0f

    .line 191
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 194
    const/high16 v11, -0x40800000    # -1.0f

    .line 196
    const v6, 0x3f0ccccd    # 0.55f

    .line 199
    const/4 v7, 0x0

    .line 200
    const/high16 v8, 0x3f800000    # 1.0f

    .line 202
    const v9, -0x4119999a    # -0.45f

    .line 205
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 208
    const v0, -0x4119999a    # -0.45f

    .line 211
    const/high16 v2, -0x40800000    # -1.0f

    .line 213
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 216
    const/high16 v0, 0x41100000    # 9.0f

    .line 218
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 221
    const/high16 v10, 0x41000000    # 8.0f

    .line 223
    const/high16 v11, 0x41400000    # 12.0f

    .line 225
    const v6, 0x41073333    # 8.45f

    .line 228
    const/high16 v7, 0x41300000    # 11.0f

    .line 230
    const/high16 v8, 0x41000000    # 8.0f

    .line 232
    const v9, 0x41373333    # 11.45f

    .line 235
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 238
    invoke-virtual {v5}, Lmp6;->c()V

    .line 241
    const/high16 v0, 0x41200000    # 10.0f

    .line 243
    const/high16 v2, 0x41700000    # 15.0f

    .line 245
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 248
    const/high16 v0, 0x40e00000    # 7.0f

    .line 250
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 253
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 255
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 257
    const v6, -0x402ccccd    # -1.65f

    .line 260
    const/4 v7, 0x0

    .line 261
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 263
    const v9, -0x40533333    # -1.35f

    .line 266
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 269
    const v0, 0x3faccccd    # 1.35f

    .line 272
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 274
    const/high16 v3, 0x40400000    # 3.0f

    .line 276
    invoke-virtual {v5, v0, v2, v3, v2}, Lmp6;->l(FFFF)V

    .line 279
    const/high16 v0, 0x40400000    # 3.0f

    .line 281
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 284
    const/high16 v10, 0x3f800000    # 1.0f

    .line 286
    const/high16 v11, -0x40800000    # -1.0f

    .line 288
    const v6, 0x3f0ccccd    # 0.55f

    .line 291
    const/high16 v8, 0x3f800000    # 1.0f

    .line 293
    const v9, -0x4119999a    # -0.45f

    .line 296
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 299
    const v0, -0x4119999a    # -0.45f

    .line 302
    const/high16 v2, -0x40800000    # -1.0f

    .line 304
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 307
    const/high16 v0, 0x40e00000    # 7.0f

    .line 309
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 312
    const/high16 v10, -0x3f600000    # -5.0f

    .line 314
    const/high16 v11, 0x40a00000    # 5.0f

    .line 316
    const v6, -0x3fcf5c29    # -2.76f

    .line 319
    const/high16 v8, -0x3f600000    # -5.0f

    .line 321
    const v9, 0x400f5c29    # 2.24f

    .line 324
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 327
    const v0, 0x400f5c29    # 2.24f

    .line 330
    const/high16 v2, 0x40a00000    # 5.0f

    .line 332
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 335
    const/high16 v0, 0x40400000    # 3.0f

    .line 337
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 340
    const/high16 v10, 0x3f800000    # 1.0f

    .line 342
    const/high16 v11, -0x40800000    # -1.0f

    .line 344
    const v6, 0x3f0ccccd    # 0.55f

    .line 347
    const/high16 v8, 0x3f800000    # 1.0f

    .line 349
    const v9, -0x4119999a    # -0.45f

    .line 352
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 355
    const/high16 v10, 0x41200000    # 10.0f

    .line 357
    const/high16 v11, 0x41700000    # 15.0f

    .line 359
    const/high16 v6, 0x41300000    # 11.0f

    .line 361
    const v7, 0x41773333    # 15.45f

    .line 364
    const v8, 0x4128cccd    # 10.55f

    .line 367
    const/high16 v9, 0x41700000    # 15.0f

    .line 369
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 372
    invoke-virtual {v5}, Lmp6;->c()V

    .line 375
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 377
    const/16 v12, 0x3800

    .line 379
    const/high16 v5, 0x3f800000    # 1.0f

    .line 381
    const/high16 v7, 0x3f800000    # 1.0f

    .line 383
    const/4 v3, 0x0

    .line 384
    const/4 v6, 0x0

    .line 385
    const/high16 v8, 0x3f800000    # 1.0f

    .line 387
    const/4 v9, 0x0

    .line 388
    const/4 v10, 0x2

    .line 389
    const/high16 v11, 0x3f800000    # 1.0f

    .line 391
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 394
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 397
    move-result-object v0

    .line 398
    sput-object v0, Lcf2;->a:Llw3;

    .line 400
    return-object v0
.end method

.method public static final E()Llw3;
    .locals 15

    .line 1
    sget-object v0, Lcf2;->b:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.LocalFireDepartment"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    const/16 v0, 0x20

    .line 38
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    new-instance v0, Ltp6;

    .line 43
    const v3, 0x414e6666    # 12.9f

    .line 46
    const/high16 v5, 0x41400000    # 12.0f

    .line 48
    invoke-direct {v0, v5, v3}, Ltp6;-><init>(FF)V

    .line 51
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v0, Laq6;

    .line 56
    const v3, -0x3ffe147b    # -2.03f

    .line 59
    const/high16 v5, 0x40000000    # 2.0f

    .line 61
    invoke-direct {v0, v3, v5}, Laq6;-><init>(FF)V

    .line 64
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v6, Lyp6;

    .line 69
    const v7, -0x41147ae1    # -0.46f

    .line 72
    const v8, 0x3eeb851f    # 0.46f

    .line 75
    const v9, -0x40ae147b    # -0.82f

    .line 78
    const v10, 0x3f83d70a    # 1.03f

    .line 81
    const v11, -0x4091eb85    # -0.93f

    .line 84
    const v12, 0x3fd5c28f    # 1.67f

    .line 87
    invoke-direct/range {v6 .. v12}, Lyp6;-><init>(FFFFFF)V

    .line 90
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    new-instance v7, Lqp6;

    .line 95
    const v8, 0x410bd70a    # 8.74f

    .line 98
    const v9, 0x419347ae    # 18.41f

    .line 101
    const v10, 0x4122e148    # 10.18f

    .line 104
    const/high16 v11, 0x41a00000    # 20.0f

    .line 106
    const/high16 v12, 0x41400000    # 12.0f

    .line 108
    const/high16 v13, 0x41a00000    # 20.0f

    .line 110
    invoke-direct/range {v7 .. v13}, Lqp6;-><init>(FFFFFF)V

    .line 113
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    new-instance v0, Ldq6;

    .line 118
    const v3, 0x4050a3d7    # 3.26f

    .line 121
    const v5, -0x40347ae1    # -1.59f

    .line 124
    const v6, 0x403d70a4    # 2.96f

    .line 127
    const v7, -0x3fa51eb8    # -3.42f

    .line 130
    invoke-direct {v0, v3, v5, v6, v7}, Ldq6;-><init>(FFFF)V

    .line 133
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance v8, Lyp6;

    .line 138
    const v9, -0x421eb852    # -0.11f

    .line 141
    const v10, -0x40dc28f6    # -0.64f

    .line 144
    const v11, -0x41147ae1    # -0.46f

    .line 147
    const v12, -0x4063d70a    # -1.22f

    .line 150
    const v13, -0x4091eb85    # -0.93f

    .line 153
    const v14, -0x402a3d71    # -1.67f

    .line 156
    invoke-direct/range {v8 .. v14}, Lyp6;-><init>(FFFFFF)V

    .line 159
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    new-instance v0, Lsp6;

    .line 164
    const v3, 0x414e6666    # 12.9f

    .line 167
    const/high16 v5, 0x41400000    # 12.0f

    .line 169
    invoke-direct {v0, v5, v3}, Lsp6;-><init>(FF)V

    .line 172
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    sget-object v0, Lpp6;->c:Lpp6;

    .line 177
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    const/16 v12, 0x3800

    .line 182
    const/high16 v5, 0x3f800000    # 1.0f

    .line 184
    const/high16 v7, 0x3f800000    # 1.0f

    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    const/high16 v8, 0x3f800000    # 1.0f

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x2

    .line 192
    const/high16 v11, 0x3f800000    # 1.0f

    .line 194
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 197
    new-instance v4, Lhs8;

    .line 199
    const-wide/high16 v2, -0x100000000000000L

    .line 201
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 204
    const v0, 0x40d1999a    # 6.55f

    .line 207
    const v2, 0x4178f5c3    # 15.56f

    .line 210
    invoke-static {v2, v0, v2, v0}, Lgi6;->g(FFFF)Lmp6;

    .line 213
    move-result-object v5

    .line 214
    const/high16 v10, 0x41400000    # 12.0f

    .line 216
    const v11, 0x40a9999a    # 5.3f

    .line 219
    const v6, 0x4166147b    # 14.38f

    .line 222
    const v7, 0x410051ec    # 8.02f

    .line 225
    const/high16 v8, 0x41400000    # 12.0f

    .line 227
    const v9, 0x40e6147b    # 7.19f

    .line 230
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 233
    const v0, 0x407147ae    # 3.77f

    .line 236
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 239
    const v10, -0x4039999a    # -1.55f

    .line 242
    const v11, -0x40a8f5c3    # -0.84f

    .line 245
    const/4 v6, 0x0

    .line 246
    const v7, -0x40b33333    # -0.8f

    .line 249
    const v8, -0x409c28f6    # -0.89f

    .line 252
    const v9, -0x405c28f6    # -1.28f

    .line 255
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 258
    const/high16 v10, 0x40800000    # 4.0f

    .line 260
    const/high16 v11, 0x41500000    # 13.0f

    .line 262
    const v6, 0x4101eb85    # 8.12f

    .line 265
    const v7, 0x408fae14    # 4.49f

    .line 268
    const/high16 v8, 0x40800000    # 4.0f

    .line 270
    const v9, 0x40ff0a3d    # 7.97f

    .line 273
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 276
    const v10, 0x4078f5c3    # 3.89f

    .line 279
    const v11, 0x40db851f    # 6.86f

    .line 282
    const/4 v6, 0x0

    .line 283
    const v7, 0x403ae148    # 2.92f

    .line 286
    const v8, 0x3fc7ae14    # 1.56f

    .line 289
    const v9, 0x40af0a3d    # 5.47f

    .line 292
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 295
    const v10, -0x40b0a3d7    # -0.81f

    .line 298
    const v11, -0x3f947ae1    # -3.68f

    .line 301
    const v6, -0x40ca3d71    # -0.71f

    .line 304
    const v7, -0x407d70a4    # -1.02f

    .line 307
    const v8, -0x407851ec    # -1.06f

    .line 310
    const v9, -0x3fec28f6    # -2.31f

    .line 313
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 316
    const v10, 0x3fc147ae    # 1.51f

    .line 319
    const v11, -0x3fd1eb85    # -2.72f

    .line 322
    const v6, 0x3e428f5c    # 0.19f

    .line 325
    const v7, -0x407ae148    # -1.04f

    .line 328
    const/high16 v8, 0x3f400000    # 0.75f

    .line 330
    const v9, -0x40028f5c    # -1.98f

    .line 333
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 336
    const v0, 0x402d70a4    # 2.71f

    .line 339
    const v2, -0x3fd51eb8    # -2.67f

    .line 342
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 345
    const v10, 0x3fb33333    # 1.4f

    .line 348
    const/4 v11, 0x0

    .line 349
    const v6, 0x3ec7ae14    # 0.39f

    .line 352
    const v7, -0x413d70a4    # -0.38f

    .line 355
    const v8, 0x3f8147ae    # 1.01f

    .line 358
    const v9, -0x413d70a4    # -0.38f

    .line 361
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 364
    const v0, 0x402eb852    # 2.73f

    .line 367
    const v2, 0x402c28f6    # 2.69f

    .line 370
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 373
    const v10, 0x3fbd70a4    # 1.48f

    .line 376
    const v11, 0x402b851f    # 2.68f

    .line 379
    const v6, 0x3f3d70a4    # 0.74f

    .line 382
    const v7, 0x3f3ae148    # 0.73f

    .line 385
    const v8, 0x3fa66666    # 1.3f

    .line 388
    const v9, 0x3fd33333    # 1.65f

    .line 391
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 394
    const v10, -0x40bae148    # -0.77f

    .line 397
    const v11, 0x406a3d71    # 3.66f

    .line 400
    const/high16 v6, 0x3e800000    # 0.25f

    .line 402
    const v7, 0x3fae147b    # 1.36f

    .line 405
    const v8, -0x4270a3d7    # -0.07f

    .line 408
    const v9, 0x4028f5c3    # 2.64f

    .line 411
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 414
    const v10, 0x406d70a4    # 3.71f

    .line 417
    const v11, -0x3f566666    # -5.3f

    .line 420
    const v6, 0x3ff1eb85    # 1.89f

    .line 423
    const v7, -0x406ccccd    # -1.15f

    .line 426
    const v8, 0x40528f5c    # 3.29f

    .line 429
    const v9, -0x3fbc28f6    # -3.06f

    .line 432
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 435
    const v10, -0x3fb1eb85    # -3.22f

    .line 438
    const v11, -0x3efe6666    # -8.1f

    .line 441
    const v6, 0x3f1c28f6    # 0.61f

    .line 444
    const v7, -0x3faeb852    # -3.27f

    .line 447
    const v8, -0x40b0a3d7    # -0.81f

    .line 450
    const v9, -0x3f3428f6    # -6.37f

    .line 453
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 456
    const v10, 0x4178f5c3    # 15.56f

    .line 459
    const v11, 0x40d1999a    # 6.55f

    .line 462
    const v6, 0x41826666    # 16.3f

    .line 465
    const v7, 0x40c570a4    # 6.17f

    .line 468
    const v8, 0x417d47ae    # 15.83f

    .line 471
    const v9, 0x40c70a3d    # 6.22f

    .line 474
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 477
    invoke-virtual {v5}, Lmp6;->c()V

    .line 480
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 482
    const/high16 v5, 0x3f800000    # 1.0f

    .line 484
    const/high16 v7, 0x3f800000    # 1.0f

    .line 486
    const/4 v3, 0x0

    .line 487
    const/4 v6, 0x0

    .line 488
    const/high16 v8, 0x3f800000    # 1.0f

    .line 490
    const/4 v9, 0x0

    .line 491
    const/4 v10, 0x2

    .line 492
    const/high16 v11, 0x3f800000    # 1.0f

    .line 494
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 497
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 500
    move-result-object v0

    .line 501
    sput-object v0, Lcf2;->b:Llw3;

    .line 503
    return-object v0
.end method

.method public static final F()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lcf2;->c:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Rounded.Notifications"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41400000    # 12.0f

    .line 36
    const/high16 v2, 0x41b00000    # 22.0f

    .line 38
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40000000    # 2.0f

    .line 44
    const/high16 v11, -0x40000000    # -2.0f

    .line 46
    const v6, 0x3f8ccccd    # 1.1f

    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x40000000    # 2.0f

    .line 52
    const v9, -0x4099999a    # -0.9f

    .line 55
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 58
    const/high16 v0, -0x3f800000    # -4.0f

    .line 60
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 63
    const/high16 v11, 0x40000000    # 2.0f

    .line 65
    const/4 v6, 0x0

    .line 66
    const v7, 0x3f8ccccd    # 1.1f

    .line 69
    const v8, 0x3f63d70a    # 0.89f

    .line 72
    const/high16 v9, 0x40000000    # 2.0f

    .line 74
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 77
    invoke-virtual {v5}, Lmp6;->c()V

    .line 80
    const/high16 v0, 0x41900000    # 18.0f

    .line 82
    const/high16 v2, 0x41800000    # 16.0f

    .line 84
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 87
    const/high16 v3, -0x3f600000    # -5.0f

    .line 89
    invoke-virtual {v5, v3}, Lmp6;->n(F)V

    .line 92
    const/high16 v10, -0x3f700000    # -4.5f

    .line 94
    const v11, -0x3f35c28f    # -6.32f

    .line 97
    const v7, -0x3fbb851f    # -3.07f

    .line 100
    const v8, -0x402e147b    # -1.64f

    .line 103
    const v9, -0x3f4b851f    # -5.64f

    .line 106
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 109
    const/high16 v3, 0x41580000    # 13.5f

    .line 111
    const/high16 v6, 0x40800000    # 4.0f

    .line 113
    invoke-virtual {v5, v3, v6}, Lmp6;->h(FF)V

    .line 116
    const/high16 v10, -0x40400000    # -1.5f

    .line 118
    const/high16 v11, -0x40400000    # -1.5f

    .line 120
    const/4 v6, 0x0

    .line 121
    const v7, -0x40ab851f    # -0.83f

    .line 124
    const v8, -0x40d47ae1    # -0.67f

    .line 127
    const/high16 v9, -0x40400000    # -1.5f

    .line 129
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 132
    const v3, 0x3f2b851f    # 0.67f

    .line 135
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 137
    const/high16 v7, -0x40400000    # -1.5f

    .line 139
    invoke-virtual {v5, v7, v3, v7, v6}, Lmp6;->l(FFFF)V

    .line 142
    const v3, 0x3f2e147b    # 0.68f

    .line 145
    invoke-virtual {v5, v3}, Lmp6;->n(F)V

    .line 148
    const/high16 v10, 0x40c00000    # 6.0f

    .line 150
    const/high16 v11, 0x41300000    # 11.0f

    .line 152
    const v6, 0x40f428f6    # 7.63f

    .line 155
    const v7, 0x40ab851f    # 5.36f

    .line 158
    const/high16 v8, 0x40c00000    # 6.0f

    .line 160
    const v9, 0x40fd70a4    # 7.92f

    .line 163
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 166
    const/high16 v3, 0x40a00000    # 5.0f

    .line 168
    invoke-virtual {v5, v3}, Lmp6;->n(F)V

    .line 171
    const v3, -0x405ae148    # -1.29f

    .line 174
    const v6, 0x3fa51eb8    # 1.29f

    .line 177
    invoke-virtual {v5, v3, v6}, Lmp6;->i(FF)V

    .line 180
    const v10, 0x3f333333    # 0.7f

    .line 183
    const v11, 0x3fdae148    # 1.71f

    .line 186
    const v6, -0x40deb852    # -0.63f

    .line 189
    const v7, 0x3f2147ae    # 0.63f

    .line 192
    const v8, -0x41bd70a4    # -0.19f

    .line 195
    const v9, 0x3fdae148    # 1.71f

    .line 198
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 201
    const v3, 0x4152b852    # 13.17f

    .line 204
    invoke-virtual {v5, v3}, Lmp6;->g(F)V

    .line 207
    const v10, 0x3f35c28f    # 0.71f

    .line 210
    const v11, -0x40251eb8    # -1.71f

    .line 213
    const v6, 0x3f63d70a    # 0.89f

    .line 216
    const/4 v7, 0x0

    .line 217
    const v8, 0x3fab851f    # 1.34f

    .line 220
    const v9, -0x4075c28f    # -1.08f

    .line 223
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 226
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 229
    invoke-virtual {v5}, Lmp6;->c()V

    .line 232
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 234
    const/16 v12, 0x3800

    .line 236
    const/4 v3, 0x0

    .line 237
    const/high16 v5, 0x3f800000    # 1.0f

    .line 239
    const/4 v6, 0x0

    .line 240
    const/high16 v7, 0x3f800000    # 1.0f

    .line 242
    const/high16 v8, 0x3f800000    # 1.0f

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x2

    .line 246
    const/high16 v11, 0x3f800000    # 1.0f

    .line 248
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 251
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Lcf2;->c:Llw3;

    .line 257
    return-object v0
.end method

.method public static final G(Lpy1;)J
    .locals 6

    .line 1
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/DragEvent;

    .line 5
    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    .line 12
    move-result p0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result p0

    .line 22
    int-to-long v2, p0

    .line 23
    const/16 p0, 0x20

    .line 25
    shl-long/2addr v0, p0

    .line 26
    const-wide v4, 0xffffffffL

    .line 31
    and-long/2addr v2, v4

    .line 32
    or-long/2addr v0, v2

    .line 33
    return-wide v0
.end method

.method public static final H()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lcf2;->d:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Replay"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    new-instance v5, Lmp6;

    .line 36
    invoke-direct {v5}, Lmp6;-><init>()V

    .line 39
    const/high16 v0, 0x41400000    # 12.0f

    .line 41
    const/high16 v2, 0x40a00000    # 5.0f

    .line 43
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 46
    const v0, 0x400d70a4    # 2.21f

    .line 49
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 52
    const v10, -0x40a66666    # -0.85f

    .line 55
    const v11, -0x414ccccd    # -0.35f

    .line 58
    const/4 v6, 0x0

    .line 59
    const v7, -0x4119999a    # -0.45f

    .line 62
    const v8, -0x40f5c28f    # -0.54f

    .line 65
    const v9, -0x40d47ae1    # -0.67f

    .line 68
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 71
    const v0, -0x3f8ccccd    # -3.8f

    .line 74
    const v2, 0x40728f5c    # 3.79f

    .line 77
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 80
    const/4 v10, 0x0

    .line 81
    const v11, 0x3f35c28f    # 0.71f

    .line 84
    const v6, -0x41b33333    # -0.2f

    .line 87
    const v7, 0x3e4ccccd    # 0.2f

    .line 90
    const v8, -0x41b33333    # -0.2f

    .line 93
    const v9, 0x3f028f5c    # 0.51f

    .line 96
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 99
    const v0, 0x40728f5c    # 3.79f

    .line 102
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 105
    const v10, 0x3f5c28f6    # 0.86f

    .line 108
    const v11, -0x4147ae14    # -0.36f

    .line 111
    const v6, 0x3ea3d70a    # 0.32f

    .line 114
    const v7, 0x3e9eb852    # 0.31f

    .line 117
    const v8, 0x3f5c28f6    # 0.86f

    .line 120
    const v9, 0x3db851ec    # 0.09f

    .line 123
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 126
    const/high16 v0, 0x40e00000    # 7.0f

    .line 128
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 131
    const v10, 0x40bb851f    # 5.86f

    .line 134
    const v11, 0x40e947ae    # 7.29f

    .line 137
    const v6, 0x406eb852    # 3.73f

    .line 140
    const/4 v7, 0x0

    .line 141
    const v8, 0x40d5c28f    # 6.68f

    .line 144
    const v9, 0x405ae148    # 3.42f

    .line 147
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 150
    const v10, -0x3f6dc28f    # -4.57f

    .line 153
    const v11, 0x40923d71    # 4.57f

    .line 156
    const v6, -0x410f5c29    # -0.47f

    .line 159
    const v7, 0x401147ae    # 2.27f

    .line 162
    const v8, -0x3fec28f6    # -2.31f

    .line 165
    const v9, 0x40833333    # 4.1f

    .line 168
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 171
    const v10, -0x3f18a3d7    # -7.23f

    .line 174
    const v11, -0x3f5fae14    # -5.01f

    .line 177
    const v6, -0x3f9b851f    # -3.57f

    .line 180
    const/high16 v7, 0x3f400000    # 0.75f

    .line 182
    const/high16 v8, -0x3f280000    # -6.75f

    .line 184
    const v9, -0x40266666    # -1.7f

    .line 187
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 190
    const v10, -0x40851eb8    # -0.98f

    .line 193
    const v11, -0x40a66666    # -0.85f

    .line 196
    const v6, -0x4270a3d7    # -0.07f

    .line 199
    const v7, -0x410a3d71    # -0.48f

    .line 202
    const v8, -0x41051eb8    # -0.49f

    .line 205
    const v9, -0x40a66666    # -0.85f

    .line 208
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 211
    const/high16 v10, -0x40800000    # -1.0f

    .line 213
    const v11, 0x3f90a3d7    # 1.13f

    .line 216
    const v6, -0x40e66666    # -0.6f

    .line 219
    const/4 v7, 0x0

    .line 220
    const v8, -0x4075c28f    # -1.08f

    .line 223
    const v9, 0x3f07ae14    # 0.53f

    .line 226
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 229
    const v10, 0x41187ae1    # 9.53f

    .line 232
    const v11, 0x40d70a3d    # 6.72f

    .line 235
    const v6, 0x3f1eb852    # 0.62f

    .line 238
    const v7, 0x408c7ae1    # 4.39f

    .line 241
    const v8, 0x4099999a    # 4.8f

    .line 244
    const v9, 0x40f47ae1    # 7.64f

    .line 247
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 250
    const v10, 0x40c7ae14    # 6.24f

    .line 253
    const v11, -0x3f3851ec    # -6.24f

    .line 256
    const v6, 0x4047ae14    # 3.12f

    .line 259
    const v7, -0x40e3d70a    # -0.61f

    .line 262
    const v8, 0x40b428f6    # 5.63f

    .line 265
    const v9, -0x3fb851ec    # -3.12f

    .line 268
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 271
    const/high16 v10, 0x41400000    # 12.0f

    .line 273
    const/high16 v11, 0x40a00000    # 5.0f

    .line 275
    const v6, 0x41a6b852    # 20.84f

    .line 278
    const v7, 0x4117ae14    # 9.48f

    .line 281
    const v8, 0x4187851f    # 16.94f

    .line 284
    const/high16 v9, 0x40a00000    # 5.0f

    .line 286
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 289
    invoke-virtual {v5}, Lmp6;->c()V

    .line 292
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 294
    const/16 v12, 0x3800

    .line 296
    const/high16 v5, 0x3f800000    # 1.0f

    .line 298
    const/high16 v7, 0x3f800000    # 1.0f

    .line 300
    const/4 v3, 0x0

    .line 301
    const/4 v6, 0x0

    .line 302
    const/high16 v8, 0x3f800000    # 1.0f

    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x2

    .line 306
    const/high16 v11, 0x3f800000    # 1.0f

    .line 308
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 311
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 314
    move-result-object v0

    .line 315
    sput-object v0, Lcf2;->d:Llw3;

    .line 317
    return-object v0
.end method

.method public static final I()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lcf2;->e:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Search"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    new-instance v5, Lmp6;

    .line 36
    invoke-direct {v5}, Lmp6;-><init>()V

    .line 39
    const/high16 v0, 0x41780000    # 15.5f

    .line 41
    const/high16 v2, 0x41600000    # 14.0f

    .line 43
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 46
    const v0, -0x40b5c28f    # -0.79f

    .line 49
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 52
    const v0, -0x4170a3d7    # -0.28f

    .line 55
    const v2, -0x4175c28f    # -0.27f

    .line 58
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 61
    const v10, 0x3fbd70a4    # 1.48f

    .line 64
    const v11, -0x3f551eb8    # -5.34f

    .line 67
    const v6, 0x3f99999a    # 1.2f

    .line 70
    const v7, -0x404ccccd    # -1.4f

    .line 73
    const v8, 0x3fe8f5c3    # 1.82f

    .line 76
    const v9, -0x3fac28f6    # -3.31f

    .line 79
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 82
    const v10, -0x3f4d1eb8    # -5.59f

    .line 85
    const v6, -0x410f5c29    # -0.47f

    .line 88
    const v7, -0x3fce147b    # -2.78f

    .line 91
    const v8, -0x3fcd70a4    # -2.79f

    .line 94
    const/high16 v9, -0x3f600000    # -5.0f

    .line 96
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 99
    const v10, -0x3f175c29    # -7.27f

    .line 102
    const v11, 0x40e8a3d7    # 7.27f

    .line 105
    const v6, -0x3f78a3d7    # -4.23f

    .line 108
    const v7, -0x40fae148    # -0.52f

    .line 111
    const v8, -0x3f06b852    # -7.79f

    .line 114
    const v9, 0x40428f5c    # 3.04f

    .line 117
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 120
    const v10, 0x40aae148    # 5.34f

    .line 123
    const v11, 0x40b2e148    # 5.59f

    .line 126
    const v6, 0x3eae147b    # 0.34f

    .line 129
    const v7, 0x40333333    # 2.8f

    .line 132
    const v8, 0x4023d70a    # 2.56f

    .line 135
    const v9, 0x40a3d70a    # 5.12f

    .line 138
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 141
    const v11, -0x40428f5c    # -1.48f

    .line 144
    const v6, 0x4001eb85    # 2.03f

    .line 147
    const v7, 0x3eae147b    # 0.34f

    .line 150
    const v8, 0x407c28f6    # 3.94f

    .line 153
    const v9, -0x4170a3d7    # -0.28f

    .line 156
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 159
    const v0, 0x3e8a3d71    # 0.27f

    .line 162
    const v2, 0x3e8f5c29    # 0.28f

    .line 165
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 168
    const v0, 0x3f4a3d71    # 0.79f

    .line 171
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 174
    const/high16 v0, 0x40880000    # 4.25f

    .line 176
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 179
    const v10, 0x3fbeb852    # 1.49f

    .line 182
    const/4 v11, 0x0

    .line 183
    const v6, 0x3ed1eb85    # 0.41f

    .line 186
    const v7, 0x3ed1eb85    # 0.41f

    .line 189
    const v8, 0x3f8a3d71    # 1.08f

    .line 192
    const v9, 0x3ed1eb85    # 0.41f

    .line 195
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 198
    const/4 v10, 0x0

    .line 199
    const v11, -0x404147ae    # -1.49f

    .line 202
    const v7, -0x412e147b    # -0.41f

    .line 205
    const v8, 0x3ed1eb85    # 0.41f

    .line 208
    const v9, -0x4075c28f    # -1.08f

    .line 211
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 214
    const/high16 v0, 0x41780000    # 15.5f

    .line 216
    const/high16 v2, 0x41600000    # 14.0f

    .line 218
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 221
    invoke-virtual {v5}, Lmp6;->c()V

    .line 224
    const/high16 v0, 0x41180000    # 9.5f

    .line 226
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 229
    const/high16 v10, 0x40a00000    # 5.0f

    .line 231
    const/high16 v11, 0x41180000    # 9.5f

    .line 233
    const v6, 0x40e051ec    # 7.01f

    .line 236
    const/high16 v7, 0x41600000    # 14.0f

    .line 238
    const/high16 v8, 0x40a00000    # 5.0f

    .line 240
    const v9, 0x413fd70a    # 11.99f

    .line 243
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 246
    const/high16 v0, 0x40a00000    # 5.0f

    .line 248
    const v2, 0x40e051ec    # 7.01f

    .line 251
    const/high16 v3, 0x41180000    # 9.5f

    .line 253
    invoke-virtual {v5, v2, v0, v3, v0}, Lmp6;->k(FFFF)V

    .line 256
    const v0, 0x40e051ec    # 7.01f

    .line 259
    const/high16 v2, 0x41180000    # 9.5f

    .line 261
    const/high16 v3, 0x41600000    # 14.0f

    .line 263
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->k(FFFF)V

    .line 266
    const v0, 0x413fd70a    # 11.99f

    .line 269
    invoke-virtual {v5, v0, v3, v2, v3}, Lmp6;->k(FFFF)V

    .line 272
    invoke-virtual {v5}, Lmp6;->c()V

    .line 275
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 277
    const/16 v12, 0x3800

    .line 279
    const/high16 v5, 0x3f800000    # 1.0f

    .line 281
    const/high16 v7, 0x3f800000    # 1.0f

    .line 283
    const/4 v3, 0x0

    .line 284
    const/4 v6, 0x0

    .line 285
    const/high16 v8, 0x3f800000    # 1.0f

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v10, 0x2

    .line 289
    const/high16 v11, 0x3f800000    # 1.0f

    .line 291
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 294
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 297
    move-result-object v0

    .line 298
    sput-object v0, Lcf2;->e:Llw3;

    .line 300
    return-object v0
.end method

.method public static J(I[I)[I
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    if-lt v0, p0, :cond_0

    .line 4
    return-object p1

    .line 5
    :cond_0
    div-int/lit8 p1, p0, 0x4

    .line 7
    add-int/2addr p1, p0

    .line 8
    new-array p0, p1, [I

    .line 10
    return-object p0
.end method

.method public static K([FI)[F
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    if-lt v0, p1, :cond_0

    .line 4
    return-object p0

    .line 5
    :cond_0
    div-int/lit8 p0, p1, 0x4

    .line 7
    add-int/2addr p0, p1

    .line 8
    new-array p0, p0, [F

    .line 10
    return-object p0
.end method

.method public static L(Lfr0;)Z
    .locals 7

    .line 1
    const-string v0, "CXCP"

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    iget-object p0, p0, Lfr0;->b:Lyq0;

    .line 8
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p0, Lhm0;

    .line 15
    invoke-virtual {p0, v1}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-class v1, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 25
    invoke-static {}, Lp92;->a()Lnn7;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, ", API Level: "

    .line 35
    const-string v3, ", Model: "

    .line 37
    if-eqz v1, :cond_0

    .line 39
    const/4 p0, 0x3

    .line 40
    invoke-static {p0, v0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 48
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 50
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    const-string v5, "Device is known to throw an exception while checking flash availability. Flash is not available. [Manufacturer: "

    .line 54
    invoke-static {v5, p0, v3, v1, v2}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, "]."

    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v1, 0x6

    .line 75
    invoke-static {v1, v0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 81
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 83
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 85
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    const-string v6, "Exception thrown while checking for flash availability on device not known to throw exceptions during this check. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: "

    .line 89
    invoke-static {v6, v1, v3, v4, v2}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    const-string v2, "]. Flash is not available."

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    :goto_1
    if-nez p0, :cond_2

    .line 112
    const/4 v1, 0x5

    .line 113
    invoke-static {v1, v0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 119
    const-string v1, "Characteristics did not contain key FLASH_INFO_AVAILABLE. Flash is not available."

    .line 121
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    :cond_2
    if-eqz p0, :cond_3

    .line 126
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    move-result p0

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const/4 p0, 0x0

    .line 132
    :goto_2
    return p0
.end method

.method public static M()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Samsung"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    :cond_0
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->a:Ljava/util/LinkedHashMap;

    .line 27
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/util/Range;

    .line 60
    if-eqz v0, :cond_1

    .line 62
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 71
    move-result v0

    .line 72
    return v0

    .line 73
    :cond_1
    const/4 v0, 0x1

    .line 74
    return v0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    return v0
.end method

.method public static final N(ZLf39;Lqj1;II)La06;
    .locals 9

    .line 1
    and-int/lit8 p3, p4, 0x2

    .line 3
    const/4 p4, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 6
    move-object p1, p4

    .line 7
    :cond_0
    check-cast p2, Lya3;

    .line 9
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 12
    move-result-object p3

    .line 13
    const/4 v0, 0x0

    .line 14
    sget-object v1, Lpj1;->a:Lek;

    .line 16
    if-ne p3, v1, :cond_1

    .line 18
    invoke-static {v0, p2}, Lat0;->l(ILya3;)Lro6;

    .line 21
    move-result-object p3

    .line 22
    :cond_1
    move-object v3, p3

    .line 23
    check-cast v3, Lro6;

    .line 25
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 28
    move-result-object p3

    .line 29
    if-ne p3, v1, :cond_2

    .line 31
    invoke-static {v0, p2}, Lat0;->l(ILya3;)Lro6;

    .line 34
    move-result-object p3

    .line 35
    :cond_2
    move-object v4, p3

    .line 36
    check-cast v4, Lro6;

    .line 38
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 41
    move-result-object p3

    .line 42
    if-ne p3, v1, :cond_3

    .line 44
    const p3, 0x3c23d70a    # 0.01f

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v2, p3}, Ltj5;->a(FF)Loo;

    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p2, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 55
    :cond_3
    move-object v5, p3

    .line 56
    check-cast v5, Loo;

    .line 58
    sget-object p3, Lpk1;->i:Lpj2;

    .line 60
    invoke-virtual {p2, p3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lr82;

    .line 66
    invoke-interface {p3}, Lr82;->b()F

    .line 69
    move-result v6

    .line 70
    invoke-static {p1, p2}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 73
    move-result-object v7

    .line 74
    sget-object p1, Lk3a;->a:Lk3a;

    .line 76
    if-eqz p0, :cond_6

    .line 78
    const p0, 0x322ba349

    .line 81
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 84
    invoke-virtual {p2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 87
    move-result p0

    .line 88
    invoke-virtual {p2, v6}, Lya3;->d(F)Z

    .line 91
    move-result p3

    .line 92
    or-int/2addr p0, p3

    .line 93
    invoke-virtual {p2, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 96
    move-result p3

    .line 97
    or-int/2addr p0, p3

    .line 98
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 101
    move-result-object p3

    .line 102
    if-nez p0, :cond_4

    .line 104
    if-ne p3, v1, :cond_5

    .line 106
    :cond_4
    new-instance v2, Lts1;

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-direct/range {v2 .. v8}, Lts1;-><init>(Lro6;Lro6;Loo;FLh66;Lrp1;)V

    .line 112
    invoke-virtual {p2, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 115
    move-object p3, v2

    .line 116
    :cond_5
    check-cast p3, Ls93;

    .line 118
    invoke-static {p2, p3, p1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 121
    invoke-virtual {p2, v0}, Lya3;->q(Z)V

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    const p0, 0x3244e3c1

    .line 128
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 131
    invoke-virtual {p2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 134
    move-result p0

    .line 135
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 138
    move-result-object p3

    .line 139
    if-nez p0, :cond_7

    .line 141
    if-ne p3, v1, :cond_8

    .line 143
    :cond_7
    new-instance p3, Lw70;

    .line 145
    const/16 p0, 0x12

    .line 147
    invoke-direct {p3, v5, p4, p0}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 150
    invoke-virtual {p2, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 153
    :cond_8
    check-cast p3, Ls93;

    .line 155
    invoke-static {p2, p3, p1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 158
    invoke-virtual {p2, v0}, Lya3;->q(Z)V

    .line 161
    :goto_0
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v1, :cond_9

    .line 167
    new-instance p0, Ltg5;

    .line 169
    const/16 p1, 0xb

    .line 171
    invoke-direct {p0, p1}, Ltg5;-><init>(B)V

    .line 174
    invoke-virtual {p2, p0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 177
    :cond_9
    check-cast p0, Le93;

    .line 179
    sget-object p1, Lxz5;->b:Lxz5;

    .line 181
    invoke-static {p1, p0}, Lkg6;->s0(La06;Le93;)La06;

    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 188
    move-result p1

    .line 189
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 192
    move-result-object p3

    .line 193
    if-nez p1, :cond_a

    .line 195
    if-ne p3, v1, :cond_b

    .line 197
    :cond_a
    new-instance p3, Lqu5;

    .line 199
    invoke-direct {p3, v3, v5}, Lqu5;-><init>(Lro6;Loo;)V

    .line 202
    invoke-virtual {p2, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 205
    :cond_b
    check-cast p3, Le93;

    .line 207
    invoke-static {p0, p3}, Lh1a;->U(La06;Le93;)La06;

    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v1, :cond_c

    .line 217
    new-instance p1, Lc85;

    .line 219
    const/4 p3, 0x3

    .line 220
    invoke-direct {p1, v3, v4, p3}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    invoke-virtual {p2, p1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 226
    :cond_c
    check-cast p1, Lu93;

    .line 228
    invoke-static {p0, p1}, Lh1a;->e0(La06;Lu93;)La06;

    .line 231
    move-result-object p0

    .line 232
    return-object p0
.end method

.method public static O(IIIIIIII)I
    .locals 4

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    mul-int/2addr v0, p4

    .line 6
    shr-int/lit8 v1, p1, 0x10

    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 10
    mul-int/2addr v1, p5

    .line 11
    add-int/2addr v1, v0

    .line 12
    shr-int/lit8 v0, p2, 0x10

    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 16
    mul-int/2addr v0, p6

    .line 17
    add-int/2addr v0, v1

    .line 18
    shr-int/lit8 v1, p3, 0x10

    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 22
    const/16 v2, 0x800

    .line 24
    invoke-static {v1, p7, v0, v2}, Lat0;->f(IIII)I

    .line 27
    move-result v0

    .line 28
    shr-int/lit8 v0, v0, 0xc

    .line 30
    shr-int/lit8 v1, p0, 0x8

    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 34
    mul-int/2addr v1, p4

    .line 35
    shr-int/lit8 v3, p1, 0x8

    .line 37
    and-int/lit16 v3, v3, 0xff

    .line 39
    mul-int/2addr v3, p5

    .line 40
    add-int/2addr v3, v1

    .line 41
    shr-int/lit8 v1, p2, 0x8

    .line 43
    and-int/lit16 v1, v1, 0xff

    .line 45
    mul-int/2addr v1, p6

    .line 46
    add-int/2addr v1, v3

    .line 47
    shr-int/lit8 v3, p3, 0x8

    .line 49
    and-int/lit16 v3, v3, 0xff

    .line 51
    invoke-static {v3, p7, v1, v2}, Lat0;->f(IIII)I

    .line 54
    move-result v1

    .line 55
    shr-int/lit8 v1, v1, 0xc

    .line 57
    and-int/lit16 p0, p0, 0xff

    .line 59
    mul-int/2addr p0, p4

    .line 60
    and-int/lit16 p1, p1, 0xff

    .line 62
    mul-int/2addr p1, p5

    .line 63
    add-int/2addr p1, p0

    .line 64
    and-int/lit16 p0, p2, 0xff

    .line 66
    mul-int/2addr p0, p6

    .line 67
    add-int/2addr p0, p1

    .line 68
    and-int/lit16 p1, p3, 0xff

    .line 70
    invoke-static {p1, p7, p0, v2}, Lat0;->f(IIII)I

    .line 73
    move-result p0

    .line 74
    shr-int/lit8 p0, p0, 0xc

    .line 76
    invoke-static {v0}, Lcf2;->n(I)I

    .line 79
    move-result p1

    .line 80
    shl-int/lit8 p1, p1, 0x10

    .line 82
    const/high16 p2, -0x1000000

    .line 84
    or-int/2addr p1, p2

    .line 85
    invoke-static {v1}, Lcf2;->n(I)I

    .line 88
    move-result p2

    .line 89
    shl-int/lit8 p2, p2, 0x8

    .line 91
    or-int/2addr p1, p2

    .line 92
    invoke-static {p0}, Lcf2;->n(I)I

    .line 95
    move-result p0

    .line 96
    or-int/2addr p0, p1

    .line 97
    return p0
.end method

.method public static final P(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, -0x3

    .line 2
    if-eq p0, v0, :cond_b

    .line 4
    const/4 v0, -0x2

    .line 5
    if-eq p0, v0, :cond_a

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p0, v0, :cond_9

    .line 10
    if-eqz p0, :cond_8

    .line 12
    const/16 v0, 0x10

    .line 14
    if-eq p0, v0, :cond_7

    .line 16
    const/16 v1, 0x11

    .line 18
    if-eq p0, v1, :cond_6

    .line 20
    const/16 v1, 0x100

    .line 22
    if-eq p0, v1, :cond_5

    .line 24
    const/16 v1, 0x101

    .line 26
    if-eq p0, v1, :cond_4

    .line 28
    const/16 v1, 0x1002

    .line 30
    if-eq p0, v1, :cond_3

    .line 32
    const/16 v1, 0x1003

    .line 34
    if-eq p0, v1, :cond_2

    .line 36
    const/16 v1, 0x1005

    .line 38
    if-eq p0, v1, :cond_1

    .line 40
    const/16 v1, 0x1006

    .line 42
    if-eq p0, v1, :cond_0

    .line 44
    sparse-switch p0, :sswitch_data_0

    .line 47
    packed-switch p0, :pswitch_data_0

    .line 50
    packed-switch p0, :pswitch_data_1

    .line 53
    invoke-static {v0}, Loo6;->w(I)V

    .line 56
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const-string v0, "UNKNOWN("

    .line 65
    const-string v1, ")"

    .line 67
    invoke-static {v0, p0, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_0
    const-string p0, "YCBCR_P210"

    .line 74
    return-object p0

    .line 75
    :pswitch_1
    const-string p0, "RGBA_10101010"

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    const-string p0, "RG_1616"

    .line 80
    return-object p0

    .line 81
    :pswitch_3
    const-string p0, "R_16"

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    const-string p0, "R_8"

    .line 86
    return-object p0

    .line 87
    :pswitch_5
    const-string p0, "HSV_888"

    .line 89
    return-object p0

    .line 90
    :pswitch_6
    const-string p0, "YCBCR_P010"

    .line 92
    return-object p0

    .line 93
    :pswitch_7
    const-string p0, "S_UI8"

    .line 95
    return-object p0

    .line 96
    :pswitch_8
    const-string p0, "DS_FP32UI8"

    .line 98
    return-object p0

    .line 99
    :pswitch_9
    const-string p0, "D_FP32"

    .line 101
    return-object p0

    .line 102
    :pswitch_a
    const-string p0, "DS_24UI8"

    .line 104
    return-object p0

    .line 105
    :pswitch_b
    const-string p0, "D_24"

    .line 107
    return-object p0

    .line 108
    :pswitch_c
    const-string p0, "D_16"

    .line 110
    return-object p0

    .line 111
    :pswitch_d
    const-string p0, "FLEX_RGBA_8888"

    .line 113
    return-object p0

    .line 114
    :pswitch_e
    const-string p0, "FLEX_RGB_888"

    .line 116
    return-object p0

    .line 117
    :pswitch_f
    const-string p0, "YUV_444_888"

    .line 119
    return-object p0

    .line 120
    :pswitch_10
    const-string p0, "YUV_422_888"

    .line 122
    return-object p0

    .line 123
    :pswitch_11
    const-string p0, "RAW12"

    .line 125
    return-object p0

    .line 126
    :pswitch_12
    const-string p0, "RAW10"

    .line 128
    return-object p0

    .line 129
    :pswitch_13
    const-string p0, "RAW_PRIVATE"

    .line 131
    return-object p0

    .line 132
    :pswitch_14
    const-string p0, "YUV_420_888"

    .line 134
    return-object p0

    .line 135
    :pswitch_15
    const-string p0, "PRIVATE"

    .line 137
    return-object p0

    .line 138
    :pswitch_16
    const-string p0, "BLOB"

    .line 140
    return-object p0

    .line 141
    :pswitch_17
    const-string p0, "RAW_SENSOR"

    .line 143
    return-object p0

    .line 144
    :sswitch_0
    const-string p0, "DEPTH_JPEG"

    .line 146
    return-object p0

    .line 147
    :sswitch_1
    const-string p0, "HEIC"

    .line 149
    return-object p0

    .line 150
    :sswitch_2
    const-string p0, "DEPTH16"

    .line 152
    return-object p0

    .line 153
    :sswitch_3
    const-string p0, "YV12"

    .line 155
    return-object p0

    .line 156
    :sswitch_4
    const-string p0, "Y16"

    .line 158
    return-object p0

    .line 159
    :sswitch_5
    const-string p0, "Y8"

    .line 161
    return-object p0

    .line 162
    :sswitch_6
    const-string p0, "YUY2"

    .line 164
    return-object p0

    .line 165
    :sswitch_7
    const-string p0, "RGB_565"

    .line 167
    return-object p0

    .line 168
    :cond_0
    const-string p0, "HEIC_ULTRAHDR"

    .line 170
    return-object p0

    .line 171
    :cond_1
    const-string p0, "JPEG_R"

    .line 173
    return-object p0

    .line 174
    :cond_2
    const-string p0, "RAW_DEPTH10"

    .line 176
    return-object p0

    .line 177
    :cond_3
    const-string p0, "RAW_DEPTH"

    .line 179
    return-object p0

    .line 180
    :cond_4
    const-string p0, "DEPTH_POINT_CLOUD"

    .line 182
    return-object p0

    .line 183
    :cond_5
    const-string p0, "JPEG"

    .line 185
    return-object p0

    .line 186
    :cond_6
    const-string p0, "NV21"

    .line 188
    return-object p0

    .line 189
    :cond_7
    const-string p0, "NV16"

    .line 191
    return-object p0

    .line 192
    :cond_8
    const-string p0, "UNKNOWN"

    .line 194
    return-object p0

    .line 195
    :cond_9
    const-string p0, "OPAQUE"

    .line 197
    return-object p0

    .line 198
    :cond_a
    const-string p0, "TRANSPARENT"

    .line 200
    return-object p0

    .line 201
    :cond_b
    const-string p0, "TRANSLUCENT"

    .line 203
    return-object p0

    .line 204
    nop

    .line 205
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_7
        0x14 -> :sswitch_6
        0x20203859 -> :sswitch_5
        0x20363159 -> :sswitch_4
        0x32315659 -> :sswitch_3
        0x44363159 -> :sswitch_2
        0x48454946 -> :sswitch_1
        0x69656963 -> :sswitch_0
    .end sparse-switch

    .line 239
    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 265
    :pswitch_data_1
    .packed-switch 0x30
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

.method public static Q(Ljava/lang/String;)Ljava/lang/Double;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const/16 v0, 0x2c

    .line 14
    const/16 v1, 0x2e

    .line 16
    invoke-static {p0, v0, v1}, Lcb9;->B(Ljava/lang/String;CC)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 39
    cmpg-double v0, v0, v2

    .line 41
    if-gtz v0, :cond_1

    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static R(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v4, p1

    .line 5
    move/from16 v9, p2

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v10, 0x1

    .line 11
    invoke-static {v0, v4, v4, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    mul-int v11, v4, v4

    .line 20
    new-array v2, v11, [I

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move/from16 v7, p1

    .line 27
    move/from16 v8, p1

    .line 29
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 32
    if-eq v1, v0, :cond_0

    .line 34
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 37
    :cond_0
    new-array v0, v11, [I

    .line 39
    const/4 v1, 0x0

    .line 40
    move v3, v1

    .line 41
    :goto_0
    const/4 v5, 0x3

    .line 42
    if-ge v3, v5, :cond_9

    .line 44
    mul-int/lit8 v5, v9, 0x2

    .line 46
    add-int/2addr v5, v10

    .line 47
    move v6, v1

    .line 48
    :goto_1
    if-ge v6, v4, :cond_4

    .line 50
    mul-int v8, v6, v4

    .line 52
    neg-int v11, v9

    .line 53
    if-gt v11, v9, :cond_1

    .line 55
    move v12, v1

    .line 56
    move v13, v12

    .line 57
    move v14, v13

    .line 58
    :goto_2
    add-int/lit8 v15, v4, -0x1

    .line 60
    invoke-static {v11, v1, v15}, Lcf2;->q(III)I

    .line 63
    move-result v15

    .line 64
    add-int/2addr v15, v8

    .line 65
    aget v15, v2, v15

    .line 67
    const/high16 p0, -0x1000000

    .line 69
    shr-int/lit8 v7, v15, 0x10

    .line 71
    and-int/lit16 v7, v7, 0xff

    .line 73
    add-int/2addr v12, v7

    .line 74
    shr-int/lit8 v7, v15, 0x8

    .line 76
    and-int/lit16 v7, v7, 0xff

    .line 78
    add-int/2addr v13, v7

    .line 79
    and-int/lit16 v7, v15, 0xff

    .line 81
    add-int/2addr v14, v7

    .line 82
    if-eq v11, v9, :cond_2

    .line 84
    add-int/lit8 v11, v11, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    const/high16 p0, -0x1000000

    .line 89
    move v12, v1

    .line 90
    move v13, v12

    .line 91
    move v14, v13

    .line 92
    :cond_2
    move v7, v1

    .line 93
    :goto_3
    if-ge v7, v4, :cond_3

    .line 95
    add-int v11, v8, v7

    .line 97
    div-int v15, v12, v5

    .line 99
    shl-int/lit8 v15, v15, 0x10

    .line 101
    or-int v15, v15, p0

    .line 103
    div-int v16, v13, v5

    .line 105
    shl-int/lit8 v16, v16, 0x8

    .line 107
    or-int v15, v15, v16

    .line 109
    div-int v16, v14, v5

    .line 111
    or-int v15, v15, v16

    .line 113
    aput v15, v0, v11

    .line 115
    sub-int v11, v7, v9

    .line 117
    add-int/lit8 v15, v4, -0x1

    .line 119
    invoke-static {v11, v1, v15}, Lcf2;->q(III)I

    .line 122
    move-result v11

    .line 123
    add-int/2addr v11, v8

    .line 124
    aget v11, v2, v11

    .line 126
    add-int v16, v7, v9

    .line 128
    move/from16 v17, v10

    .line 130
    add-int/lit8 v10, v16, 0x1

    .line 132
    invoke-static {v10, v1, v15}, Lcf2;->q(III)I

    .line 135
    move-result v10

    .line 136
    add-int/2addr v10, v8

    .line 137
    aget v10, v2, v10

    .line 139
    shr-int/lit8 v15, v10, 0x10

    .line 141
    and-int/lit16 v15, v15, 0xff

    .line 143
    shr-int/lit8 v1, v11, 0x10

    .line 145
    and-int/lit16 v1, v1, 0xff

    .line 147
    sub-int/2addr v15, v1

    .line 148
    add-int/2addr v12, v15

    .line 149
    shr-int/lit8 v1, v10, 0x8

    .line 151
    and-int/lit16 v1, v1, 0xff

    .line 153
    shr-int/lit8 v15, v11, 0x8

    .line 155
    and-int/lit16 v15, v15, 0xff

    .line 157
    sub-int/2addr v1, v15

    .line 158
    add-int/2addr v13, v1

    .line 159
    and-int/lit16 v1, v10, 0xff

    .line 161
    and-int/lit16 v10, v11, 0xff

    .line 163
    sub-int/2addr v1, v10

    .line 164
    add-int/2addr v14, v1

    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 167
    move/from16 v10, v17

    .line 169
    const/4 v1, 0x0

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    move/from16 v17, v10

    .line 173
    add-int/lit8 v6, v6, 0x1

    .line 175
    const/4 v1, 0x0

    .line 176
    goto/16 :goto_1

    .line 178
    :cond_4
    move/from16 v17, v10

    .line 180
    const/high16 p0, -0x1000000

    .line 182
    const/4 v1, 0x0

    .line 183
    :goto_4
    if-ge v1, v4, :cond_8

    .line 185
    neg-int v6, v9

    .line 186
    if-gt v6, v9, :cond_6

    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    :goto_5
    add-int/lit8 v11, v4, -0x1

    .line 193
    const/4 v12, 0x0

    .line 194
    invoke-static {v6, v12, v11}, Lcf2;->q(III)I

    .line 197
    move-result v11

    .line 198
    mul-int/2addr v11, v4

    .line 199
    add-int/2addr v11, v1

    .line 200
    aget v11, v0, v11

    .line 202
    shr-int/lit8 v12, v11, 0x10

    .line 204
    and-int/lit16 v12, v12, 0xff

    .line 206
    add-int/2addr v7, v12

    .line 207
    shr-int/lit8 v12, v11, 0x8

    .line 209
    and-int/lit16 v12, v12, 0xff

    .line 211
    add-int/2addr v8, v12

    .line 212
    and-int/lit16 v11, v11, 0xff

    .line 214
    add-int/2addr v10, v11

    .line 215
    if-eq v6, v9, :cond_5

    .line 217
    add-int/lit8 v6, v6, 0x1

    .line 219
    goto :goto_5

    .line 220
    :cond_5
    move v12, v7

    .line 221
    goto :goto_6

    .line 222
    :cond_6
    const/4 v8, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    :goto_6
    move v6, v12

    .line 226
    const/4 v12, 0x0

    .line 227
    :goto_7
    if-ge v12, v4, :cond_7

    .line 229
    mul-int v7, v12, v4

    .line 231
    add-int/2addr v7, v1

    .line 232
    div-int v11, v6, v5

    .line 234
    shl-int/lit8 v11, v11, 0x10

    .line 236
    or-int v11, v11, p0

    .line 238
    div-int v13, v8, v5

    .line 240
    shl-int/lit8 v13, v13, 0x8

    .line 242
    or-int/2addr v11, v13

    .line 243
    div-int v13, v10, v5

    .line 245
    or-int/2addr v11, v13

    .line 246
    aput v11, v2, v7

    .line 248
    sub-int v7, v12, v9

    .line 250
    add-int/lit8 v11, v4, -0x1

    .line 252
    const/4 v13, 0x0

    .line 253
    invoke-static {v7, v13, v11}, Lcf2;->q(III)I

    .line 256
    move-result v7

    .line 257
    mul-int/2addr v7, v4

    .line 258
    add-int/2addr v7, v1

    .line 259
    aget v7, v0, v7

    .line 261
    add-int v14, v12, v9

    .line 263
    add-int/lit8 v14, v14, 0x1

    .line 265
    invoke-static {v14, v13, v11}, Lcf2;->q(III)I

    .line 268
    move-result v11

    .line 269
    mul-int/2addr v11, v4

    .line 270
    add-int/2addr v11, v1

    .line 271
    aget v11, v0, v11

    .line 273
    shr-int/lit8 v14, v11, 0x10

    .line 275
    and-int/lit16 v14, v14, 0xff

    .line 277
    shr-int/lit8 v15, v7, 0x10

    .line 279
    and-int/lit16 v15, v15, 0xff

    .line 281
    sub-int/2addr v14, v15

    .line 282
    add-int/2addr v6, v14

    .line 283
    shr-int/lit8 v14, v11, 0x8

    .line 285
    and-int/lit16 v14, v14, 0xff

    .line 287
    shr-int/lit8 v15, v7, 0x8

    .line 289
    and-int/lit16 v15, v15, 0xff

    .line 291
    sub-int/2addr v14, v15

    .line 292
    add-int/2addr v8, v14

    .line 293
    and-int/lit16 v11, v11, 0xff

    .line 295
    and-int/lit16 v7, v7, 0xff

    .line 297
    sub-int/2addr v11, v7

    .line 298
    add-int/2addr v10, v11

    .line 299
    add-int/lit8 v12, v12, 0x1

    .line 301
    goto :goto_7

    .line 302
    :cond_7
    const/4 v13, 0x0

    .line 303
    add-int/lit8 v1, v1, 0x1

    .line 305
    goto :goto_4

    .line 306
    :cond_8
    const/4 v13, 0x0

    .line 307
    add-int/lit8 v3, v3, 0x1

    .line 309
    move v1, v13

    .line 310
    move/from16 v10, v17

    .line 312
    goto/16 :goto_0

    .line 314
    :cond_9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 316
    invoke-static {v2, v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    return-object v0
.end method

.method public static final S(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 12
    long-to-int v2, v2

    .line 13
    int-to-float v2, v2

    .line 14
    add-float/2addr v1, v2

    .line 15
    const-wide v2, 0xffffffffL

    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result p0

    .line 26
    and-long p1, p2, v2

    .line 28
    long-to-int p1, p1

    .line 29
    int-to-float p1, p1

    .line 30
    add-float/2addr p0, p1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    move-result p1

    .line 35
    int-to-long p1, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    move-result p0

    .line 40
    int-to-long v4, p0

    .line 41
    shl-long p0, p1, v0

    .line 43
    and-long p2, v4, v2

    .line 45
    or-long/2addr p0, p2

    .line 46
    return-wide p0
.end method

.method public static final T(Lqj1;)Lgg3;
    .locals 3

    .line 1
    sget-object v0, Lyi;->b:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    invoke-static {v0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Las;->e:Led7;

    .line 17
    sget-object v1, Lwp4;->e:Ljc7;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, p0, v2}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lhg3;

    .line 30
    sget-object v1, Lhg3;->X:Lhg3;

    .line 32
    if-ne v0, v1, :cond_0

    .line 34
    const/4 v2, 0x1

    .line 35
    :cond_0
    invoke-virtual {p0, v2}, Lya3;->h(Z)Z

    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    if-nez v0, :cond_1

    .line 45
    sget-object v0, Lpj1;->a:Lek;

    .line 47
    if-ne v1, v0, :cond_2

    .line 49
    :cond_1
    new-instance v1, Lgg3;

    .line 51
    invoke-direct {v1, v2}, Lgg3;-><init>(Z)V

    .line 54
    invoke-virtual {p0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 57
    :cond_2
    check-cast v1, Lgg3;

    .line 59
    return-object v1
.end method

.method public static final U(Ljava/lang/String;Lqj1;)Lo28;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyi;->b:Lpj2;

    .line 6
    check-cast p1, Lya3;

    .line 8
    invoke-virtual {p1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 14
    sget-object v1, Lyi;->a:Lpj2;

    .line 16
    invoke-virtual {p1, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/content/res/Configuration;

    .line 22
    invoke-virtual {p1, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    if-nez v1, :cond_0

    .line 32
    sget-object v1, Lpj1;->a:Lek;

    .line 34
    if-ne v2, v1, :cond_5

    .line 36
    :cond_0
    sget-object v1, Lv28;->a:Lwg9;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    sget-object v2, Lv28;->b:Ljn6;

    .line 62
    if-eqz v2, :cond_1

    .line 64
    iget-object v3, v2, Ljn6;->X:Ljava/lang/Object;

    .line 66
    invoke-static {v3, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 72
    iget-object v0, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 74
    check-cast v0, Ljava/util/Map;

    .line 76
    move-object v2, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 80
    sget-object v3, Lv28;->a:Lwg9;

    .line 82
    invoke-virtual {v3}, Lwg9;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/util/Map;

    .line 88
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 91
    move-result v4

    .line 92
    mul-int/lit8 v4, v4, 0x2

    .line 94
    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 97
    invoke-virtual {v3}, Lwg9;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/util/Map;

    .line 103
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v3

    .line 111
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/util/Map$Entry;

    .line 123
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/lang/Number;

    .line 129
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 132
    move-result v5

    .line 133
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lo28;

    .line 139
    :try_start_0
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception v5

    .line 145
    new-instance v6, Lqx7;

    .line 147
    invoke-direct {v6, v5}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 150
    move-object v5, v6

    .line 151
    :goto_1
    nop

    .line 152
    instance-of v6, v5, Lqx7;

    .line 154
    if-eqz v6, :cond_2

    .line 156
    const/4 v5, 0x0

    .line 157
    :cond_2
    check-cast v5, Ljava/lang/String;

    .line 159
    if-nez v5, :cond_3

    .line 161
    goto :goto_0

    .line 162
    :cond_3
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    goto :goto_0

    .line 166
    :cond_4
    new-instance v0, Ljn6;

    .line 168
    invoke-direct {v0, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    sput-object v0, Lv28;->b:Ljn6;

    .line 173
    :goto_2
    invoke-virtual {p1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 176
    :cond_5
    check-cast v2, Ljava/util/Map;

    .line 178
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lo28;

    .line 184
    return-object p0
.end method

.method public static V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 3
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance p1, Lqx7;

    .line 26
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 29
    move-object p0, p1

    .line 30
    :goto_0
    nop

    .line 31
    instance-of p1, p0, Lqx7;

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_0

    .line 36
    move-object p0, v0

    .line 37
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 39
    if-eqz p0, :cond_1

    .line 41
    const-string p1, "https://"

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p0, p1, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 50
    move-object v0, p0

    .line 51
    :cond_1
    return-object v0
.end method

.method public static final W(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long v0, v4, v0

    .line 32
    int-to-long p0, p0

    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static X(Lt24;I)Lr24;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-lez p1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget v0, p0, Lr24;->X:I

    .line 17
    iget v1, p0, Lr24;->Y:I

    .line 19
    iget p0, p0, Lr24;->Z:I

    .line 21
    if-lez p0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    neg-int p1, p1

    .line 25
    :goto_1
    new-instance p0, Lr24;

    .line 27
    invoke-direct {p0, v0, v1, p1}, Lr24;-><init>(III)V

    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string p0, "Step must be positive, was: "

    .line 33
    invoke-static {p0, v1}, Lbi7;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final Y(ILjava/lang/Object;Lbx7;Lt43;I)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Landroid/graphics/Typeface;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    and-int/lit8 v0, p0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p2, Lbx7;->b:Lt43;

    .line 14
    invoke-static {v0, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    sget-object v0, Lt43;->i0:Lt43;

    .line 22
    invoke-virtual {p3, v0}, Lt43;->a(Lt43;)I

    .line 25
    move-result v3

    .line 26
    if-ltz v3, :cond_1

    .line 28
    iget-object v3, p2, Lbx7;->b:Lt43;

    .line 30
    iget v3, v3, Lt43;->X:I

    .line 32
    iget v0, v0, Lt43;->X:I

    .line 34
    invoke-static {v3, v0}, Ly34;->B0(II)I

    .line 37
    move-result v0

    .line 38
    if-gez v0, :cond_1

    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    const/4 v3, 0x2

    .line 44
    and-int/2addr p0, v3

    .line 45
    if-eqz p0, :cond_3

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    if-nez p4, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p0, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move p0, v1

    .line 56
    :goto_2
    if-nez p0, :cond_4

    .line 58
    if-nez v0, :cond_4

    .line 60
    return-object p1

    .line 61
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    const/16 v5, 0x1c

    .line 65
    if-ge v4, v5, :cond_9

    .line 67
    if-eqz p0, :cond_5

    .line 69
    if-ne p4, v2, :cond_5

    .line 71
    move p0, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    move p0, v1

    .line 74
    :goto_3
    if-eqz p0, :cond_6

    .line 76
    if-eqz v0, :cond_6

    .line 78
    const/4 v1, 0x3

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    if-eqz v0, :cond_7

    .line 82
    move v1, v2

    .line 83
    goto :goto_4

    .line 84
    :cond_7
    if-eqz p0, :cond_8

    .line 86
    move v1, v3

    .line 87
    :cond_8
    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    .line 89
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_9
    if-eqz v0, :cond_a

    .line 96
    iget p3, p3, Lt43;->X:I

    .line 98
    goto :goto_5

    .line 99
    :cond_a
    iget-object p3, p2, Lbx7;->b:Lt43;

    .line 101
    iget p3, p3, Lt43;->X:I

    .line 103
    :goto_5
    if-eqz p0, :cond_b

    .line 105
    if-ne p4, v2, :cond_c

    .line 107
    move v1, v2

    .line 108
    goto :goto_6

    .line 109
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    :cond_c
    :goto_6
    check-cast p1, Landroid/graphics/Typeface;

    .line 114
    invoke-static {p1, p3, v1}, Lpv6;->x(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static Z(II)Lt24;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    if-gt p1, v0, :cond_0

    .line 5
    sget-object p0, Lt24;->i0:Lt24;

    .line 7
    sget-object p0, Lt24;->i0:Lt24;

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lt24;

    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lr24;-><init>(III)V

    .line 17
    return-object v0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Lc93;Ljava/lang/String;ZLqj1;II)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v7, p7

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v15, p6

    .line 13
    check-cast v15, Lya3;

    .line 15
    const v0, 0x59701d11

    .line 18
    invoke-virtual {v15, v0}, Lya3;->c0(I)Lqj1;

    .line 21
    move-object/from16 v8, p0

    .line 23
    invoke-virtual {v15, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v7

    .line 33
    and-int/lit8 v1, v7, 0x30

    .line 35
    if-nez v1, :cond_2

    .line 37
    invoke-virtual {v15, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    const/16 v1, 0x20

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x10

    .line 48
    :goto_1
    or-int/2addr v0, v1

    .line 49
    :cond_2
    move-object/from16 v10, p2

    .line 51
    invoke-virtual {v15, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 57
    const/16 v1, 0x100

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v1, 0x80

    .line 62
    :goto_2
    or-int/2addr v0, v1

    .line 63
    and-int/lit16 v1, v7, 0xc00

    .line 65
    move-object/from16 v11, p3

    .line 67
    if-nez v1, :cond_5

    .line 69
    invoke-virtual {v15, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 75
    const/16 v1, 0x800

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v1, 0x400

    .line 80
    :goto_3
    or-int/2addr v0, v1

    .line 81
    :cond_5
    or-int/lit16 v1, v0, 0x6000

    .line 83
    and-int/lit8 v3, p8, 0x20

    .line 85
    if-eqz v3, :cond_6

    .line 87
    const v1, 0x36000

    .line 90
    or-int/2addr v0, v1

    .line 91
    move v1, v0

    .line 92
    move-object/from16 v0, p4

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move-object/from16 v0, p4

    .line 97
    invoke-virtual {v15, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_7

    .line 103
    const/high16 v4, 0x20000

    .line 105
    goto :goto_4

    .line 106
    :cond_7
    const/high16 v4, 0x10000

    .line 108
    :goto_4
    or-int/2addr v1, v4

    .line 109
    :goto_5
    and-int/lit8 v4, p8, 0x40

    .line 111
    if-eqz v4, :cond_8

    .line 113
    const/high16 v5, 0x180000

    .line 115
    or-int/2addr v1, v5

    .line 116
    move/from16 v5, p5

    .line 118
    goto :goto_7

    .line 119
    :cond_8
    move/from16 v5, p5

    .line 121
    invoke-virtual {v15, v5}, Lya3;->h(Z)Z

    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_9

    .line 127
    const/high16 v6, 0x100000

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    const/high16 v6, 0x80000

    .line 132
    :goto_6
    or-int/2addr v1, v6

    .line 133
    :goto_7
    const v6, 0x92493

    .line 136
    and-int/2addr v6, v1

    .line 137
    const v9, 0x92492

    .line 140
    const/4 v12, 0x0

    .line 141
    if-eq v6, v9, :cond_a

    .line 143
    const/4 v6, 0x1

    .line 144
    goto :goto_8

    .line 145
    :cond_a
    move v6, v12

    .line 146
    :goto_8
    and-int/lit8 v9, v1, 0x1

    .line 148
    invoke-virtual {v15, v9, v6}, Lya3;->S(IZ)Z

    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_d

    .line 154
    if-eqz v3, :cond_b

    .line 156
    const/4 v0, 0x0

    .line 157
    :cond_b
    if-eqz v4, :cond_c

    .line 159
    move v13, v12

    .line 160
    goto :goto_9

    .line 161
    :cond_c
    move v13, v5

    .line 162
    :goto_9
    new-instance v3, Lc85;

    .line 164
    const/16 v4, 0xc

    .line 166
    invoke-direct {v3, v2, v0, v4}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    const v4, 0x2d29d2a

    .line 172
    invoke-static {v4, v3, v15}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 175
    move-result-object v14

    .line 176
    and-int/lit8 v3, v1, 0xe

    .line 178
    const v4, 0x180030

    .line 181
    or-int/2addr v3, v4

    .line 182
    and-int/lit16 v4, v1, 0x380

    .line 184
    or-int/2addr v3, v4

    .line 185
    and-int/lit16 v4, v1, 0x1c00

    .line 187
    or-int/2addr v3, v4

    .line 188
    shr-int/lit8 v1, v1, 0x3

    .line 190
    const/high16 v4, 0x70000

    .line 192
    and-int/2addr v1, v4

    .line 193
    or-int v16, v3, v1

    .line 195
    const/16 v17, 0x10

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    invoke-static/range {v8 .. v17}, Lh12;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;Lqj1;II)V

    .line 202
    move v6, v13

    .line 203
    :goto_a
    move-object v5, v0

    .line 204
    goto :goto_b

    .line 205
    :cond_d
    invoke-virtual {v15}, Lya3;->V()V

    .line 208
    move v6, v5

    .line 209
    goto :goto_a

    .line 210
    :goto_b
    invoke-virtual {v15}, Lya3;->u()Lct7;

    .line 213
    move-result-object v9

    .line 214
    if-eqz v9, :cond_e

    .line 216
    new-instance v0, Lbh7;

    .line 218
    move-object/from16 v1, p0

    .line 220
    move-object/from16 v3, p2

    .line 222
    move-object/from16 v4, p3

    .line 224
    move/from16 v8, p8

    .line 226
    invoke-direct/range {v0 .. v8}, Lbh7;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Lc93;Ljava/lang/String;ZII)V

    .line 229
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 231
    :cond_e
    return-void
.end method

.method public static a0(Ljava/io/File;Le93;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_6

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    const/4 v3, 0x2

    .line 16
    if-ge v2, v3, :cond_7

    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_4

    .line 31
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const-string v5, "."

    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x3

    .line 49
    if-lt v5, v6, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x5f

    .line 54
    invoke-static {v4, v6, v5}, Lva9;->b0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    :goto_2
    const-string v5, ".part"

    .line 60
    invoke-static {v4, v5, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Ljava/io/FileOutputStream;

    .line 66
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :try_start_1
    invoke-interface {p1, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 75
    invoke-virtual {v3, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 81
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 84
    invoke-virtual {v3, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 87
    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    if-nez v4, :cond_3

    .line 90
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_6

    .line 96
    :goto_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 99
    goto :goto_5

    .line 100
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_4

    .line 106
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 109
    :cond_4
    const/4 p0, 0x1

    .line 110
    return p0

    .line 111
    :catchall_1
    move-exception v5

    .line 112
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    :catchall_2
    move-exception v6

    .line 114
    :try_start_4
    invoke-static {v4, v5}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 117
    throw v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 118
    :goto_4
    if-eqz v3, :cond_5

    .line 120
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 126
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 129
    :cond_5
    throw p0

    .line 130
    :catch_0
    if-eqz v3, :cond_6

    .line 132
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_6

    .line 138
    goto :goto_3

    .line 139
    :catch_1
    if-eqz v3, :cond_6

    .line 141
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_6

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 150
    goto/16 :goto_0

    .line 152
    :cond_7
    :goto_6
    return v1
.end method

.method public static final b(La06;Lqj1;I)V
    .locals 29

    .line 1
    move-object/from16 v8, p1

    .line 3
    check-cast v8, Lya3;

    .line 5
    const v1, -0x4d71feb9

    .line 8
    invoke-virtual {v8, v1}, Lya3;->c0(I)Lqj1;

    .line 11
    or-int/lit8 v1, p2, 0x6

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 20
    move v2, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    and-int/2addr v1, v5

    .line 24
    invoke-virtual {v8, v1, v2}, Lya3;->S(IZ)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_5

    .line 30
    sget-object v1, Lyi;->b:Lpj2;

    .line 32
    invoke-virtual {v8, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/content/Context;

    .line 38
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Las;->e:Led7;

    .line 44
    sget-object v2, Le07;->a:Ljc7;

    .line 46
    invoke-virtual {v1, v2, v8, v4}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 49
    move-result-object v23

    .line 50
    sget-object v2, Lks9;->a:Lpj2;

    .line 52
    invoke-virtual {v8, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lln6;

    .line 58
    sget-object v3, Lxz5;->b:Lxz5;

    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v3, v6}, Lqn8;->e(La06;F)La06;

    .line 65
    move-result-object v9

    .line 66
    const/4 v13, 0x0

    .line 67
    const/16 v14, 0xd

    .line 69
    const/4 v10, 0x0

    .line 70
    const/high16 v11, 0x41400000    # 12.0f

    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-static/range {v9 .. v14}, Lkg6;->D0(La06;FFFFI)La06;

    .line 76
    move-result-object v7

    .line 77
    sget-object v9, Ln08;->c:Lgv;

    .line 79
    sget-object v10, Lt;->v0:Lid0;

    .line 81
    invoke-static {v9, v10, v8, v4}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 84
    move-result-object v9

    .line 85
    iget-wide v12, v8, Lya3;->U:J

    .line 87
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    move-result v10

    .line 91
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 94
    move-result-object v12

    .line 95
    invoke-static {v8, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 98
    move-result-object v7

    .line 99
    sget-object v13, Lkj1;->l:Lt;

    .line 101
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {v8}, Lya3;->e0()V

    .line 107
    iget-boolean v13, v8, Lya3;->T:Z

    .line 109
    if-eqz v13, :cond_1

    .line 111
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 113
    invoke-virtual {v8, v13}, Lya3;->l(Lc93;)V

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v8}, Lya3;->n0()V

    .line 120
    :goto_1
    sget-object v13, Lt;->Q0:Lti1;

    .line 122
    invoke-static {v8, v13, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 125
    sget-object v9, Lt;->P0:Lti1;

    .line 127
    invoke-static {v8, v9, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 130
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v9

    .line 134
    sget-object v10, Lt;->R0:Lti1;

    .line 136
    invoke-static {v8, v10, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 139
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 142
    sget-object v9, Lt;->O0:Lti1;

    .line 144
    invoke-static {v8, v9, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 147
    invoke-static {v3, v6}, Lqn8;->e(La06;F)La06;

    .line 150
    move-result-object v7

    .line 151
    invoke-static {v7, v6}, Lqn8;->g(La06;F)La06;

    .line 154
    move-result-object v6

    .line 155
    iget-wide v9, v2, Lln6;->d:J

    .line 157
    sget-object v7, Lwi;->k:Ltp3;

    .line 159
    invoke-static {v6, v9, v10, v7}, Lmz;->A(La06;JLai8;)La06;

    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6, v8, v4}, Lcg0;->a(La06;Lqj1;I)V

    .line 166
    const v4, 0x7f0f06e4

    .line 169
    invoke-static {v11, v4, v8, v8, v3}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 172
    move-result-object v4

    .line 173
    invoke-static {v8}, Lf38;->s(Lqj1;)Lcs9;

    .line 176
    move-result-object v18

    .line 177
    move-object v6, v1

    .line 178
    move-object v7, v3

    .line 179
    move-object v1, v4

    .line 180
    iget-wide v3, v2, Lln6;->e:J

    .line 182
    const/16 v21, 0x0

    .line 184
    const v22, 0x1fffa

    .line 187
    move-object v9, v2

    .line 188
    const/4 v2, 0x0

    .line 189
    move v11, v5

    .line 190
    move-object v10, v6

    .line 191
    const-wide/16 v5, 0x0

    .line 193
    move-object v12, v7

    .line 194
    const/4 v7, 0x0

    .line 195
    move-object/from16 v19, v8

    .line 197
    move-object v13, v9

    .line 198
    const-wide/16 v8, 0x0

    .line 200
    move-object v14, v10

    .line 201
    const/4 v10, 0x0

    .line 202
    move v15, v11

    .line 203
    move-object/from16 v16, v12

    .line 205
    const-wide/16 v11, 0x0

    .line 207
    move-object/from16 v17, v13

    .line 209
    const/4 v13, 0x0

    .line 210
    move-object/from16 v20, v14

    .line 212
    const/4 v14, 0x0

    .line 213
    move/from16 v24, v15

    .line 215
    const/4 v15, 0x0

    .line 216
    move-object/from16 v25, v16

    .line 218
    const/16 v16, 0x0

    .line 220
    move-object/from16 v26, v17

    .line 222
    const/16 v17, 0x0

    .line 224
    move-object/from16 v27, v20

    .line 226
    const/16 v20, 0x0

    .line 228
    move-object/from16 v0, v25

    .line 230
    move-object/from16 v28, v26

    .line 232
    invoke-static/range {v1 .. v22}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 235
    move-object/from16 v8, v19

    .line 237
    const/high16 v11, 0x41000000    # 8.0f

    .line 239
    invoke-static {v0, v11}, Lqn8;->g(La06;F)La06;

    .line 242
    move-result-object v1

    .line 243
    invoke-static {v8, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 246
    invoke-interface/range {v23 .. v23}, Lf39;->getValue()Ljava/lang/Object;

    .line 249
    move-result-object v1

    .line 250
    move-object v2, v1

    .line 251
    check-cast v2, Lm90;

    .line 253
    move-object/from16 v14, v27

    .line 255
    invoke-virtual {v8, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 258
    move-result v1

    .line 259
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 262
    move-result-object v3

    .line 263
    if-nez v1, :cond_2

    .line 265
    sget-object v1, Lpj1;->a:Lek;

    .line 267
    if-ne v3, v1, :cond_3

    .line 269
    :cond_2
    new-instance v3, Loe5;

    .line 271
    const/16 v1, 0x8

    .line 273
    invoke-direct {v3, v14, v1}, Loe5;-><init>(Led7;B)V

    .line 276
    invoke-virtual {v8, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 279
    :cond_3
    check-cast v3, Le93;

    .line 281
    new-instance v7, Lkz6;

    .line 283
    const/4 v1, 0x3

    .line 284
    invoke-direct {v7, v1}, Lkz6;-><init>(B)V

    .line 287
    const/high16 v9, 0x30000

    .line 289
    const/16 v10, 0x18

    .line 291
    sget-object v1, Lm90;->i0:Leo2;

    .line 293
    const/4 v4, 0x0

    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x1

    .line 296
    invoke-static/range {v1 .. v10}, Ls54;->b(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;Lqj1;II)V

    .line 299
    invoke-static {v0, v11}, Lqn8;->g(La06;F)La06;

    .line 302
    move-result-object v1

    .line 303
    invoke-static {v8, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 306
    invoke-interface/range {v23 .. v23}, Lf39;->getValue()Ljava/lang/Object;

    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lm90;

    .line 312
    sget-object v2, Lm90;->Y:Lm90;

    .line 314
    if-ne v1, v2, :cond_4

    .line 316
    const v1, 0x7f0f06e8

    .line 319
    goto :goto_2

    .line 320
    :cond_4
    const v1, 0x7f0f06e6

    .line 323
    :goto_2
    invoke-static {v1, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 326
    move-result-object v1

    .line 327
    invoke-static {v8}, Lf38;->r(Lqj1;)Lcs9;

    .line 330
    move-result-object v18

    .line 331
    move-object/from16 v13, v28

    .line 333
    iget-wide v3, v13, Lln6;->f:J

    .line 335
    const/16 v21, 0x0

    .line 337
    const v22, 0x1fffa

    .line 340
    const/4 v2, 0x0

    .line 341
    const-wide/16 v5, 0x0

    .line 343
    const/4 v7, 0x0

    .line 344
    move-object/from16 v19, v8

    .line 346
    const-wide/16 v8, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    const-wide/16 v11, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    const/4 v15, 0x0

    .line 354
    const/16 v16, 0x0

    .line 356
    const/16 v17, 0x0

    .line 358
    const/16 v20, 0x0

    .line 360
    invoke-static/range {v1 .. v22}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 363
    move-object/from16 v8, v19

    .line 365
    const/4 v15, 0x1

    .line 366
    invoke-virtual {v8, v15}, Lya3;->q(Z)V

    .line 369
    goto :goto_3

    .line 370
    :cond_5
    invoke-virtual {v8}, Lya3;->V()V

    .line 373
    move-object/from16 v0, p0

    .line 375
    :goto_3
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_6

    .line 381
    new-instance v2, Lw;

    .line 383
    const/16 v3, 0x9

    .line 385
    move/from16 v4, p2

    .line 387
    invoke-direct {v2, v0, v4, v3}, Lw;-><init>(La06;IB)V

    .line 390
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 392
    :cond_6
    return-void
.end method

.method public static final c(Led7;Lqj1;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v9, p1

    .line 5
    check-cast v9, Lya3;

    .line 7
    const p1, -0x4089801

    .line 10
    invoke-virtual {v9, p1}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v9, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v0, :cond_1

    .line 29
    move v1, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    and-int/lit8 v3, p1, 0x1

    .line 34
    invoke-virtual {v9, v3, v1}, Lya3;->S(IZ)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    sget-object v1, Le07;->b:Ljc7;

    .line 42
    new-instance v4, Lkz6;

    .line 44
    invoke-direct {v4, v2}, Lkz6;-><init>(B)V

    .line 47
    new-instance v7, Lkz6;

    .line 49
    invoke-direct {v7, v0}, Lkz6;-><init>(B)V

    .line 52
    const v0, 0x7f0f0704

    .line 55
    invoke-static {v0, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 58
    move-result-object v8

    .line 59
    and-int/lit8 v10, p1, 0xe

    .line 61
    const/16 v11, 0x9e0

    .line 63
    const v2, 0x7f0f06fd

    .line 66
    sget-object v3, Lyt1;->l0:Leo2;

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v0, p0

    .line 71
    invoke-static/range {v0 .. v11}, Lf38;->d(Led7;Ljc7;ILjava/util/List;Lu93;Llw3;ZLu93;Ljava/lang/String;Lqj1;II)V

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v0, p0

    .line 76
    invoke-virtual {v9}, Lya3;->V()V

    .line 79
    :goto_2
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_3

    .line 85
    new-instance p1, Ldv0;

    .line 87
    const/16 v1, 0xa

    .line 89
    invoke-direct {p1, v0, p2, v1}, Ldv0;-><init>(Led7;IB)V

    .line 92
    iput-object p1, p0, Lct7;->d:Ls93;

    .line 94
    :cond_3
    return-void
.end method

.method public static d(Le93;)Lre4;
    .locals 15

    .line 1
    sget-object v0, Lwd4;->d:Lvd4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lce4;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    iget-object v2, v0, Lwd4;->a:Lee4;

    .line 13
    iget-boolean v3, v2, Lee4;->a:Z

    .line 15
    iput-boolean v3, v1, Lce4;->a:Z

    .line 17
    iget-boolean v3, v2, Lee4;->d:Z

    .line 19
    iput-boolean v3, v1, Lce4;->b:Z

    .line 21
    iget-boolean v3, v2, Lee4;->b:Z

    .line 23
    iput-boolean v3, v1, Lce4;->c:Z

    .line 25
    iget-boolean v3, v2, Lee4;->c:Z

    .line 27
    iput-boolean v3, v1, Lce4;->d:Z

    .line 29
    iget-object v9, v2, Lee4;->e:Ljava/lang/String;

    .line 31
    iget-boolean v3, v2, Lee4;->f:Z

    .line 33
    iput-boolean v3, v1, Lce4;->e:Z

    .line 35
    iget-object v11, v2, Lee4;->g:Ljava/lang/String;

    .line 37
    iget-object v13, v2, Lee4;->i:Lu61;

    .line 39
    iget-boolean v12, v2, Lee4;->h:Z

    .line 41
    iget-object v0, v0, Lwd4;->b:Lzg7;

    .line 43
    iget-boolean v14, v2, Lee4;->j:Z

    .line 45
    invoke-interface {p0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    const-string p0, "    "

    .line 50
    invoke-virtual {v9, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 56
    new-instance v4, Lee4;

    .line 58
    iget-boolean v5, v1, Lce4;->a:Z

    .line 60
    iget-boolean v6, v1, Lce4;->c:Z

    .line 62
    iget-boolean v7, v1, Lce4;->d:Z

    .line 64
    iget-boolean v8, v1, Lce4;->b:Z

    .line 66
    iget-boolean v10, v1, Lce4;->e:Z

    .line 68
    invoke-direct/range {v4 .. v14}, Lee4;-><init>(ZZZZLjava/lang/String;ZLjava/lang/String;ZLu61;Z)V

    .line 71
    new-instance p0, Lre4;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0, v4, v0}, Lwd4;-><init>(Lee4;Lzg7;)V

    .line 79
    return-object p0

    .line 80
    :cond_0
    const-string p0, "Indent should not be specified when default printing mode is used"

    .line 82
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 85
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public static final e(Ljava/lang/Float;Lqj1;I)V
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lya3;

    .line 4
    const p1, -0x47eeb25

    .line 7
    invoke-virtual {v7, p1}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v7, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 23
    if-eq v1, v0, :cond_1

    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 30
    invoke-virtual {v7, v1, v0}, Lya3;->S(IZ)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    and-int/lit8 v8, p1, 0xe

    .line 38
    const/16 v9, 0x1e

    .line 40
    const/4 v1, 0x0

    .line 41
    const-wide/16 v2, 0x0

    .line 43
    const-wide/16 v4, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v0, p0

    .line 47
    invoke-static/range {v0 .. v9}, Ly34;->d(Ljava/lang/Float;La06;JJFLqj1;II)V

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v0, p0

    .line 52
    invoke-virtual {v7}, Lya3;->V()V

    .line 55
    :goto_2
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_3

    .line 61
    new-instance p1, Lty4;

    .line 63
    const/16 v1, 0x11

    .line 65
    invoke-direct {p1, v0, p2, v1}, Lty4;-><init>(Ljava/lang/Object;IB)V

    .line 68
    iput-object p1, p0, Lct7;->d:Ls93;

    .line 70
    :cond_3
    return-void
.end method

.method public static final f(Lo28;FFFFLqj1;II)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v7, p5

    .line 6
    check-cast v7, Lya3;

    .line 8
    const v0, -0x5dc4473e

    .line 11
    invoke-virtual {v7, v0}, Lya3;->c0(I)Lqj1;

    .line 14
    invoke-virtual {v7, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p6, v0

    .line 25
    and-int/lit8 v2, p7, 0x2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    or-int/lit8 v0, v0, 0x30

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    and-int/lit8 v3, p6, 0x30

    .line 34
    if-nez v3, :cond_3

    .line 36
    invoke-virtual {v7, p1}, Lya3;->d(F)Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 42
    const/16 v4, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 47
    :goto_1
    or-int/2addr v0, v4

    .line 48
    :cond_3
    :goto_2
    or-int/lit16 v4, v0, 0xd80

    .line 50
    and-int/lit8 v5, p7, 0x10

    .line 52
    if-eqz v5, :cond_4

    .line 54
    or-int/lit16 v0, v0, 0x6d80

    .line 56
    move v4, v0

    .line 57
    move/from16 v0, p4

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move/from16 v0, p4

    .line 62
    invoke-virtual {v7, v0}, Lya3;->d(F)Z

    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_5

    .line 68
    const/16 v6, 0x4000

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/16 v6, 0x2000

    .line 73
    :goto_3
    or-int/2addr v4, v6

    .line 74
    :goto_4
    and-int/lit16 v6, v4, 0x2493

    .line 76
    const/16 v8, 0x2492

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x1

    .line 80
    if-eq v6, v8, :cond_6

    .line 82
    move v6, v10

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v6, v9

    .line 85
    :goto_5
    and-int/2addr v4, v10

    .line 86
    invoke-virtual {v7, v4, v6}, Lya3;->S(IZ)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_c

    .line 92
    if-eqz v2, :cond_7

    .line 94
    const/high16 v2, 0x41e00000    # 28.0f

    .line 96
    move v11, v2

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    move v11, p1

    .line 99
    :goto_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 101
    if-eqz v5, :cond_8

    .line 103
    move v0, v2

    .line 104
    :cond_8
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lpj1;->a:Lek;

    .line 110
    const/high16 v12, 0x40e00000    # 7.0f

    .line 112
    if-ne v3, v4, :cond_9

    .line 114
    sget-object v3, Lo10;->a:Ld18;

    .line 116
    new-instance v3, Lup1;

    .line 118
    invoke-direct {v3, v12}, Lup1;-><init>(F)V

    .line 121
    invoke-virtual {v7, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 124
    :cond_9
    check-cast v3, Lai8;

    .line 126
    invoke-static {v7}, Lrt9;->a(Lqj1;)J

    .line 129
    move-result-wide v4

    .line 130
    sget-object v6, Lxz5;->b:Lxz5;

    .line 132
    invoke-static {v6, v11}, Lqn8;->l(La06;F)La06;

    .line 135
    move-result-object v8

    .line 136
    invoke-static {v4, v5, v0}, Lad1;->c(JF)J

    .line 139
    move-result-wide v4

    .line 140
    invoke-static {v8, v4, v5, v3}, Lmz;->A(La06;JLai8;)La06;

    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Lt;->n0:Lkd0;

    .line 146
    invoke-static {v4, v9}, Lcg0;->c(Lte;Z)Lbm5;

    .line 149
    move-result-object v4

    .line 150
    iget-wide v8, v7, Lya3;->U:J

    .line 152
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    move-result v5

    .line 156
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 159
    move-result-object v8

    .line 160
    invoke-static {v7, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 163
    move-result-object v3

    .line 164
    sget-object v9, Lkj1;->l:Lt;

    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v7}, Lya3;->e0()V

    .line 172
    iget-boolean v9, v7, Lya3;->T:Z

    .line 174
    if-eqz v9, :cond_a

    .line 176
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 178
    invoke-virtual {v7, v9}, Lya3;->l(Lc93;)V

    .line 181
    goto :goto_7

    .line 182
    :cond_a
    invoke-virtual {v7}, Lya3;->n0()V

    .line 185
    :goto_7
    sget-object v9, Lt;->Q0:Lti1;

    .line 187
    invoke-static {v7, v9, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 190
    sget-object v4, Lt;->P0:Lti1;

    .line 192
    invoke-static {v7, v4, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v4

    .line 199
    sget-object v5, Lt;->R0:Lti1;

    .line 201
    invoke-static {v7, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 204
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 207
    sget-object v4, Lt;->O0:Lti1;

    .line 209
    invoke-static {v7, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 212
    iget-object v3, p0, Lo28;->a:Lc93;

    .line 214
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Llw3;

    .line 220
    sget-wide v4, Lrt9;->c:J

    .line 222
    cmpg-float v8, v0, v2

    .line 224
    if-gez v8, :cond_b

    .line 226
    const v2, 0x3f666666    # 0.9f

    .line 229
    :cond_b
    invoke-static {v4, v5, v2}, Lad1;->c(JF)J

    .line 232
    move-result-wide v4

    .line 233
    const/high16 v13, 0x41900000    # 18.0f

    .line 235
    invoke-static {v6, v13}, Lqn8;->l(La06;F)La06;

    .line 238
    move-result-object v2

    .line 239
    const/16 v8, 0x30

    .line 241
    const/4 v9, 0x0

    .line 242
    move-wide v5, v4

    .line 243
    move-object v4, v2

    .line 244
    move-object v2, v3

    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-static/range {v2 .. v9}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 249
    invoke-virtual {v7, v10}, Lya3;->q(Z)V

    .line 252
    move v2, v11

    .line 253
    move v3, v12

    .line 254
    move v4, v13

    .line 255
    :goto_8
    move v5, v0

    .line 256
    goto :goto_9

    .line 257
    :cond_c
    invoke-virtual {v7}, Lya3;->V()V

    .line 260
    move v2, p1

    .line 261
    move/from16 v3, p2

    .line 263
    move/from16 v4, p3

    .line 265
    goto :goto_8

    .line 266
    :goto_9
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 269
    move-result-object v8

    .line 270
    if-eqz v8, :cond_d

    .line 272
    new-instance v0, Lw28;

    .line 274
    move-object v1, p0

    .line 275
    move/from16 v6, p6

    .line 277
    move/from16 v7, p7

    .line 279
    invoke-direct/range {v0 .. v7}, Lw28;-><init>(Lo28;FFFFII)V

    .line 282
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 284
    :cond_d
    return-void
.end method

.method public static final g(Lze4;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lje4;

    .line 9
    if-eqz p0, :cond_2

    .line 11
    const-string v0, "alias"

    .line 13
    invoke-static {p0, v0}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 19
    invoke-static {p0}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 25
    sget-object v0, Lcc;->Z:Lsp8;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p0}, Lsp8;->t(Ljava/lang/String;)Lcc;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    if-nez p0, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return-object p0

    .line 42
    :cond_2
    :goto_1
    return-object p1
.end method

.method public static h(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_3

    .line 14
    const/16 v3, 0x3d

    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {p0, v3, v2, v4}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 20
    move-result v3

    .line 21
    if-ltz v3, :cond_3

    .line 23
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    const/4 v5, 0x1

    .line 36
    new-array v6, v5, [C

    .line 38
    const/16 v7, 0x2c

    .line 40
    aput-char v7, v6, v1

    .line 42
    invoke-static {v2, v6}, Lva9;->z0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    add-int/lit8 v6, v3, 0x1

    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    move-result v8

    .line 60
    if-ge v6, v8, :cond_1

    .line 62
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 65
    move-result v8

    .line 66
    const/16 v9, 0x22

    .line 68
    if-ne v8, v9, :cond_1

    .line 70
    add-int/lit8 v3, v3, 0x2

    .line 72
    invoke-static {p0, v9, v3, v4}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 75
    move-result v4

    .line 76
    if-gez v4, :cond_0

    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    move-result v4

    .line 82
    :cond_0
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    add-int/2addr v4, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {p0, v7, v6, v4}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 91
    move-result v3

    .line 92
    if-gez v3, :cond_2

    .line 94
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 97
    move-result v3

    .line 98
    :cond_2
    move v4, v3

    .line 99
    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    :goto_1
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    add-int/lit8 v2, v4, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    return-object v0
.end method

.method public static final i(I)I
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x10

    .line 4
    if-eq p0, v0, :cond_7

    .line 6
    const/16 v0, 0x14

    .line 8
    if-eq p0, v0, :cond_7

    .line 10
    const/16 v0, 0x20

    .line 12
    if-eq p0, v0, :cond_7

    .line 14
    const/16 v2, 0x23

    .line 16
    const/16 v3, 0xc

    .line 18
    if-eq p0, v2, :cond_6

    .line 20
    const/16 v2, 0x1002

    .line 22
    if-eq p0, v2, :cond_5

    .line 24
    const v2, 0x20203859

    .line 27
    const/16 v4, 0x8

    .line 29
    if-eq p0, v2, :cond_4

    .line 31
    const v2, 0x20363159

    .line 34
    if-eq p0, v2, :cond_3

    .line 36
    const v2, 0x32315659

    .line 39
    if-eq p0, v2, :cond_2

    .line 41
    const v2, 0x44363159

    .line 44
    if-eq p0, v2, :cond_1

    .line 46
    if-eq p0, v1, :cond_1

    .line 48
    const/16 v2, 0x11

    .line 50
    if-eq p0, v2, :cond_0

    .line 52
    const/16 v2, 0x18

    .line 54
    packed-switch p0, :pswitch_data_0

    .line 57
    const/16 v3, 0x40

    .line 59
    packed-switch p0, :pswitch_data_1

    .line 62
    const/4 p0, -0x1

    .line 63
    return p0

    .line 64
    :pswitch_0
    return v0

    .line 65
    :pswitch_1
    return v3

    .line 66
    :pswitch_2
    return v0

    .line 67
    :pswitch_3
    return v1

    .line 68
    :pswitch_4
    return v4

    .line 69
    :pswitch_5
    return v2

    .line 70
    :pswitch_6
    return v4

    .line 71
    :pswitch_7
    return v3

    .line 72
    :pswitch_8
    return v0

    .line 73
    :pswitch_9
    return v1

    .line 74
    :pswitch_a
    return v0

    .line 75
    :pswitch_b
    return v2

    .line 76
    :pswitch_c
    return v1

    .line 77
    :pswitch_d
    return v3

    .line 78
    :pswitch_e
    const/16 p0, 0xa

    .line 80
    return p0

    .line 81
    :cond_0
    return v3

    .line 82
    :cond_1
    return v1

    .line 83
    :cond_2
    return v3

    .line 84
    :cond_3
    return v1

    .line 85
    :cond_4
    return v4

    .line 86
    :cond_5
    return v1

    .line 87
    :cond_6
    return v3

    .line 88
    :cond_7
    return v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 105
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Ljava/util/ArrayList;Lcc;Z)Lwc5;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto/16 :goto_5

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :cond_1
    :goto_0
    if-ge v5, v3, :cond_6

    .line 28
    move-object/from16 v6, p0

    .line 30
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v7

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 36
    check-cast v7, Lje4;

    .line 38
    const-string v8, "text"

    .line 40
    invoke-static {v7, v8}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 43
    move-result-object v8

    .line 44
    invoke-static {v8}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 47
    move-result-object v8

    .line 48
    if-nez v8, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v9, "time"

    .line 53
    invoke-static {v7, v9}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 56
    move-result-object v9

    .line 57
    invoke-static {v9}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 60
    move-result-object v9

    .line 61
    if-eqz v9, :cond_1

    .line 63
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 66
    move-result-wide v9

    .line 67
    double-to-long v14, v9

    .line 68
    const-string v9, "duration"

    .line 70
    invoke-static {v7, v9}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 73
    move-result-object v7

    .line 74
    invoke-static {v7}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 77
    move-result-object v7

    .line 78
    if-eqz v7, :cond_3

    .line 80
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 83
    move-result-wide v9

    .line 84
    double-to-long v9, v9

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-wide/16 v9, 0x0

    .line 88
    :goto_1
    invoke-static {v8}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 91
    move-result v7

    .line 92
    const/16 v11, 0x20

    .line 94
    if-eqz v7, :cond_4

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 99
    move-result v7

    .line 100
    if-lez v7, :cond_1

    .line 102
    invoke-static {v0}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 105
    move-result v7

    .line 106
    if-eq v7, v11, :cond_1

    .line 108
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-static {v8}, Lva9;->P(Ljava/lang/CharSequence;)C

    .line 115
    move-result v7

    .line 116
    invoke-static {v7}, Loo6;->I(C)Z

    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_5

    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 125
    move-result v7

    .line 126
    if-lez v7, :cond_5

    .line 128
    invoke-static {v0}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 131
    move-result v7

    .line 132
    if-eq v7, v11, :cond_5

    .line 134
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 140
    move-result v12

    .line 141
    invoke-static {v8}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    move v7, v11

    .line 153
    new-instance v11, Lyt6;

    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 158
    move-result v13

    .line 159
    move-object/from16 v18, v8

    .line 161
    const-wide/16 v7, 0x1

    .line 163
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 166
    move-result-wide v7

    .line 167
    add-long/2addr v7, v14

    .line 168
    move-wide/from16 v16, v7

    .line 170
    const/16 v7, 0x20

    .line 172
    invoke-direct/range {v11 .. v17}, Lyt6;-><init>(IIJJ)V

    .line 175
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    invoke-static/range {v18 .. v18}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 181
    move-result v8

    .line 182
    invoke-static {v8}, Loo6;->I(C)Z

    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_1

    .line 188
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    goto/16 :goto_0

    .line 193
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    new-instance v3, Ljava/util/ArrayList;

    .line 207
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 210
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 213
    move-result v5

    .line 214
    move v6, v4

    .line 215
    :cond_7
    :goto_2
    if-ge v6, v5, :cond_8

    .line 217
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v7

    .line 221
    add-int/lit8 v6, v6, 0x1

    .line 223
    move-object v8, v7

    .line 224
    check-cast v8, Lyt6;

    .line 226
    iget v8, v8, Lyt6;->b:I

    .line 228
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 231
    move-result v9

    .line 232
    if-gt v8, v9, :cond_7

    .line 234
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    goto :goto_2

    .line 238
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_9

    .line 244
    goto :goto_5

    .line 245
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_a

    .line 251
    goto :goto_5

    .line 252
    :cond_a
    if-eqz p2, :cond_10

    .line 254
    invoke-static {v0}, Lu0a;->e(Ljava/lang/String;)Ljn6;

    .line 257
    move-result-object v0

    .line 258
    iget-object v2, v0, Ljn6;->X:Ljava/lang/Object;

    .line 260
    check-cast v2, Ljava/lang/String;

    .line 262
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 264
    check-cast v0, Ljava/lang/Number;

    .line 266
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 269
    move-result v0

    .line 270
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 273
    move-result v5

    .line 274
    new-instance v6, Ljava/util/ArrayList;

    .line 276
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 279
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 282
    move-result v7

    .line 283
    move v8, v4

    .line 284
    :cond_b
    :goto_3
    if-ge v8, v7, :cond_d

    .line 286
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v9

    .line 290
    add-int/lit8 v8, v8, 0x1

    .line 292
    move-object v10, v9

    .line 293
    check-cast v10, Lyt6;

    .line 295
    iget v9, v10, Lyt6;->a:I

    .line 297
    sub-int/2addr v9, v0

    .line 298
    invoke-static {v9, v4, v5}, Lcf2;->q(III)I

    .line 301
    move-result v11

    .line 302
    iget v9, v10, Lyt6;->b:I

    .line 304
    sub-int/2addr v9, v0

    .line 305
    invoke-static {v9, v4, v5}, Lcf2;->q(III)I

    .line 308
    move-result v12

    .line 309
    if-le v12, v11, :cond_c

    .line 311
    const-wide/16 v15, 0x0

    .line 313
    const/16 v17, 0xc

    .line 315
    const-wide/16 v13, 0x0

    .line 317
    invoke-static/range {v10 .. v17}, Lyt6;->a(Lyt6;IIJJI)Lyt6;

    .line 320
    move-result-object v9

    .line 321
    goto :goto_4

    .line 322
    :cond_c
    move-object v9, v1

    .line 323
    :goto_4
    if-eqz v9, :cond_b

    .line 325
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    goto :goto_3

    .line 329
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_e

    .line 335
    goto :goto_5

    .line 336
    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_f

    .line 342
    :goto_5
    return-object v1

    .line 343
    :cond_f
    move-object v8, v2

    .line 344
    move-object v13, v6

    .line 345
    goto :goto_6

    .line 346
    :cond_10
    move-object v8, v0

    .line 347
    move-object v13, v3

    .line 348
    :goto_6
    new-instance v7, Lwc5;

    .line 350
    invoke-static {v13}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lyt6;

    .line 356
    iget-wide v9, v0, Lyt6;->c:J

    .line 358
    invoke-static {v13}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lyt6;

    .line 364
    iget-wide v11, v0, Lyt6;->d:J

    .line 366
    move-object/from16 v14, p1

    .line 368
    move/from16 v15, p2

    .line 370
    invoke-direct/range {v7 .. v15}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;Z)V

    .line 373
    return-object v7
.end method

.method public static final k(Ljava/lang/String;Lif2;[Laf8;Le93;)Lcf8;
    .locals 8

    .line 1
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lfb9;->m:Lfb9;

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v7, Lw61;

    .line 18
    invoke-direct {v7, p0}, Lw61;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-interface {p3, v7}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v2, Lcf8;

    .line 26
    iget-object p3, v7, Lw61;->c:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v5

    .line 32
    invoke-static {p2}, Lzv;->k1([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object v6

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Lcf8;-><init>(Ljava/lang/String;Lif2;ILjava/util/List;Lw61;)V

    .line 41
    return-object v2

    .line 42
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 44
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 50
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 53
    return-object v1
.end method

.method public static l(Ljava/lang/String;Lif2;[Laf8;)Lcf8;
    .locals 8

    .line 1
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lfb9;->m:Lfb9;

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v7, Lw61;

    .line 18
    invoke-direct {v7, p0}, Lw61;-><init>(Ljava/lang/String;)V

    .line 21
    new-instance v2, Lcf8;

    .line 23
    iget-object v0, v7, Lw61;->c:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v5

    .line 29
    invoke-static {p2}, Lzv;->k1([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v6

    .line 33
    move-object v3, p0

    .line 34
    move-object v4, p1

    .line 35
    invoke-direct/range {v2 .. v7}, Lcf8;-><init>(Ljava/lang/String;Lif2;ILjava/util/List;Lw61;)V

    .line 38
    return-object v2

    .line 39
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 41
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 47
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 50
    return-object v1
.end method

.method public static final m(III)J
    .locals 5

    .line 1
    invoke-static {p0}, Lcf2;->i(I)I

    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const/16 v1, 0x101

    .line 9
    if-ne p0, v1, :cond_0

    .line 11
    const/16 v0, 0x10

    .line 13
    :cond_0
    const-wide/16 v1, 0x8

    .line 15
    if-gtz v0, :cond_2

    .line 17
    const/16 v3, 0x21

    .line 19
    if-eq p0, v3, :cond_1

    .line 21
    const/16 v3, 0x100

    .line 23
    if-eq p0, v3, :cond_1

    .line 25
    const v3, 0x48454946

    .line 28
    if-eq p0, v3, :cond_1

    .line 30
    const v3, 0x69656963

    .line 33
    if-eq p0, v3, :cond_1

    .line 35
    const/16 v3, 0x1005

    .line 37
    if-eq p0, v3, :cond_1

    .line 39
    const/16 v3, 0x1006

    .line 41
    if-eq p0, v3, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    mul-int/lit8 p1, p1, 0x18

    .line 46
    int-to-long p0, p1

    .line 47
    int-to-long v3, p2

    .line 48
    mul-long/2addr p0, v3

    .line 49
    div-long/2addr p0, v1

    .line 50
    const-wide/16 v0, 0x4

    .line 52
    div-long/2addr p0, v0

    .line 53
    return-wide p0

    .line 54
    :cond_2
    :goto_0
    if-gtz v0, :cond_3

    .line 56
    const/16 v3, 0x22

    .line 58
    if-ne p0, v3, :cond_3

    .line 60
    const/16 p0, 0x23

    .line 62
    invoke-static {p0}, Lcf2;->i(I)I

    .line 65
    move-result v0

    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result p0

    .line 71
    mul-int/2addr p0, p1

    .line 72
    int-to-long p0, p0

    .line 73
    int-to-long v3, p2

    .line 74
    mul-long/2addr p0, v3

    .line 75
    div-long/2addr p0, v1

    .line 76
    return-wide p0
.end method

.method public static n(I)I
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/16 v0, 0xff

    .line 7
    if-le p0, v0, :cond_1

    .line 9
    return v0

    .line 10
    :cond_1
    return p0
.end method

.method public static o(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p2, p4

    .line 3
    if-gtz v0, :cond_2

    .line 5
    cmpg-double v0, p0, p2

    .line 7
    if-gez v0, :cond_0

    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmpl-double p2, p0, p4

    .line 12
    if-lez p2, :cond_1

    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 28
    const-string p4, " is less than minimum "

    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36
    const/16 p2, 0x2e

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0
.end method

.method public static p(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 3
    if-gtz v0, :cond_2

    .line 5
    cmpg-float v0, p0, p1

    .line 7
    if-gez v0, :cond_0

    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 12
    if-lez p1, :cond_1

    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    const-string p2, " is less than minimum "

    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    const/16 p1, 0x2e

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0
.end method

.method public static q(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 3
    if-ge p0, p1, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string p2, " is less than minimum "

    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const/16 p1, 0x2e

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method

.method public static r(ILj81;)I
    .locals 1

    .line 1
    instance-of v0, p1, Li81;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p0

    .line 9
    check-cast p1, Li81;

    .line 11
    invoke-static {p0, p1}, Lcf2;->v(Ljava/lang/Comparable;Li81;)Ljava/lang/Comparable;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-interface {p1}, Lj81;->isEmpty()Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 28
    invoke-interface {p1}, Lj81;->b()Ljava/lang/Comparable;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v0

    .line 38
    if-ge p0, v0, :cond_1

    .line 40
    invoke-interface {p1}, Lj81;->b()Ljava/lang/Comparable;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Number;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    invoke-interface {p1}, Lj81;->c()Ljava/lang/Comparable;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 60
    move-result v0

    .line 61
    if-le p0, v0, :cond_2

    .line 63
    invoke-interface {p1}, Lj81;->c()Ljava/lang/Comparable;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Number;

    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 72
    move-result p0

    .line 73
    :cond_2
    return p0

    .line 74
    :cond_3
    const-string p0, "Cannot coerce value to an empty range: "

    .line 76
    invoke-static {p0, p1}, Lbi7;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public static s(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 3
    if-gtz v0, :cond_2

    .line 5
    cmp-long v0, p0, p2

    .line 7
    if-gez v0, :cond_0

    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 12
    if-lez p2, :cond_1

    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    const-string p1, "Cannot coerce value to an empty range: maximum "

    .line 20
    const-string v0, " is less than minimum "

    .line 22
    invoke-static {p4, p5, p1, v0}, Low2;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    const/16 p2, 0x2e

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method public static t(JLra5;)J
    .locals 6

    .line 1
    iget-wide v0, p2, Lra5;->Y:J

    .line 3
    iget-wide v2, p2, Lra5;->X:J

    .line 5
    instance-of v4, p2, Li81;

    .line 7
    if-eqz v4, :cond_0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p0

    .line 13
    check-cast p2, Li81;

    .line 15
    invoke-static {p0, p2}, Lcf2;->v(Ljava/lang/Comparable;Li81;)Ljava/lang/Comparable;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-virtual {p2}, Lra5;->isEmpty()Z

    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_3

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 39
    move-result-wide v4

    .line 40
    cmp-long p2, p0, v4

    .line 42
    if-gez p2, :cond_1

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 51
    move-result-wide p0

    .line 52
    return-wide p0

    .line 53
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 60
    move-result-wide v2

    .line 61
    cmp-long p2, p0, v2

    .line 63
    if-lez p2, :cond_2

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 72
    move-result-wide p0

    .line 73
    :cond_2
    return-wide p0

    .line 74
    :cond_3
    const-string p0, "Cannot coerce value to an empty range: "

    .line 76
    invoke-static {p0, p2}, Lbi7;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    const-wide/16 p0, 0x0

    .line 81
    return-wide p0
.end method

.method public static u(Loe2;Loe2;Loe2;)Ljava/lang/Comparable;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_2

    .line 7
    invoke-virtual {p0, p1}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_1

    .line 20
    return-object p2

    .line 21
    :cond_1
    return-object p0

    .line 22
    :cond_2
    const-string p0, " is less than minimum "

    .line 24
    const/16 v0, 0x2e

    .line 26
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 28
    invoke-static {v1, p2, p0, p1, v0}, Lbi7;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static final v(Ljava/lang/Comparable;Li81;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-interface {p1}, Lj81;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    invoke-interface {p1}, Lj81;->b()Ljava/lang/Comparable;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, p0, v0}, Li81;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {p1}, Lj81;->b()Ljava/lang/Comparable;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0, p0}, Li81;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-interface {p1}, Lj81;->b()Ljava/lang/Comparable;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-interface {p1}, Lj81;->c()Ljava/lang/Comparable;

    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0, p0}, Li81;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-interface {p1}, Lj81;->c()Ljava/lang/Comparable;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, p0, v0}, Li81;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 52
    invoke-interface {p1}, Lj81;->c()Ljava/lang/Comparable;

    .line 55
    move-result-object p0

    .line 56
    :cond_1
    return-object p0

    .line 57
    :cond_2
    const-string p0, "Cannot coerce value to an empty range: "

    .line 59
    invoke-static {p0, p1}, Lbi7;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static w(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 16
    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/os/Parcelable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 30
    throw p0
.end method

.method public static x(Ljava/util/List;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 17
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/os/Parcelable;

    .line 23
    invoke-static {v2, p1}, Lcf2;->w(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static y(F)F
    .locals 2

    .line 1
    const v0, 0x3089705f    # 1.0E-9f

    .line 4
    add-float/2addr p0, v0

    .line 5
    float-to-double v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 9
    move-result-wide v0

    .line 10
    double-to-float p0, v0

    .line 11
    const/high16 v0, 0x41200000    # 10.0f

    .line 13
    mul-float/2addr p0, v0

    .line 14
    return p0
.end method

.method public static z([SI[SILao2;I[S)V
    .locals 1

    .line 1
    if-lez p5, :cond_0

    .line 3
    sget-object v0, Ldm8;->L:[S

    .line 5
    aget-short v0, v0, p5

    .line 7
    invoke-virtual {p4, p6, v0}, Lao2;->d([SI)I

    .line 10
    move-result p4

    .line 11
    int-to-short p4, p4

    .line 12
    aput-short p4, p0, p1

    .line 14
    sub-int/2addr p5, p4

    .line 15
    int-to-short p0, p5

    .line 16
    aput-short p0, p2, p3

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p4, 0x0

    .line 20
    aput-short p4, p0, p1

    .line 22
    aput-short p4, p2, p3

    .line 24
    return-void
.end method


# virtual methods
.method public abstract C()Ltt7;
.end method

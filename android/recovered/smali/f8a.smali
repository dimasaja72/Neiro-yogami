.class public final Lf8a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static b:Llw3;

.field public static c:F

.field public static d:F

.field public static e:F

.field public static f:J


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf8a;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static final a(La06;Z[FLe93;Lqj1;I)V
    .locals 15

    .line 1
    move-object/from16 v2, p2

    .line 3
    move-object/from16 v3, p3

    .line 5
    move/from16 v5, p5

    .line 7
    move-object/from16 v11, p4

    .line 9
    check-cast v11, Lya3;

    .line 11
    const v0, 0x6c115487

    .line 14
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {v11, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v5

    .line 33
    :goto_1
    or-int/lit8 v4, v0, 0x30

    .line 35
    and-int/lit16 v6, v5, 0x180

    .line 37
    if-nez v6, :cond_2

    .line 39
    or-int/lit16 v4, v0, 0xb0

    .line 41
    :cond_2
    and-int/lit16 v0, v5, 0xc00

    .line 43
    const/4 v6, 0x0

    .line 44
    if-nez v0, :cond_5

    .line 46
    if-eqz v2, :cond_3

    .line 48
    new-instance v0, Ljl5;

    .line 50
    invoke-direct {v0, v2}, Ljl5;-><init>([F)V

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v0, v6

    .line 55
    :goto_2
    invoke-virtual {v11, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 61
    const/16 v0, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v0, 0x400

    .line 66
    :goto_3
    or-int/2addr v4, v0

    .line 67
    :cond_5
    and-int/lit16 v0, v5, 0x6000

    .line 69
    const/16 v7, 0x4000

    .line 71
    if-nez v0, :cond_7

    .line 73
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 79
    move v0, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v0, 0x2000

    .line 83
    :goto_4
    or-int/2addr v4, v0

    .line 84
    :cond_7
    and-int/lit16 v0, v4, 0x2493

    .line 86
    const/16 v8, 0x2492

    .line 88
    if-ne v0, v8, :cond_9

    .line 90
    invoke-virtual {v11}, Lya3;->E()Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_8

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    invoke-virtual {v11}, Lya3;->V()V

    .line 100
    move/from16 v4, p1

    .line 102
    goto/16 :goto_a

    .line 104
    :cond_9
    :goto_5
    invoke-virtual {v11}, Lya3;->X()V

    .line 107
    and-int/lit8 v0, v5, 0x1

    .line 109
    if-eqz v0, :cond_b

    .line 111
    invoke-virtual {v11}, Lya3;->B()Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_a

    .line 117
    goto :goto_6

    .line 118
    :cond_a
    invoke-virtual {v11}, Lya3;->V()V

    .line 121
    and-int/lit16 v0, v4, -0x381

    .line 123
    move v4, v0

    .line 124
    move/from16 v0, p1

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    :goto_6
    and-int/lit16 v0, v4, -0x381

    .line 129
    move v4, v0

    .line 130
    const/4 v0, 0x1

    .line 131
    :goto_7
    invoke-virtual {v11}, Lya3;->r()V

    .line 134
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 137
    move-result-object v9

    .line 138
    sget-object v10, Lpj1;->a:Lek;

    .line 140
    if-ne v9, v10, :cond_c

    .line 142
    invoke-static {v11}, Lwi;->V(Lqj1;)Lpr1;

    .line 145
    move-result-object v9

    .line 146
    new-instance v12, Lqk1;

    .line 148
    invoke-direct {v12, v9}, Lqk1;-><init>(Lpr1;)V

    .line 151
    invoke-virtual {v11, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 154
    move-object v9, v12

    .line 155
    :cond_c
    check-cast v9, Lqk1;

    .line 157
    iget-object v9, v9, Lqk1;->X:Lpr1;

    .line 159
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 162
    move-result-object v12

    .line 163
    if-ne v12, v10, :cond_d

    .line 165
    new-instance v12, Ljfa;

    .line 167
    invoke-direct {v12, v9}, Ljfa;-><init>(Lpr1;)V

    .line 170
    invoke-virtual {v11, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 173
    :cond_d
    check-cast v12, Ljfa;

    .line 175
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 178
    move-result-object v9

    .line 179
    if-ne v9, v10, :cond_e

    .line 181
    new-instance v9, Liaa;

    .line 183
    const/16 v13, 0x8

    .line 185
    invoke-direct {v9, v13}, Liaa;-><init>(B)V

    .line 188
    invoke-virtual {v11, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 191
    :cond_e
    check-cast v9, Le93;

    .line 193
    invoke-virtual {v11, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 196
    move-result v13

    .line 197
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 200
    move-result-object v14

    .line 201
    if-nez v13, :cond_f

    .line 203
    if-ne v14, v10, :cond_10

    .line 205
    :cond_f
    new-instance v14, Lxt8;

    .line 207
    const/16 v13, 0x1a

    .line 209
    invoke-direct {v14, v12, v13}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 212
    invoke-virtual {v11, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 215
    :cond_10
    check-cast v14, Le93;

    .line 217
    move-object/from16 p1, v9

    .line 219
    const-wide/16 v8, 0x0

    .line 221
    invoke-virtual {v11, v8, v9}, Lya3;->f(J)Z

    .line 224
    move-result v8

    .line 225
    invoke-virtual {v11, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 228
    move-result v9

    .line 229
    or-int/2addr v8, v9

    .line 230
    const v9, 0xe000

    .line 233
    and-int/2addr v9, v4

    .line 234
    const/4 v13, 0x0

    .line 235
    if-ne v9, v7, :cond_11

    .line 237
    const/4 v7, 0x1

    .line 238
    goto :goto_8

    .line 239
    :cond_11
    move v7, v13

    .line 240
    :goto_8
    or-int/2addr v7, v8

    .line 241
    and-int/lit8 v8, v4, 0x70

    .line 243
    const/16 v9, 0x20

    .line 245
    if-ne v8, v9, :cond_12

    .line 247
    const/4 v8, 0x1

    .line 248
    goto :goto_9

    .line 249
    :cond_12
    move v8, v13

    .line 250
    :goto_9
    or-int/2addr v7, v8

    .line 251
    if-eqz v2, :cond_13

    .line 253
    new-instance v6, Ljl5;

    .line 255
    invoke-direct {v6, v2}, Ljl5;-><init>([F)V

    .line 258
    :cond_13
    invoke-virtual {v11, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 261
    move-result v6

    .line 262
    or-int/2addr v6, v7

    .line 263
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 266
    move-result-object v7

    .line 267
    if-nez v6, :cond_14

    .line 269
    if-ne v7, v10, :cond_15

    .line 271
    :cond_14
    new-instance v7, Lmm;

    .line 273
    invoke-direct {v7, v12, v3, v0, v2}, Lmm;-><init>(Ljfa;Le93;Z[F)V

    .line 276
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 279
    :cond_15
    move-object v10, v7

    .line 280
    check-cast v10, Le93;

    .line 282
    shl-int/lit8 v4, v4, 0x3

    .line 284
    and-int/lit8 v4, v4, 0x70

    .line 286
    or-int/lit8 v12, v4, 0x6

    .line 288
    const/16 v13, 0x8

    .line 290
    const/4 v9, 0x0

    .line 291
    move-object v7, p0

    .line 292
    move-object/from16 v6, p1

    .line 294
    move-object v8, v14

    .line 295
    invoke-static/range {v6 .. v13}, Ly34;->b(Le93;La06;Le93;Le93;Le93;Lqj1;II)V

    .line 298
    move v4, v0

    .line 299
    :goto_a
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 302
    move-result-object v7

    .line 303
    if-eqz v7, :cond_16

    .line 305
    new-instance v0, Lg61;

    .line 307
    const/16 v6, 0xb

    .line 309
    move-object v1, p0

    .line 310
    invoke-direct/range {v0 .. v6}, Lg61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 313
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 315
    :cond_16
    return-void
.end method

.method public static b(Lqj1;)Lrka;
    .locals 4

    .line 1
    sget-object v0, Lyi;->f:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 11
    invoke-static {v0}, Lf8a;->h(Landroid/view/View;)Lrka;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    or-int/2addr v2, v3

    .line 24
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    if-nez v2, :cond_0

    .line 30
    sget-object v2, Lpj1;->a:Lek;

    .line 32
    if-ne v3, v2, :cond_1

    .line 34
    :cond_0
    new-instance v3, Loy9;

    .line 36
    const/16 v2, 0x8

    .line 38
    invoke-direct {v3, v1, v0, v2}, Loy9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    invoke-virtual {p0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 44
    :cond_1
    check-cast v3, Le93;

    .line 46
    invoke-static {v1, v3, p0}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 49
    return-object v1
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move v0, v2

    .line 21
    move v3, v0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    move-result v5

    .line 27
    if-ge v0, v5, :cond_6

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    move-result v5

    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 35
    const/16 v7, 0x28

    .line 37
    if-nez v4, :cond_2

    .line 39
    if-eq v5, v7, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    if-eq v5, v7, :cond_4

    .line 44
    const/16 v7, 0x29

    .line 46
    if-eq v5, v7, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 51
    if-nez v3, :cond_5

    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    move-result v5

    .line 57
    sub-int/2addr v5, v1

    .line 58
    if-eq v4, v5, :cond_5

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 63
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    move v4, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_6
    if-nez v3, :cond_7

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    move-result v0

    .line 73
    sub-int/2addr v0, v1

    .line 74
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_7
    :goto_2
    return v2
.end method

.method public static f(Ljava/lang/String;)Lru9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const v1, 0x4b88569

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    const v1, 0x4c38896

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    const-string v0, "TLSv1.3"

    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    sget-object p0, Lru9;->Y:Lru9;

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const-string v0, "TLSv1.2"

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    sget-object p0, Lru9;->Z:Lru9;

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    const-string v0, "TLSv1.1"

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 52
    sget-object p0, Lru9;->i0:Lru9;

    .line 54
    return-object p0

    .line 55
    :cond_0
    const-string v0, "TLSv1"

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    sget-object p0, Lru9;->j0:Lru9;

    .line 65
    return-object p0

    .line 66
    :cond_1
    const-string v0, "SSLv3"

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 74
    sget-object p0, Lru9;->k0:Lru9;

    .line 76
    return-object p0

    .line 77
    :cond_2
    :goto_0
    const-string v0, "Unexpected TLS version: "

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Ljava/util/Collection;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x38

    .line 13
    const-string v2, ",\n"

    .line 15
    const-string v3, "\n"

    .line 17
    const-string v4, "\n"

    .line 19
    invoke-static/range {v1 .. v6}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lwa9;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const-string v0, "},"

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const-string p0, " }"

    .line 36
    return-object p0
.end method

.method public static h(Landroid/view/View;)Lrka;
    .locals 2

    .line 1
    sget-object v0, Lrka;->v:Ljava/util/WeakHashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    new-instance v1, Lrka;

    .line 12
    invoke-direct {v1, p0}, Lrka;-><init>(Landroid/view/View;)V

    .line 15
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    check-cast v1, Lrka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public static final i()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lf8a;->b:Llw3;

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
    const-string v2, "Rounded.TextFields"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x40200000    # 2.5f

    .line 36
    const/high16 v2, 0x40b00000    # 5.5f

    .line 38
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40800000    # 4.0f

    .line 44
    const/high16 v11, 0x40e00000    # 7.0f

    .line 46
    const/high16 v6, 0x40200000    # 2.5f

    .line 48
    const v7, 0x40ca8f5c    # 6.33f

    .line 51
    const v8, 0x404ae148    # 3.17f

    .line 54
    const/high16 v9, 0x40e00000    # 7.0f

    .line 56
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 59
    const/high16 v0, 0x40600000    # 3.5f

    .line 61
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 64
    const/high16 v0, 0x41280000    # 10.5f

    .line 66
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 69
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 71
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 73
    const/4 v6, 0x0

    .line 74
    const v7, 0x3f547ae1    # 0.83f

    .line 77
    const v8, 0x3f2b851f    # 0.67f

    .line 80
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 82
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 85
    const/high16 v0, -0x40400000    # -1.5f

    .line 87
    const v2, -0x40d47ae1    # -0.67f

    .line 90
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 92
    invoke-virtual {v5, v3, v2, v3, v0}, Lmp6;->l(FFFF)V

    .line 95
    const/high16 v0, 0x40e00000    # 7.0f

    .line 97
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 100
    const/high16 v0, 0x41600000    # 14.0f

    .line 102
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 105
    const/high16 v11, -0x40400000    # -1.5f

    .line 107
    const v6, 0x3f547ae1    # 0.83f

    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 113
    const v9, -0x40d47ae1    # -0.67f

    .line 116
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 119
    const v0, 0x416d47ae    # 14.83f

    .line 122
    const/high16 v2, 0x40800000    # 4.0f

    .line 124
    const/high16 v3, 0x41600000    # 14.0f

    .line 126
    invoke-virtual {v5, v0, v2, v3, v2}, Lmp6;->k(FFFF)V

    .line 129
    const/high16 v0, 0x40800000    # 4.0f

    .line 131
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 134
    const/high16 v10, -0x40400000    # -1.5f

    .line 136
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 138
    const v6, -0x40ab851f    # -0.83f

    .line 141
    const/high16 v8, -0x40400000    # -1.5f

    .line 143
    const v9, 0x3f2b851f    # 0.67f

    .line 146
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 149
    const/high16 v0, -0x3f400000    # -6.0f

    .line 151
    const/high16 v2, 0x41100000    # 9.0f

    .line 153
    const/high16 v3, 0x41a00000    # 20.0f

    .line 155
    invoke-static {v5, v3, v2, v0}, Low2;->x(Lmp6;FFF)V

    .line 158
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 161
    const v0, 0x4152b852    # 13.17f

    .line 164
    const/high16 v2, 0x41400000    # 12.0f

    .line 166
    const/high16 v3, 0x41600000    # 14.0f

    .line 168
    invoke-virtual {v5, v0, v2, v3, v2}, Lmp6;->k(FFFF)V

    .line 171
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 173
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 176
    const/high16 v0, 0x40b00000    # 5.5f

    .line 178
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 181
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 183
    const/4 v6, 0x0

    .line 184
    const v7, 0x3f547ae1    # 0.83f

    .line 187
    const v8, 0x3f2b851f    # 0.67f

    .line 190
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 192
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 195
    const/high16 v0, -0x40400000    # -1.5f

    .line 197
    const v2, -0x40d47ae1    # -0.67f

    .line 200
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 202
    invoke-virtual {v5, v3, v2, v3, v0}, Lmp6;->l(FFFF)V

    .line 205
    const/high16 v0, 0x41400000    # 12.0f

    .line 207
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 210
    const/high16 v0, 0x41a00000    # 20.0f

    .line 212
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 215
    const/high16 v11, -0x40400000    # -1.5f

    .line 217
    const v6, 0x3f547ae1    # 0.83f

    .line 220
    const/4 v7, 0x0

    .line 221
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 223
    const v9, -0x40d47ae1    # -0.67f

    .line 226
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 229
    const v0, 0x41a6a3d7    # 20.83f

    .line 232
    const/high16 v2, 0x41100000    # 9.0f

    .line 234
    const/high16 v3, 0x41a00000    # 20.0f

    .line 236
    invoke-virtual {v5, v0, v2, v3, v2}, Lmp6;->k(FFFF)V

    .line 239
    invoke-virtual {v5}, Lmp6;->c()V

    .line 242
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 244
    const/16 v12, 0x3800

    .line 246
    const/high16 v5, 0x3f800000    # 1.0f

    .line 248
    const/high16 v7, 0x3f800000    # 1.0f

    .line 250
    const/4 v3, 0x0

    .line 251
    const/4 v6, 0x0

    .line 252
    const/high16 v8, 0x3f800000    # 1.0f

    .line 254
    const/4 v9, 0x0

    .line 255
    const/4 v10, 0x2

    .line 256
    const/high16 v11, 0x3f800000    # 1.0f

    .line 258
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 261
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Lf8a;->b:Llw3;

    .line 267
    return-object v0
.end method

.method public static final j(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x3e

    .line 7
    const-string v1, ","

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lwa9;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    const-string v0, " }"

    .line 21
    invoke-static {v0}, Lwa9;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final k(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x3e

    .line 7
    const-string v1, ","

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lwa9;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    const-string v0, "},"

    .line 21
    invoke-static {v0}, Lwa9;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static l(Lao2;[I)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {v0, v1}, Ly34;->B(II)[[I

    .line 6
    move-result-object v2

    .line 7
    sget-object v3, Ldm8;->j:[S

    .line 9
    const/16 v4, 0x8

    .line 11
    invoke-virtual {p0, v3, v4}, Lao2;->c([SI)I

    .line 14
    move-result v3

    .line 15
    const/4 v5, 0x0

    .line 16
    aget-object v6, v2, v5

    .line 18
    div-int/lit8 v7, v3, 0x5

    .line 20
    aput v7, v6, v0

    .line 22
    const/4 v6, 0x1

    .line 23
    aget-object v8, v2, v6

    .line 25
    mul-int/lit8 v7, v7, 0x5

    .line 27
    sub-int/2addr v3, v7

    .line 28
    aput v3, v8, v0

    .line 30
    move v3, v5

    .line 31
    :goto_0
    if-ge v3, v0, :cond_0

    .line 33
    aget-object v7, v2, v3

    .line 35
    sget-object v8, Ldm8;->t:[S

    .line 37
    invoke-virtual {p0, v8, v4}, Lao2;->c([SI)I

    .line 40
    move-result v8

    .line 41
    aput v8, v7, v5

    .line 43
    aget-object v7, v2, v3

    .line 45
    sget-object v8, Ldm8;->v:[S

    .line 47
    invoke-virtual {p0, v8, v4}, Lao2;->c([SI)I

    .line 50
    move-result v8

    .line 51
    aput v8, v7, v6

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move p0, v5

    .line 57
    :goto_1
    if-ge p0, v0, :cond_1

    .line 59
    aget-object v3, v2, p0

    .line 61
    aget v4, v3, v5

    .line 63
    aget v7, v3, v0

    .line 65
    mul-int/2addr v7, v1

    .line 66
    add-int/2addr v7, v4

    .line 67
    aput v7, v3, v5

    .line 69
    sget-object v3, Ldm8;->i:[S

    .line 71
    aget-short v4, v3, v7

    .line 73
    add-int/2addr v7, v6

    .line 74
    aget-short v3, v3, v7

    .line 76
    sub-int/2addr v3, v4

    .line 77
    const/16 v7, 0x199a

    .line 79
    invoke-static {v3, v7}, Lhm1;->R0(II)I

    .line 82
    move-result v3

    .line 83
    aget-object v7, v2, p0

    .line 85
    aget v7, v7, v6

    .line 87
    mul-int/2addr v7, v0

    .line 88
    add-int/2addr v7, v6

    .line 89
    invoke-static {v4, v3, v7}, Lhm1;->O0(III)I

    .line 92
    move-result v3

    .line 93
    aput v3, p1, p0

    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    aget p0, p1, v5

    .line 100
    aget v0, p1, v6

    .line 102
    sub-int/2addr p0, v0

    .line 103
    aput p0, p1, v5

    .line 105
    return-void
.end method

.method public static m(ILjava/lang/String;)Lv8a;
    .locals 2

    .line 1
    new-instance p0, Lv8a;

    .line 3
    new-instance v0, Lz14;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1, v1, v1, v1}, Lz14;-><init>(IIII)V

    .line 9
    invoke-direct {p0, v0, p1}, Lv8a;-><init>(Lz14;Ljava/lang/String;)V

    .line 12
    return-object p0
.end method


# virtual methods
.method public final c([BII)Ljava/lang/String;
    .locals 9

    .line 1
    iget-byte p0, p0, Lf8a;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/String;

    .line 8
    sget-object v0, Li34;->a:Ljava/nio/charset/Charset;

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 13
    const v1, 0xfffd

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 19
    move-result v1

    .line 20
    if-gez v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    move-result-object v0

    .line 27
    add-int/2addr p3, p2

    .line 28
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    :goto_0
    return-object p0

    .line 39
    :cond_1
    invoke-static {}, Li44;->a()Li44;

    .line 42
    move-result-object p0

    .line 43
    throw p0

    .line 44
    :pswitch_0
    or-int p0, p2, p3

    .line 46
    array-length v0, p1

    .line 47
    sub-int/2addr v0, p2

    .line 48
    sub-int/2addr v0, p3

    .line 49
    or-int/2addr p0, v0

    .line 50
    if-ltz p0, :cond_10

    .line 52
    add-int p0, p2, p3

    .line 54
    new-array p3, p3, [C

    .line 56
    const/4 v0, 0x0

    .line 57
    move v1, v0

    .line 58
    :goto_1
    if-ge p2, p0, :cond_2

    .line 60
    aget-byte v2, p1, p2

    .line 62
    if-ltz v2, :cond_2

    .line 64
    add-int/lit8 p2, p2, 0x1

    .line 66
    add-int/lit8 v3, v1, 0x1

    .line 68
    int-to-char v2, v2

    .line 69
    aput-char v2, p3, v1

    .line 71
    move v1, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    if-ge p2, p0, :cond_f

    .line 75
    add-int/lit8 v2, p2, 0x1

    .line 77
    aget-byte v3, p1, p2

    .line 79
    if-ltz v3, :cond_4

    .line 81
    add-int/lit8 p2, v1, 0x1

    .line 83
    int-to-char v3, v3

    .line 84
    aput-char v3, p3, v1

    .line 86
    :goto_3
    if-ge v2, p0, :cond_3

    .line 88
    aget-byte v1, p1, v2

    .line 90
    if-ltz v1, :cond_3

    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 94
    add-int/lit8 v3, p2, 0x1

    .line 96
    int-to-char v1, v1

    .line 97
    aput-char v1, p3, p2

    .line 99
    move p2, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v1, p2

    .line 102
    move p2, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/16 v4, -0x20

    .line 106
    if-ge v3, v4, :cond_7

    .line 108
    if-ge v2, p0, :cond_6

    .line 110
    add-int/lit8 p2, p2, 0x2

    .line 112
    aget-byte v2, p1, v2

    .line 114
    add-int/lit8 v4, v1, 0x1

    .line 116
    const/16 v5, -0x3e

    .line 118
    if-lt v3, v5, :cond_5

    .line 120
    invoke-static {v2}, Loka;->g(B)Z

    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_5

    .line 126
    and-int/lit8 v3, v3, 0x1f

    .line 128
    shl-int/lit8 v3, v3, 0x6

    .line 130
    and-int/lit8 v2, v2, 0x3f

    .line 132
    or-int/2addr v2, v3

    .line 133
    int-to-char v2, v2

    .line 134
    aput-char v2, p3, v1

    .line 136
    move v1, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-static {}, Li44;->a()Li44;

    .line 141
    move-result-object p0

    .line 142
    throw p0

    .line 143
    :cond_6
    invoke-static {}, Li44;->a()Li44;

    .line 146
    move-result-object p0

    .line 147
    throw p0

    .line 148
    :cond_7
    const/16 v5, -0x10

    .line 150
    if-ge v3, v5, :cond_c

    .line 152
    add-int/lit8 v5, p0, -0x1

    .line 154
    if-ge v2, v5, :cond_b

    .line 156
    add-int/lit8 v5, p2, 0x2

    .line 158
    aget-byte v2, p1, v2

    .line 160
    add-int/lit8 p2, p2, 0x3

    .line 162
    aget-byte v5, p1, v5

    .line 164
    add-int/lit8 v6, v1, 0x1

    .line 166
    invoke-static {v2}, Loka;->g(B)Z

    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_a

    .line 172
    const/16 v7, -0x60

    .line 174
    if-ne v3, v4, :cond_8

    .line 176
    if-lt v2, v7, :cond_a

    .line 178
    :cond_8
    const/16 v4, -0x13

    .line 180
    if-ne v3, v4, :cond_9

    .line 182
    if-ge v2, v7, :cond_a

    .line 184
    :cond_9
    invoke-static {v5}, Loka;->g(B)Z

    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_a

    .line 190
    and-int/lit8 v3, v3, 0xf

    .line 192
    shl-int/lit8 v3, v3, 0xc

    .line 194
    and-int/lit8 v2, v2, 0x3f

    .line 196
    shl-int/lit8 v2, v2, 0x6

    .line 198
    or-int/2addr v2, v3

    .line 199
    and-int/lit8 v3, v5, 0x3f

    .line 201
    or-int/2addr v2, v3

    .line 202
    int-to-char v2, v2

    .line 203
    aput-char v2, p3, v1

    .line 205
    move v1, v6

    .line 206
    goto/16 :goto_2

    .line 208
    :cond_a
    invoke-static {}, Li44;->a()Li44;

    .line 211
    move-result-object p0

    .line 212
    throw p0

    .line 213
    :cond_b
    invoke-static {}, Li44;->a()Li44;

    .line 216
    move-result-object p0

    .line 217
    throw p0

    .line 218
    :cond_c
    add-int/lit8 v4, p0, -0x2

    .line 220
    if-ge v2, v4, :cond_e

    .line 222
    add-int/lit8 v4, p2, 0x2

    .line 224
    aget-byte v2, p1, v2

    .line 226
    add-int/lit8 v5, p2, 0x3

    .line 228
    aget-byte v4, p1, v4

    .line 230
    add-int/lit8 p2, p2, 0x4

    .line 232
    aget-byte v5, p1, v5

    .line 234
    add-int/lit8 v6, v1, 0x1

    .line 236
    invoke-static {v2}, Loka;->g(B)Z

    .line 239
    move-result v7

    .line 240
    if-nez v7, :cond_d

    .line 242
    shl-int/lit8 v7, v3, 0x1c

    .line 244
    add-int/lit8 v8, v2, 0x70

    .line 246
    add-int/2addr v8, v7

    .line 247
    shr-int/lit8 v7, v8, 0x1e

    .line 249
    if-nez v7, :cond_d

    .line 251
    invoke-static {v4}, Loka;->g(B)Z

    .line 254
    move-result v7

    .line 255
    if-nez v7, :cond_d

    .line 257
    invoke-static {v5}, Loka;->g(B)Z

    .line 260
    move-result v7

    .line 261
    if-nez v7, :cond_d

    .line 263
    and-int/lit8 v3, v3, 0x7

    .line 265
    shl-int/lit8 v3, v3, 0x12

    .line 267
    and-int/lit8 v2, v2, 0x3f

    .line 269
    shl-int/lit8 v2, v2, 0xc

    .line 271
    or-int/2addr v2, v3

    .line 272
    and-int/lit8 v3, v4, 0x3f

    .line 274
    shl-int/lit8 v3, v3, 0x6

    .line 276
    or-int/2addr v2, v3

    .line 277
    and-int/lit8 v3, v5, 0x3f

    .line 279
    or-int/2addr v2, v3

    .line 280
    ushr-int/lit8 v3, v2, 0xa

    .line 282
    const v4, 0xd7c0

    .line 285
    add-int/2addr v3, v4

    .line 286
    int-to-char v3, v3

    .line 287
    aput-char v3, p3, v1

    .line 289
    and-int/lit16 v2, v2, 0x3ff

    .line 291
    const v3, 0xdc00

    .line 294
    add-int/2addr v2, v3

    .line 295
    int-to-char v2, v2

    .line 296
    aput-char v2, p3, v6

    .line 298
    add-int/lit8 v1, v1, 0x2

    .line 300
    goto/16 :goto_2

    .line 302
    :cond_d
    invoke-static {}, Li44;->a()Li44;

    .line 305
    move-result-object p0

    .line 306
    throw p0

    .line 307
    :cond_e
    invoke-static {}, Li44;->a()Li44;

    .line 310
    move-result-object p0

    .line 311
    throw p0

    .line 312
    :cond_f
    new-instance p0, Ljava/lang/String;

    .line 314
    invoke-direct {p0, p3, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 317
    return-object p0

    .line 318
    :cond_10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 320
    array-length p1, p1

    .line 321
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    move-result-object p1

    .line 325
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object p2

    .line 329
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    move-result-object p3

    .line 333
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 336
    move-result-object p1

    .line 337
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 339
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    move-result-object p1

    .line 343
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 346
    throw p0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;[BII)I
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p0

    .line 9
    move/from16 v4, p4

    .line 11
    iget-byte v3, v3, Lf8a;->a:B

    .line 13
    const/16 v5, 0x800

    .line 15
    const/16 v7, 0x80

    .line 17
    const v8, 0xd800

    .line 20
    const-string v10, "Failed writing "

    .line 22
    const-string v11, " at index "

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 27
    int-to-long v12, v2

    .line 28
    int-to-long v14, v4

    .line 29
    add-long/2addr v14, v12

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    move-result v3

    .line 34
    if-gt v3, v4, :cond_c

    .line 36
    array-length v6, v1

    .line 37
    sub-int/2addr v6, v4

    .line 38
    if-lt v6, v2, :cond_c

    .line 40
    const/4 v6, 0x0

    .line 41
    :goto_0
    const-wide/16 v16, 0x1

    .line 43
    if-ge v6, v3, :cond_0

    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 48
    move-result v2

    .line 49
    if-ge v2, v7, :cond_0

    .line 51
    add-long v16, v12, v16

    .line 53
    int-to-byte v2, v2

    .line 54
    invoke-static {v1, v12, v13, v2}, Lz3a;->j([BJB)V

    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 59
    move-wide/from16 v12, v16

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-ne v6, v3, :cond_2

    .line 64
    :cond_1
    long-to-int v0, v12

    .line 65
    goto/16 :goto_5

    .line 67
    :cond_2
    :goto_1
    if-ge v6, v3, :cond_1

    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 72
    move-result v2

    .line 73
    if-ge v2, v7, :cond_3

    .line 75
    cmp-long v4, v12, v14

    .line 77
    if-gez v4, :cond_3

    .line 79
    add-long v18, v12, v16

    .line 81
    int-to-byte v2, v2

    .line 82
    invoke-static {v1, v12, v13, v2}, Lz3a;->j([BJB)V

    .line 85
    move-wide/from16 v12, v18

    .line 87
    goto/16 :goto_4

    .line 89
    :cond_3
    const-wide/16 v18, 0x2

    .line 91
    if-ge v2, v5, :cond_4

    .line 93
    sub-long v20, v14, v18

    .line 95
    cmp-long v4, v12, v20

    .line 97
    if-gtz v4, :cond_4

    .line 99
    move v4, v6

    .line 100
    add-long v5, v12, v16

    .line 102
    ushr-int/lit8 v9, v2, 0x6

    .line 104
    or-int/lit16 v9, v9, 0x3c0

    .line 106
    int-to-byte v9, v9

    .line 107
    invoke-static {v1, v12, v13, v9}, Lz3a;->j([BJB)V

    .line 110
    add-long v12, v12, v18

    .line 112
    and-int/lit8 v2, v2, 0x3f

    .line 114
    or-int/2addr v2, v7

    .line 115
    int-to-byte v2, v2

    .line 116
    invoke-static {v1, v5, v6, v2}, Lz3a;->j([BJB)V

    .line 119
    move v6, v4

    .line 120
    goto/16 :goto_4

    .line 122
    :cond_4
    move v4, v6

    .line 123
    const-wide/16 v5, 0x3

    .line 125
    if-lt v2, v8, :cond_6

    .line 127
    const v9, 0xdfff

    .line 130
    if-ge v9, v2, :cond_5

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move/from16 p0, v4

    .line 135
    move-wide/from16 p3, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :goto_2
    sub-long v22, v14, v5

    .line 140
    cmp-long v9, v12, v22

    .line 142
    if-gtz v9, :cond_5

    .line 144
    move-wide/from16 p3, v5

    .line 146
    add-long v5, v12, v16

    .line 148
    ushr-int/lit8 v9, v2, 0xc

    .line 150
    or-int/lit16 v9, v9, 0x1e0

    .line 152
    int-to-byte v9, v9

    .line 153
    invoke-static {v1, v12, v13, v9}, Lz3a;->j([BJB)V

    .line 156
    add-long v8, v12, v18

    .line 158
    ushr-int/lit8 v18, v2, 0x6

    .line 160
    move/from16 p0, v4

    .line 162
    and-int/lit8 v4, v18, 0x3f

    .line 164
    or-int/2addr v4, v7

    .line 165
    int-to-byte v4, v4

    .line 166
    invoke-static {v1, v5, v6, v4}, Lz3a;->j([BJB)V

    .line 169
    add-long v12, v12, p3

    .line 171
    and-int/lit8 v2, v2, 0x3f

    .line 173
    or-int/2addr v2, v7

    .line 174
    int-to-byte v2, v2

    .line 175
    invoke-static {v1, v8, v9, v2}, Lz3a;->j([BJB)V

    .line 178
    move/from16 v6, p0

    .line 180
    goto :goto_4

    .line 181
    :goto_3
    const-wide/16 v4, 0x4

    .line 183
    sub-long v8, v14, v4

    .line 185
    cmp-long v6, v12, v8

    .line 187
    if-gtz v6, :cond_9

    .line 189
    add-int/lit8 v6, p0, 0x1

    .line 191
    if-eq v6, v3, :cond_7

    .line 193
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 196
    move-result v8

    .line 197
    invoke-static {v2, v8}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_8

    .line 203
    invoke-static {v2, v8}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 206
    move-result v2

    .line 207
    add-long v8, v12, v16

    .line 209
    move-wide/from16 v23, v4

    .line 211
    ushr-int/lit8 v4, v2, 0x12

    .line 213
    or-int/lit16 v4, v4, 0xf0

    .line 215
    int-to-byte v4, v4

    .line 216
    invoke-static {v1, v12, v13, v4}, Lz3a;->j([BJB)V

    .line 219
    add-long v4, v12, v18

    .line 221
    ushr-int/lit8 v18, v2, 0xc

    .line 223
    move/from16 p0, v2

    .line 225
    and-int/lit8 v2, v18, 0x3f

    .line 227
    or-int/2addr v2, v7

    .line 228
    int-to-byte v2, v2

    .line 229
    invoke-static {v1, v8, v9, v2}, Lz3a;->j([BJB)V

    .line 232
    add-long v8, v12, p3

    .line 234
    ushr-int/lit8 v2, p0, 0x6

    .line 236
    and-int/lit8 v2, v2, 0x3f

    .line 238
    or-int/2addr v2, v7

    .line 239
    int-to-byte v2, v2

    .line 240
    invoke-static {v1, v4, v5, v2}, Lz3a;->j([BJB)V

    .line 243
    add-long v12, v12, v23

    .line 245
    and-int/lit8 v2, p0, 0x3f

    .line 247
    or-int/2addr v2, v7

    .line 248
    int-to-byte v2, v2

    .line 249
    invoke-static {v1, v8, v9, v2}, Lz3a;->j([BJB)V

    .line 252
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 254
    const/16 v5, 0x800

    .line 256
    const v8, 0xd800

    .line 259
    goto/16 :goto_1

    .line 261
    :cond_7
    move/from16 v6, p0

    .line 263
    :cond_8
    new-instance v0, Lg8a;

    .line 265
    add-int/lit8 v6, v6, -0x1

    .line 267
    invoke-direct {v0, v6, v3}, Lg8a;-><init>(II)V

    .line 270
    throw v0

    .line 271
    :cond_9
    const v1, 0xd800

    .line 274
    if-gt v1, v2, :cond_b

    .line 276
    const v9, 0xdfff

    .line 279
    if-gt v2, v9, :cond_b

    .line 281
    add-int/lit8 v6, p0, 0x1

    .line 283
    if-eq v6, v3, :cond_a

    .line 285
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 288
    move-result v0

    .line 289
    invoke-static {v2, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_b

    .line 295
    :cond_a
    new-instance v0, Lg8a;

    .line 297
    move/from16 v4, p0

    .line 299
    invoke-direct {v0, v4, v3}, Lg8a;-><init>(II)V

    .line 302
    throw v0

    .line 303
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    move-result-object v1

    .line 323
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 326
    throw v0

    .line 327
    :goto_5
    return v0

    .line 328
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 330
    add-int/lit8 v3, v3, -0x1

    .line 332
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 335
    move-result v0

    .line 336
    add-int/2addr v2, v4

    .line 337
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    move-result-object v0

    .line 355
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 358
    throw v1

    .line 359
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 362
    move-result v3

    .line 363
    add-int/2addr v4, v2

    .line 364
    const/4 v6, 0x0

    .line 365
    :goto_6
    if-ge v6, v3, :cond_d

    .line 367
    add-int v5, v6, v2

    .line 369
    if-ge v5, v4, :cond_d

    .line 371
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 374
    move-result v8

    .line 375
    if-ge v8, v7, :cond_d

    .line 377
    int-to-byte v8, v8

    .line 378
    aput-byte v8, v1, v5

    .line 380
    add-int/lit8 v6, v6, 0x1

    .line 382
    goto :goto_6

    .line 383
    :cond_d
    if-ne v6, v3, :cond_e

    .line 385
    add-int v0, v2, v3

    .line 387
    goto/16 :goto_9

    .line 389
    :cond_e
    add-int/2addr v2, v6

    .line 390
    :goto_7
    if-ge v6, v3, :cond_18

    .line 392
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 395
    move-result v5

    .line 396
    if-ge v5, v7, :cond_f

    .line 398
    if-ge v2, v4, :cond_f

    .line 400
    add-int/lit8 v8, v2, 0x1

    .line 402
    int-to-byte v5, v5

    .line 403
    aput-byte v5, v1, v2

    .line 405
    move v2, v8

    .line 406
    const/16 v8, 0x800

    .line 408
    goto/16 :goto_8

    .line 410
    :cond_f
    const/16 v8, 0x800

    .line 412
    if-ge v5, v8, :cond_10

    .line 414
    add-int/lit8 v9, v4, -0x2

    .line 416
    if-gt v2, v9, :cond_10

    .line 418
    add-int/lit8 v9, v2, 0x1

    .line 420
    ushr-int/lit8 v12, v5, 0x6

    .line 422
    or-int/lit16 v12, v12, 0x3c0

    .line 424
    int-to-byte v12, v12

    .line 425
    aput-byte v12, v1, v2

    .line 427
    add-int/lit8 v2, v2, 0x2

    .line 429
    and-int/lit8 v5, v5, 0x3f

    .line 431
    or-int/2addr v5, v7

    .line 432
    int-to-byte v5, v5

    .line 433
    aput-byte v5, v1, v9

    .line 435
    goto :goto_8

    .line 436
    :cond_10
    const v9, 0xd800

    .line 439
    if-lt v5, v9, :cond_11

    .line 441
    const v9, 0xdfff

    .line 444
    if-ge v9, v5, :cond_12

    .line 446
    :cond_11
    add-int/lit8 v9, v4, -0x3

    .line 448
    if-gt v2, v9, :cond_12

    .line 450
    add-int/lit8 v9, v2, 0x1

    .line 452
    ushr-int/lit8 v12, v5, 0xc

    .line 454
    or-int/lit16 v12, v12, 0x1e0

    .line 456
    int-to-byte v12, v12

    .line 457
    aput-byte v12, v1, v2

    .line 459
    add-int/lit8 v12, v2, 0x2

    .line 461
    ushr-int/lit8 v13, v5, 0x6

    .line 463
    and-int/lit8 v13, v13, 0x3f

    .line 465
    or-int/2addr v13, v7

    .line 466
    int-to-byte v13, v13

    .line 467
    aput-byte v13, v1, v9

    .line 469
    add-int/lit8 v2, v2, 0x3

    .line 471
    and-int/lit8 v5, v5, 0x3f

    .line 473
    or-int/2addr v5, v7

    .line 474
    int-to-byte v5, v5

    .line 475
    aput-byte v5, v1, v12

    .line 477
    goto :goto_8

    .line 478
    :cond_12
    add-int/lit8 v9, v4, -0x4

    .line 480
    if-gt v2, v9, :cond_15

    .line 482
    add-int/lit8 v9, v6, 0x1

    .line 484
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 487
    move-result v12

    .line 488
    if-eq v9, v12, :cond_14

    .line 490
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 493
    move-result v6

    .line 494
    invoke-static {v5, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 497
    move-result v12

    .line 498
    if-eqz v12, :cond_13

    .line 500
    invoke-static {v5, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 503
    move-result v5

    .line 504
    add-int/lit8 v6, v2, 0x1

    .line 506
    ushr-int/lit8 v12, v5, 0x12

    .line 508
    or-int/lit16 v12, v12, 0xf0

    .line 510
    int-to-byte v12, v12

    .line 511
    aput-byte v12, v1, v2

    .line 513
    add-int/lit8 v12, v2, 0x2

    .line 515
    ushr-int/lit8 v13, v5, 0xc

    .line 517
    and-int/lit8 v13, v13, 0x3f

    .line 519
    or-int/2addr v13, v7

    .line 520
    int-to-byte v13, v13

    .line 521
    aput-byte v13, v1, v6

    .line 523
    add-int/lit8 v6, v2, 0x3

    .line 525
    ushr-int/lit8 v13, v5, 0x6

    .line 527
    and-int/lit8 v13, v13, 0x3f

    .line 529
    or-int/2addr v13, v7

    .line 530
    int-to-byte v13, v13

    .line 531
    aput-byte v13, v1, v12

    .line 533
    add-int/lit8 v2, v2, 0x4

    .line 535
    and-int/lit8 v5, v5, 0x3f

    .line 537
    or-int/2addr v5, v7

    .line 538
    int-to-byte v5, v5

    .line 539
    aput-byte v5, v1, v6

    .line 541
    move v6, v9

    .line 542
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 544
    goto/16 :goto_7

    .line 546
    :cond_13
    move v6, v9

    .line 547
    :cond_14
    new-instance v0, Lg8a;

    .line 549
    add-int/lit8 v6, v6, -0x1

    .line 551
    invoke-direct {v0, v6, v3}, Lg8a;-><init>(II)V

    .line 554
    throw v0

    .line 555
    :cond_15
    const v1, 0xd800

    .line 558
    if-gt v1, v5, :cond_17

    .line 560
    const v9, 0xdfff

    .line 563
    if-gt v5, v9, :cond_17

    .line 565
    add-int/lit8 v1, v6, 0x1

    .line 567
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 570
    move-result v4

    .line 571
    if-eq v1, v4, :cond_16

    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 576
    move-result v0

    .line 577
    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_17

    .line 583
    :cond_16
    new-instance v0, Lg8a;

    .line 585
    invoke-direct {v0, v6, v3}, Lg8a;-><init>(II)V

    .line 588
    throw v0

    .line 589
    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 593
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 599
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 605
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    move-result-object v1

    .line 609
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 612
    throw v0

    .line 613
    :cond_18
    move v0, v2

    .line 614
    :goto_9
    return v0

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

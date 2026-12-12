.class public abstract Lfn1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Llh8;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Llh8;

    .line 3
    sget-object v1, Lvx1;->p:Llw3;

    .line 5
    sget-object v2, Lus3;->a:Luo6;

    .line 7
    new-instance v2, Lm10;

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v1, v3}, Lm10;-><init>(Llw3;B)V

    .line 13
    invoke-static {}, Lus3;->b()Lxs3;

    .line 16
    move-result-object v1

    .line 17
    const-string v3, "settings"

    .line 19
    invoke-static {v1, v3, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 22
    move-result-object v4

    .line 23
    new-instance v1, Lfl1;

    .line 25
    const/16 v2, 0xd

    .line 27
    invoke-direct {v1, v2}, Lfl1;-><init>(B)V

    .line 30
    invoke-static {v1}, Lri2;->g0(Le93;)Ljava/util/ArrayList;

    .line 33
    move-result-object v7

    .line 34
    sget-object v8, Lkg6;->c:Lbi1;

    .line 36
    const/16 v9, 0x20

    .line 38
    const-string v1, "general"

    .line 40
    sget-object v2, Lwg8;->Y:Lwg8;

    .line 42
    const v3, 0x7f0f097d

    .line 45
    const/16 v5, 0xa

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v0 .. v9}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 51
    sput-object v0, Lfn1;->a:Llh8;

    .line 53
    return-void
.end method

.method public static final a(ILqj1;)V
    .locals 35

    .line 1
    move-object/from16 v7, p1

    .line 3
    check-cast v7, Lya3;

    .line 5
    const v1, 0x498125fa    # 1057983.2f

    .line 8
    invoke-virtual {v7, v1}, Lya3;->c0(I)Lqj1;

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    move v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    and-int/lit8 v4, p0, 0x1

    .line 20
    invoke-virtual {v7, v4, v3}, Lya3;->S(IZ)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_d

    .line 26
    sget-object v3, Lyi;->b:Lpj2;

    .line 28
    invoke-virtual {v7, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/content/Context;

    .line 34
    invoke-static {v3}, Luj5;->M(Landroid/content/Context;)Las;

    .line 37
    move-result-object v4

    .line 38
    iget-object v4, v4, Las;->e:Led7;

    .line 40
    sget-object v5, Lzo1;->c:Ljc7;

    .line 42
    invoke-virtual {v4, v5, v7, v2}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 45
    move-result-object v25

    .line 46
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Lpj1;->a:Lek;

    .line 52
    if-ne v5, v6, :cond_1

    .line 54
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    invoke-static {v5}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 63
    :cond_1
    check-cast v5, Lh66;

    .line 65
    const v8, 0x7f0f0347

    .line 68
    invoke-static {v8, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 71
    move-result-object v8

    .line 72
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    const/16 v10, 0x21

    .line 76
    if-lt v9, v10, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v1, v2

    .line 80
    :goto_1
    const v9, 0x7f0f0342

    .line 83
    invoke-static {v9, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 86
    move-result-object v10

    .line 87
    const/4 v11, 0x0

    .line 88
    if-eqz v1, :cond_3

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Ljava/lang/String;

    .line 97
    invoke-static {v12}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_4

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v11, v12

    .line 105
    :goto_2
    if-eqz v11, :cond_5

    .line 107
    invoke-static {v11}, Lgqa;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v11

    .line 111
    if-nez v11, :cond_6

    .line 113
    :cond_5
    move-object v11, v8

    .line 114
    :cond_6
    :goto_3
    invoke-virtual {v7, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v12

    .line 118
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 121
    move-result-object v13

    .line 122
    const/4 v14, 0x3

    .line 123
    if-nez v12, :cond_7

    .line 125
    if-ne v13, v6, :cond_8

    .line 127
    :cond_7
    new-instance v13, Ll7;

    .line 129
    invoke-direct {v13, v1, v3, v5, v14}, Ll7;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    invoke-virtual {v7, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 135
    :cond_8
    check-cast v13, Lc93;

    .line 137
    const/16 v23, 0x0

    .line 139
    const v24, 0xfffae

    .line 142
    move v1, v2

    .line 143
    const/4 v2, 0x0

    .line 144
    move-object v12, v3

    .line 145
    const/4 v3, 0x0

    .line 146
    move-object v15, v4

    .line 147
    const/4 v4, 0x0

    .line 148
    move-object/from16 v16, v6

    .line 150
    const/4 v6, 0x0

    .line 151
    move-object/from16 v17, v8

    .line 153
    const/4 v8, 0x0

    .line 154
    move/from16 v18, v9

    .line 156
    const/4 v9, 0x0

    .line 157
    move/from16 v19, v1

    .line 159
    move-object v1, v10

    .line 160
    const/4 v10, 0x0

    .line 161
    move-object/from16 v21, v7

    .line 163
    move-object v7, v11

    .line 164
    const/4 v11, 0x0

    .line 165
    move-object/from16 v22, v5

    .line 167
    move-object/from16 v20, v12

    .line 169
    move-object v5, v13

    .line 170
    const-wide/16 v12, 0x0

    .line 172
    move/from16 v26, v14

    .line 174
    const/4 v14, 0x0

    .line 175
    move-object/from16 v27, v15

    .line 177
    const/4 v15, 0x0

    .line 178
    move-object/from16 v28, v16

    .line 180
    const/16 v16, 0x0

    .line 182
    move-object/from16 v29, v17

    .line 184
    const/16 v17, 0x0

    .line 186
    move/from16 v30, v18

    .line 188
    move/from16 v31, v19

    .line 190
    const-wide/16 v18, 0x0

    .line 192
    move-object/from16 v32, v20

    .line 194
    const/16 v20, 0x0

    .line 196
    move-object/from16 v33, v22

    .line 198
    const/16 v22, 0x0

    .line 200
    move-object/from16 v34, v28

    .line 202
    move/from16 v0, v30

    .line 204
    invoke-static/range {v1 .. v24}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 207
    move-object/from16 v7, v21

    .line 209
    invoke-interface/range {v33 .. v33}, Lf39;->getValue()Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/lang/Boolean;

    .line 215
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_c

    .line 221
    const v1, -0x33d06749    # -4.603158E7f

    .line 224
    invoke-virtual {v7, v1}, Lya3;->b0(I)V

    .line 227
    invoke-static {v0, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 230
    move-result-object v1

    .line 231
    const-string v0, ""

    .line 233
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 236
    move-result-object v0

    .line 237
    sget-object v2, Lgqa;->a:Ljava/util/List;

    .line 239
    invoke-static {v0, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 242
    move-result-object v2

    .line 243
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    .line 246
    move-result-object v0

    .line 247
    move-object v3, v0

    .line 248
    check-cast v3, Ljava/lang/String;

    .line 250
    new-instance v4, Ljx;

    .line 252
    move-object/from16 v0, v29

    .line 254
    const/4 v5, 0x3

    .line 255
    invoke-direct {v4, v0, v5}, Ljx;-><init>(Ljava/lang/String;B)V

    .line 258
    move-object/from16 v15, v27

    .line 260
    invoke-virtual {v7, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 263
    move-result v0

    .line 264
    move-object/from16 v12, v32

    .line 266
    invoke-virtual {v7, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 269
    move-result v5

    .line 270
    or-int/2addr v0, v5

    .line 271
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 274
    move-result-object v5

    .line 275
    if-nez v0, :cond_a

    .line 277
    move-object/from16 v0, v34

    .line 279
    if-ne v5, v0, :cond_9

    .line 281
    goto :goto_4

    .line 282
    :cond_9
    const/4 v9, 0x0

    .line 283
    goto :goto_5

    .line 284
    :cond_a
    move-object/from16 v0, v34

    .line 286
    :goto_4
    new-instance v5, Len1;

    .line 288
    const/4 v9, 0x0

    .line 289
    invoke-direct {v5, v15, v12, v9}, Len1;-><init>(Led7;Landroid/content/Context;B)V

    .line 292
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 295
    :goto_5
    check-cast v5, Le93;

    .line 297
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 300
    move-result-object v6

    .line 301
    if-ne v6, v0, :cond_b

    .line 303
    new-instance v6, Lfc0;

    .line 305
    const/16 v0, 0x17

    .line 307
    move-object/from16 v8, v33

    .line 309
    invoke-direct {v6, v8, v0}, Lfc0;-><init>(Lh66;B)V

    .line 312
    invoke-virtual {v7, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 315
    :cond_b
    check-cast v6, Lc93;

    .line 317
    const/high16 v8, 0x30000

    .line 319
    invoke-static/range {v1 .. v8}, Lh12;->f(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lu93;Le93;Lc93;Lqj1;I)V

    .line 322
    invoke-virtual {v7, v9}, Lya3;->q(Z)V

    .line 325
    goto :goto_6

    .line 326
    :cond_c
    const/4 v9, 0x0

    .line 327
    const v0, -0x33c73d18    # -4.843408E7f

    .line 330
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 333
    invoke-virtual {v7, v9}, Lya3;->q(Z)V

    .line 336
    goto :goto_6

    .line 337
    :cond_d
    invoke-virtual {v7}, Lya3;->V()V

    .line 340
    :goto_6
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_e

    .line 346
    new-instance v1, Lti1;

    .line 348
    const/16 v2, 0xe

    .line 350
    move/from16 v3, p0

    .line 352
    invoke-direct {v1, v3, v2}, Lti1;-><init>(IB)V

    .line 355
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 357
    :cond_e
    return-void
.end method

.method public static final b(Lmh8;Lqj1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    iget-object v2, v0, Lmh8;->a:Lo78;

    .line 7
    move-object/from16 v7, p1

    .line 9
    check-cast v7, Lya3;

    .line 11
    const v3, 0x141ef007

    .line 14
    invoke-virtual {v7, v3}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v3, v1, 0x6

    .line 19
    const/4 v10, 0x2

    .line 20
    if-nez v3, :cond_2

    .line 22
    and-int/lit8 v3, v1, 0x8

    .line 24
    if-nez v3, :cond_0

    .line 26
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v10

    .line 40
    :goto_1
    or-int/2addr v3, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v1

    .line 43
    :goto_2
    and-int/lit8 v4, v3, 0x3

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eq v4, v10, :cond_3

    .line 49
    move v4, v11

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v4, v12

    .line 52
    :goto_3
    and-int/2addr v3, v11

    .line 53
    invoke-virtual {v7, v3, v4}, Lya3;->S(IZ)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_7

    .line 59
    sget-object v3, Lyi;->b:Lpj2;

    .line 61
    invoke-virtual {v7, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    move-object v13, v3

    .line 66
    check-cast v13, Landroid/content/Context;

    .line 68
    iget-object v3, v2, Lo78;->a:Las;

    .line 70
    iget-object v3, v3, Las;->e:Led7;

    .line 72
    sget-object v4, Lyo1;->b:Ljc7;

    .line 74
    invoke-virtual {v3, v4, v7, v12}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 77
    move-result-object v17

    .line 78
    sget-object v4, Lyo1;->a:Ljc7;

    .line 80
    invoke-virtual {v3, v4, v7, v12}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 83
    move-result-object v4

    .line 84
    invoke-interface/range {v17 .. v17}, Lf39;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 90
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_4

    .line 96
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 102
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_4

    .line 108
    move v15, v11

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move v15, v12

    .line 111
    :goto_4
    const v4, 0x7f0f0347

    .line 114
    invoke-static {v4, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 117
    move-result-object v18

    .line 118
    invoke-static {v7}, Lri0;->i0(Lqj1;)Lb88;

    .line 121
    move-result-object v4

    .line 122
    sget-object v5, Lxz5;->b:Lxz5;

    .line 124
    invoke-static {v5, v4, v11}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 127
    move-result-object v19

    .line 128
    iget-object v2, v2, Lo78;->h:Lwk6;

    .line 130
    invoke-interface {v2}, Lwk6;->a()F

    .line 133
    move-result v2

    .line 134
    const/high16 v4, 0x41800000    # 16.0f

    .line 136
    add-float/2addr v2, v4

    .line 137
    const/4 v4, 0x0

    .line 138
    add-float v23, v2, v4

    .line 140
    const/16 v24, 0x7

    .line 142
    const/16 v20, 0x0

    .line 144
    const/16 v21, 0x0

    .line 146
    const/16 v22, 0x0

    .line 148
    invoke-static/range {v19 .. v24}, Lkg6;->D0(La06;FFFFI)La06;

    .line 151
    move-result-object v2

    .line 152
    sget-object v4, Ln08;->c:Lgv;

    .line 154
    sget-object v6, Lt;->v0:Lid0;

    .line 156
    invoke-static {v4, v6, v7, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 159
    move-result-object v4

    .line 160
    iget-wide v8, v7, Lya3;->U:J

    .line 162
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    move-result v6

    .line 166
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 169
    move-result-object v8

    .line 170
    invoke-static {v7, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 173
    move-result-object v2

    .line 174
    sget-object v9, Lkj1;->l:Lt;

    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-virtual {v7}, Lya3;->e0()V

    .line 182
    iget-boolean v9, v7, Lya3;->T:Z

    .line 184
    if-eqz v9, :cond_5

    .line 186
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 188
    invoke-virtual {v7, v9}, Lya3;->l(Lc93;)V

    .line 191
    goto :goto_5

    .line 192
    :cond_5
    invoke-virtual {v7}, Lya3;->n0()V

    .line 195
    :goto_5
    sget-object v9, Lt;->Q0:Lti1;

    .line 197
    invoke-static {v7, v9, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 200
    sget-object v4, Lt;->P0:Lti1;

    .line 202
    invoke-static {v7, v4, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v4

    .line 209
    sget-object v6, Lt;->R0:Lti1;

    .line 211
    invoke-static {v7, v6, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 214
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 217
    sget-object v4, Lt;->O0:Lti1;

    .line 219
    invoke-static {v7, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 222
    invoke-static {v12, v7}, Lf38;->j(ILqj1;)V

    .line 225
    const v2, 0x7f0f0343

    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v2

    .line 232
    new-instance v14, Lxc;

    .line 234
    const/16 v19, 0x2

    .line 236
    move-object/from16 v16, v3

    .line 238
    invoke-direct/range {v14 .. v19}, Lxc;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 241
    move-object v3, v14

    .line 242
    move-object/from16 v14, v16

    .line 244
    const v4, 0x654127f1

    .line 247
    invoke-static {v4, v3, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 250
    move-result-object v6

    .line 251
    const/16 v8, 0xc00

    .line 253
    const/4 v9, 0x6

    .line 254
    const/4 v4, 0x0

    .line 255
    move-object v3, v5

    .line 256
    const/4 v5, 0x0

    .line 257
    move-object/from16 v25, v3

    .line 259
    move-object v3, v2

    .line 260
    move-object/from16 v2, v25

    .line 262
    invoke-static/range {v3 .. v9}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 265
    const v3, 0x7f0f0346

    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    move-result-object v3

    .line 272
    new-instance v4, Ldv0;

    .line 274
    invoke-direct {v4, v14, v11}, Ldv0;-><init>(Led7;B)V

    .line 277
    const v5, 0x24069568

    .line 280
    invoke-static {v5, v4, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 283
    move-result-object v6

    .line 284
    const/4 v4, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-static/range {v3 .. v9}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 289
    const v3, 0x7f0f0345

    .line 292
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    move-result-object v3

    .line 296
    new-instance v4, Ldv0;

    .line 298
    invoke-direct {v4, v14, v10}, Ldv0;-><init>(Led7;B)V

    .line 301
    const v5, -0x5da2d97

    .line 304
    invoke-static {v5, v4, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 307
    move-result-object v6

    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v5, 0x0

    .line 310
    invoke-static/range {v3 .. v9}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 313
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 315
    const/16 v4, 0x1f

    .line 317
    if-lt v3, v4, :cond_6

    .line 319
    const v3, 0x6baec908

    .line 322
    invoke-virtual {v7, v3}, Lya3;->b0(I)V

    .line 325
    const v3, 0x7f0f0344

    .line 328
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    move-result-object v3

    .line 332
    new-instance v4, Lyc0;

    .line 334
    invoke-direct {v4, v13, v11}, Lyc0;-><init>(Landroid/content/Context;B)V

    .line 337
    const v5, 0x1085108c

    .line 340
    invoke-static {v5, v4, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 343
    move-result-object v6

    .line 344
    const/16 v8, 0xc00

    .line 346
    const/4 v9, 0x6

    .line 347
    const/4 v4, 0x0

    .line 348
    const/4 v5, 0x0

    .line 349
    invoke-static/range {v3 .. v9}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 352
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 355
    goto :goto_6

    .line 356
    :cond_6
    const v3, 0x6bb11665

    .line 359
    invoke-virtual {v7, v3}, Lya3;->b0(I)V

    .line 362
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 365
    :goto_6
    const/high16 v3, 0x40800000    # 4.0f

    .line 367
    invoke-static {v2, v3}, Lqn8;->g(La06;F)La06;

    .line 370
    move-result-object v2

    .line 371
    invoke-static {v7, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 374
    invoke-virtual {v7, v11}, Lya3;->q(Z)V

    .line 377
    goto :goto_7

    .line 378
    :cond_7
    invoke-virtual {v7}, Lya3;->V()V

    .line 381
    :goto_7
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 384
    move-result-object v2

    .line 385
    if-eqz v2, :cond_8

    .line 387
    new-instance v3, Lea0;

    .line 389
    invoke-direct {v3, v0, v1, v11}, Lea0;-><init>(Lmh8;IB)V

    .line 392
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 394
    :cond_8
    return-void
.end method

.method public static final c(ILqj1;)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lya3;

    .line 7
    const v2, -0x4f2333a

    .line 10
    invoke-virtual {v1, v2}, Lya3;->c0(I)Lqj1;

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v2

    .line 19
    :goto_0
    and-int/lit8 v4, v0, 0x1

    .line 21
    invoke-virtual {v1, v4, v3}, Lya3;->S(IZ)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 27
    sget-object v3, Lyi;->b:Lpj2;

    .line 29
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/content/Context;

    .line 35
    invoke-static {v3}, Luj5;->M(Landroid/content/Context;)Las;

    .line 38
    move-result-object v3

    .line 39
    iget-object v3, v3, Las;->e:Led7;

    .line 41
    sget-object v4, Lyo1;->d:Ljc7;

    .line 43
    invoke-virtual {v3, v4, v1, v2}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Lyo1;->e:Ljc7;

    .line 49
    invoke-virtual {v3, v5, v1, v2}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Lyo1;->f:Ljc7;

    .line 55
    invoke-virtual {v3, v6, v1, v2}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 58
    move-result-object v6

    .line 59
    sget-object v7, Lyo1;->g:Ljc7;

    .line 61
    invoke-virtual {v3, v7, v1, v2}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v4

    .line 75
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/Boolean;

    .line 81
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result v5

    .line 85
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/Boolean;

    .line 91
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    move-result v6

    .line 95
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Boolean;

    .line 101
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result v2

    .line 105
    sget-object v7, Lfca;->Z:Lv99;

    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    if-nez v4, :cond_4

    .line 112
    if-eqz v2, :cond_1

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    if-eqz v5, :cond_2

    .line 117
    sget-object v2, Lfca;->k0:Lfca;

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    if-eqz v6, :cond_3

    .line 122
    sget-object v2, Lfca;->j0:Lfca;

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    sget-object v2, Lfca;->i0:Lfca;

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    :goto_1
    sget-object v2, Lfca;->l0:Lfca;

    .line 130
    :goto_2
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    sget-object v5, Lpj1;->a:Lek;

    .line 136
    if-ne v4, v5, :cond_5

    .line 138
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    invoke-static {v4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 147
    :cond_5
    check-cast v4, Lh66;

    .line 149
    const v6, 0x7f0f0348

    .line 152
    invoke-static {v6, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 159
    move-result-object v7

    .line 160
    if-ne v7, v5, :cond_6

    .line 162
    new-instance v7, Lfc0;

    .line 164
    const/16 v5, 0x15

    .line 166
    invoke-direct {v7, v4, v5}, Lfc0;-><init>(Lh66;B)V

    .line 169
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 172
    :cond_6
    move-object v5, v7

    .line 173
    check-cast v5, Lc93;

    .line 175
    iget v7, v2, Lfca;->X:I

    .line 177
    invoke-static {v7, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 180
    move-result-object v7

    .line 181
    new-instance v8, Llg;

    .line 183
    const/4 v9, 0x6

    .line 184
    invoke-direct {v8, v2, v3, v4, v9}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    const v2, 0x35dd198a

    .line 190
    invoke-static {v2, v8, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 193
    move-result-object v20

    .line 194
    const/high16 v23, 0x30030000

    .line 196
    const v24, 0x77fae

    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v4, 0x0

    .line 202
    move-object/from16 v21, v1

    .line 204
    move-object v1, v6

    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const-wide/16 v12, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x1

    .line 214
    const/16 v16, 0x0

    .line 216
    const/16 v17, 0x0

    .line 218
    const-wide/16 v18, 0x0

    .line 220
    const/16 v22, 0x6000

    .line 222
    invoke-static/range {v1 .. v24}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 225
    goto :goto_3

    .line 226
    :cond_7
    move-object/from16 v21, v1

    .line 228
    invoke-virtual/range {v21 .. v21}, Lya3;->V()V

    .line 231
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lya3;->u()Lct7;

    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_8

    .line 237
    new-instance v2, Lti1;

    .line 239
    const/16 v3, 0xd

    .line 241
    invoke-direct {v2, v0, v3}, Lti1;-><init>(IB)V

    .line 244
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 246
    :cond_8
    return-void
.end method

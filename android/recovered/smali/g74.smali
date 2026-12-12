.class public final synthetic Lg74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lf39;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:Lln6;


# direct methods
.method public synthetic constructor <init>(FLf39;Ljava/util/List;Lln6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lg74;->X:F

    .line 6
    iput-object p2, p0, Lg74;->Y:Lf39;

    .line 8
    iput-object p3, p0, Lg74;->Z:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lg74;->i0:Lln6;

    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbl4;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lqj1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 32
    if-nez v1, :cond_1

    .line 34
    move-object v1, v3

    .line 35
    check-cast v1, Lya3;

    .line 37
    invoke-virtual {v1, v2}, Lya3;->e(I)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    const/16 v1, 0x20

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 51
    const/16 v5, 0x90

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq v1, v5, :cond_2

    .line 57
    move v1, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v6

    .line 60
    :goto_1
    and-int/2addr v4, v7

    .line 61
    check-cast v3, Lya3;

    .line 63
    invoke-virtual {v3, v4, v1}, Lya3;->S(IZ)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_7

    .line 69
    iget-object v1, v0, Lg74;->Y:Lf39;

    .line 71
    invoke-static {v1}, Ltj2;->b(Lf39;)I

    .line 74
    move-result v1

    .line 75
    if-ne v2, v1, :cond_3

    .line 77
    move v1, v7

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v1, v6

    .line 80
    :goto_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 82
    sget-object v5, Lxz5;->b:Lxz5;

    .line 84
    invoke-static {v5, v4}, Lqn8;->e(La06;F)La06;

    .line 87
    move-result-object v4

    .line 88
    iget v8, v0, Lg74;->X:F

    .line 90
    invoke-static {v4, v8}, Lqn8;->g(La06;F)La06;

    .line 93
    move-result-object v9

    .line 94
    const/4 v13, 0x0

    .line 95
    const/16 v14, 0xb

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-static/range {v9 .. v14}, Lkg6;->D0(La06;FFFFI)La06;

    .line 103
    move-result-object v4

    .line 104
    sget-object v8, Lt;->n0:Lkd0;

    .line 106
    invoke-static {v8, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 109
    move-result-object v6

    .line 110
    iget-wide v8, v3, Lya3;->U:J

    .line 112
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    move-result v8

    .line 116
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 119
    move-result-object v9

    .line 120
    invoke-static {v3, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 123
    move-result-object v4

    .line 124
    sget-object v10, Lkj1;->l:Lt;

    .line 126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v3}, Lya3;->e0()V

    .line 132
    iget-boolean v10, v3, Lya3;->T:Z

    .line 134
    if-eqz v10, :cond_4

    .line 136
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 138
    invoke-virtual {v3, v10}, Lya3;->l(Lc93;)V

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-virtual {v3}, Lya3;->n0()V

    .line 145
    :goto_3
    sget-object v10, Lt;->Q0:Lti1;

    .line 147
    invoke-static {v3, v10, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 150
    sget-object v6, Lt;->P0:Lti1;

    .line 152
    invoke-static {v3, v6, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v6

    .line 159
    sget-object v8, Lt;->R0:Lti1;

    .line 161
    invoke-static {v3, v8, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 164
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 167
    sget-object v6, Lt;->O0:Lti1;

    .line 169
    invoke-static {v3, v6, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 172
    iget-object v4, v0, Lg74;->Z:Ljava/util/List;

    .line 174
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    move-object v8, v2

    .line 179
    check-cast v8, Ljava/lang/String;

    .line 181
    sget-object v2, Lks9;->b:Lpj2;

    .line 183
    invoke-virtual {v3, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lg1a;

    .line 189
    iget-object v13, v2, Lg1a;->d:Lcs9;

    .line 191
    const/16 v2, 0x15

    .line 193
    invoke-static {v2}, La09;->f(I)J

    .line 196
    move-result-wide v16

    .line 197
    const/16 v2, 0x1a

    .line 199
    invoke-static {v2}, La09;->f(I)J

    .line 202
    move-result-wide v26

    .line 203
    if-eqz v1, :cond_5

    .line 205
    sget-object v2, Lt43;->m0:Lt43;

    .line 207
    :goto_4
    move-object/from16 v18, v2

    .line 209
    goto :goto_5

    .line 210
    :cond_5
    sget-object v2, Lt43;->k0:Lt43;

    .line 212
    goto :goto_4

    .line 213
    :goto_5
    const/16 v29, 0x0

    .line 215
    const v30, 0xfdffb9

    .line 218
    const-wide/16 v14, 0x0

    .line 220
    const/16 v19, 0x0

    .line 222
    const/16 v20, 0x0

    .line 224
    const-wide/16 v21, 0x0

    .line 226
    const/16 v23, 0x0

    .line 228
    const/16 v24, 0x0

    .line 230
    const/16 v25, 0x0

    .line 232
    const/16 v28, 0x0

    .line 234
    invoke-static/range {v13 .. v30}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 237
    move-result-object v25

    .line 238
    iget-object v0, v0, Lg74;->i0:Lln6;

    .line 240
    if-eqz v1, :cond_6

    .line 242
    iget-wide v0, v0, Lln6;->e:J

    .line 244
    :goto_6
    move-wide v10, v0

    .line 245
    goto :goto_7

    .line 246
    :cond_6
    iget-wide v0, v0, Lln6;->f:J

    .line 248
    goto :goto_6

    .line 249
    :goto_7
    const/high16 v0, 0x41000000    # 8.0f

    .line 251
    const/4 v1, 0x2

    .line 252
    invoke-static {v5, v0, v12, v1}, Lkg6;->B0(La06;FFI)La06;

    .line 255
    move-result-object v9

    .line 256
    new-instance v0, Leo9;

    .line 258
    const/4 v1, 0x3

    .line 259
    invoke-direct {v0, v1}, Leo9;-><init>(I)V

    .line 262
    const/16 v28, 0x6000

    .line 264
    const v29, 0x1bbf8

    .line 267
    const-wide/16 v12, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const-wide/16 v15, 0x0

    .line 272
    const-wide/16 v18, 0x0

    .line 274
    const/16 v20, 0x0

    .line 276
    const/16 v21, 0x0

    .line 278
    const/16 v22, 0x1

    .line 280
    const/16 v23, 0x0

    .line 282
    const/16 v24, 0x0

    .line 284
    const/16 v27, 0x30

    .line 286
    move-object/from16 v17, v0

    .line 288
    move-object/from16 v26, v3

    .line 290
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 293
    invoke-virtual {v3, v7}, Lya3;->q(Z)V

    .line 296
    goto :goto_8

    .line 297
    :cond_7
    invoke-virtual {v3}, Lya3;->V()V

    .line 300
    :goto_8
    sget-object v0, Lk3a;->a:Lk3a;

    .line 302
    return-object v0
.end method

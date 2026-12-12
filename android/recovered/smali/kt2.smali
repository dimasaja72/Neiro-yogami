.class public final synthetic Lkt2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkt2;->X:B

    .line 3
    iput p1, p0, Lkt2;->Y:I

    .line 5
    iput p2, p0, Lkt2;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lkt2;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Lkt2;->Z:I

    .line 8
    iget v0, v0, Lkt2;->Y:I

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v1

    .line 21
    move-object/from16 v4, p2

    .line 23
    check-cast v4, Lqj1;

    .line 25
    move-object/from16 v5, p3

    .line 27
    check-cast v5, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    check-cast v4, Lya3;

    .line 34
    const v5, -0x7cde50ef

    .line 37
    invoke-virtual {v4, v5}, Lya3;->b0(I)V

    .line 40
    if-eqz v1, :cond_0

    .line 42
    move v3, v0

    .line 43
    :cond_0
    invoke-static {v3, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v4, v2}, Lya3;->q(Z)V

    .line 50
    return-object v0

    .line 51
    :pswitch_0
    sget-object v1, Lt;->O0:Lti1;

    .line 53
    sget-object v4, Lt;->R0:Lti1;

    .line 55
    sget-object v5, Lt;->P0:Lti1;

    .line 57
    sget-object v6, Lt;->Q0:Lti1;

    .line 59
    move-object/from16 v7, p1

    .line 61
    check-cast v7, Lqe1;

    .line 63
    move-object/from16 v8, p2

    .line 65
    check-cast v8, Lqj1;

    .line 67
    move-object/from16 v9, p3

    .line 69
    check-cast v9, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v9

    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    and-int/lit8 v7, v9, 0x11

    .line 80
    const/16 v10, 0x10

    .line 82
    const/4 v11, 0x1

    .line 83
    if-eq v7, v10, :cond_1

    .line 85
    move v7, v11

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v7, v2

    .line 88
    :goto_0
    and-int/2addr v9, v11

    .line 89
    check-cast v8, Lya3;

    .line 91
    invoke-virtual {v8, v9, v7}, Lya3;->S(IZ)Z

    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_5

    .line 97
    move v7, v2

    .line 98
    :goto_1
    if-ge v7, v0, :cond_6

    .line 100
    sget-object v9, Ln08;->a:Lfv;

    .line 102
    sget-object v10, Lt;->s0:Ljd0;

    .line 104
    invoke-static {v9, v10, v8, v2}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 107
    move-result-object v9

    .line 108
    iget-wide v12, v8, Lya3;->U:J

    .line 110
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    move-result v10

    .line 114
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 117
    move-result-object v12

    .line 118
    sget-object v13, Lxz5;->b:Lxz5;

    .line 120
    invoke-static {v8, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 123
    move-result-object v13

    .line 124
    sget-object v14, Lkj1;->l:Lt;

    .line 126
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v8}, Lya3;->e0()V

    .line 132
    iget-boolean v14, v8, Lya3;->T:Z

    .line 134
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 136
    if-eqz v14, :cond_2

    .line 138
    invoke-virtual {v8, v15}, Lya3;->l(Lc93;)V

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {v8}, Lya3;->n0()V

    .line 145
    :goto_2
    invoke-static {v8, v6, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 148
    invoke-static {v8, v5, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 151
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v9

    .line 155
    invoke-static {v8, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 158
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 161
    invoke-static {v8, v1, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 164
    const v9, 0x45d3b0da

    .line 167
    invoke-virtual {v8, v9}, Lya3;->b0(I)V

    .line 170
    move v9, v2

    .line 171
    :goto_3
    if-ge v9, v3, :cond_4

    .line 173
    new-instance v10, Lrj4;

    .line 175
    const/high16 v12, 0x3f800000    # 1.0f

    .line 177
    invoke-direct {v10, v12, v11}, Lrj4;-><init>(FZ)V

    .line 180
    sget-object v12, Lt;->j0:Lkd0;

    .line 182
    invoke-static {v12, v2}, Lcg0;->c(Lte;Z)Lbm5;

    .line 185
    move-result-object v12

    .line 186
    iget-wide v13, v8, Lya3;->U:J

    .line 188
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    move-result v13

    .line 192
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 195
    move-result-object v14

    .line 196
    invoke-static {v8, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 199
    move-result-object v10

    .line 200
    sget-object v16, Lkj1;->l:Lt;

    .line 202
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-virtual {v8}, Lya3;->e0()V

    .line 208
    iget-boolean v11, v8, Lya3;->T:Z

    .line 210
    if-eqz v11, :cond_3

    .line 212
    invoke-virtual {v8, v15}, Lya3;->l(Lc93;)V

    .line 215
    goto :goto_4

    .line 216
    :cond_3
    invoke-virtual {v8}, Lya3;->n0()V

    .line 219
    :goto_4
    invoke-static {v8, v6, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 222
    invoke-static {v8, v5, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 225
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v11

    .line 229
    invoke-static {v8, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 232
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 235
    invoke-static {v8, v1, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 238
    const/4 v10, 0x0

    .line 239
    invoke-static {v10, v8, v2}, Lxo1;->w(La06;Lqj1;I)V

    .line 242
    const/4 v10, 0x1

    .line 243
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 246
    add-int/lit8 v9, v9, 0x1

    .line 248
    move v11, v10

    .line 249
    goto :goto_3

    .line 250
    :cond_4
    move v10, v11

    .line 251
    invoke-virtual {v8, v2}, Lya3;->q(Z)V

    .line 254
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 257
    add-int/lit8 v7, v7, 0x1

    .line 259
    goto/16 :goto_1

    .line 261
    :cond_5
    invoke-virtual {v8}, Lya3;->V()V

    .line 264
    :cond_6
    sget-object v0, Lk3a;->a:Lk3a;

    .line 266
    return-object v0

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

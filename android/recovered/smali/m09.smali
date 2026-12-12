.class public final synthetic Lm09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Lad1;


# direct methods
.method public synthetic constructor <init>(JLad1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm09;->X:B

    .line 3
    iput-wide p1, p0, Lm09;->Y:J

    .line 5
    iput-object p3, p0, Lm09;->Z:Lad1;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lm09;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/high16 v3, 0x41c00000    # 24.0f

    .line 9
    sget-object v4, Lxz5;->b:Lxz5;

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lqj1;

    .line 21
    move-object/from16 v8, p2

    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 31
    if-eq v9, v5, :cond_0

    .line 33
    move v5, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v7

    .line 36
    :goto_0
    and-int/2addr v6, v8

    .line 37
    move-object v14, v1

    .line 38
    check-cast v14, Lya3;

    .line 40
    invoke-virtual {v14, v6, v5}, Lya3;->S(IZ)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    sget-object v1, Lus3;->a:Luo6;

    .line 48
    new-instance v1, Lm10;

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {v1, v5, v7}, Lm10;-><init>(Llw3;B)V

    .line 54
    invoke-static {}, Lus3;->b()Lxs3;

    .line 57
    move-result-object v5

    .line 58
    const-string v6, "more_horiz"

    .line 60
    invoke-static {v5, v6, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 63
    move-result-object v8

    .line 64
    const v1, 0x7f0f0a18

    .line 67
    invoke-static {v1, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 70
    move-result-object v9

    .line 71
    invoke-static {v4, v3}, Lqn8;->l(La06;F)La06;

    .line 74
    move-result-object v13

    .line 75
    const/16 v15, 0x6000

    .line 77
    iget-wide v10, v0, Lm09;->Y:J

    .line 79
    iget-object v12, v0, Lm09;->Z:Lad1;

    .line 81
    invoke-static/range {v8 .. v15}, Ldl8;->h(Llw3;Ljava/lang/String;JLad1;La06;Lqj1;I)V

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v14}, Lya3;->V()V

    .line 88
    :goto_1
    return-object v2

    .line 89
    :pswitch_0
    move-object/from16 v1, p1

    .line 91
    check-cast v1, Lqj1;

    .line 93
    move-object/from16 v8, p2

    .line 95
    check-cast v8, Ljava/lang/Integer;

    .line 97
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v8

    .line 101
    and-int/lit8 v9, v8, 0x3

    .line 103
    if-eq v9, v5, :cond_2

    .line 105
    move v7, v6

    .line 106
    :cond_2
    and-int/lit8 v5, v8, 0x1

    .line 108
    move-object v14, v1

    .line 109
    check-cast v14, Lya3;

    .line 111
    invoke-virtual {v14, v5, v7}, Lya3;->S(IZ)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 117
    sget-object v1, Lmc2;->b:Lwg9;

    .line 119
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    move-object v8, v1

    .line 124
    check-cast v8, Llw3;

    .line 126
    const v1, 0x7f0f0a16

    .line 129
    invoke-static {v1, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 132
    move-result-object v9

    .line 133
    invoke-static {v4, v3}, Lqn8;->l(La06;F)La06;

    .line 136
    move-result-object v13

    .line 137
    const/16 v15, 0x6000

    .line 139
    iget-wide v10, v0, Lm09;->Y:J

    .line 141
    iget-object v12, v0, Lm09;->Z:Lad1;

    .line 143
    invoke-static/range {v8 .. v15}, Ldl8;->h(Llw3;Ljava/lang/String;JLad1;La06;Lqj1;I)V

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    invoke-virtual {v14}, Lya3;->V()V

    .line 150
    :goto_2
    return-object v2

    .line 151
    :pswitch_1
    move-object/from16 v1, p1

    .line 153
    check-cast v1, Lqj1;

    .line 155
    move-object/from16 v8, p2

    .line 157
    check-cast v8, Ljava/lang/Integer;

    .line 159
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 162
    move-result v8

    .line 163
    and-int/lit8 v9, v8, 0x3

    .line 165
    if-eq v9, v5, :cond_4

    .line 167
    move v7, v6

    .line 168
    :cond_4
    and-int/lit8 v5, v8, 0x1

    .line 170
    move-object v14, v1

    .line 171
    check-cast v14, Lya3;

    .line 173
    invoke-virtual {v14, v5, v7}, Lya3;->S(IZ)Z

    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_5

    .line 179
    invoke-static {v14}, Lq09;->m(Lqj1;)Lzj4;

    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lq09;->o(Lzj4;)Llw3;

    .line 186
    move-result-object v5

    .line 187
    const v6, 0x7f0f0312

    .line 190
    invoke-static {v6, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 193
    move-result-object v6

    .line 194
    invoke-static {v4, v3}, Lqn8;->l(La06;F)La06;

    .line 197
    move-result-object v8

    .line 198
    iget-object v1, v1, Lzj4;->Y:Ljava/lang/Object;

    .line 200
    move-object v9, v1

    .line 201
    check-cast v9, Lw18;

    .line 203
    const/16 v13, 0x186

    .line 205
    move-object v12, v14

    .line 206
    const/4 v14, 0x4

    .line 207
    sget-object v10, Lfe3;->o0:Lfe3;

    .line 209
    const/4 v11, 0x0

    .line 210
    invoke-static/range {v8 .. v14}, Lbl2;->K(La06;Ljava/lang/Object;Lfe3;ZLqj1;II)La06;

    .line 213
    move-result-object v13

    .line 214
    const/4 v15, 0x0

    .line 215
    iget-wide v10, v0, Lm09;->Y:J

    .line 217
    iget-object v0, v0, Lm09;->Z:Lad1;

    .line 219
    move-object v8, v5

    .line 220
    move-object v9, v6

    .line 221
    move-object v14, v12

    .line 222
    move-object v12, v0

    .line 223
    invoke-static/range {v8 .. v15}, Ldl8;->h(Llw3;Ljava/lang/String;JLad1;La06;Lqj1;I)V

    .line 226
    goto :goto_3

    .line 227
    :cond_5
    move-object v12, v14

    .line 228
    invoke-virtual {v12}, Lya3;->V()V

    .line 231
    :goto_3
    return-object v2

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

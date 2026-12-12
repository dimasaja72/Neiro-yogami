.class public final synthetic Lc25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lln6;


# direct methods
.method public synthetic constructor <init>(Lln6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc25;->X:B

    .line 3
    iput-object p1, p0, Lc25;->Y:Lln6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lc25;->X:B

    .line 5
    sget-object v2, Lxz5;->b:Lxz5;

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Lc25;->Y:Lln6;

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lqj1;

    .line 22
    move-object/from16 v2, p2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v2

    .line 30
    and-int/lit8 v3, v2, 0x3

    .line 32
    if-eq v3, v5, :cond_0

    .line 34
    move v3, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v7

    .line 37
    :goto_0
    and-int/2addr v2, v6

    .line 38
    move-object v13, v1

    .line 39
    check-cast v13, Lya3;

    .line 41
    invoke-virtual {v13, v2, v3}, Lya3;->S(IZ)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 47
    sget-object v1, Lvx1;->e:Llw3;

    .line 49
    sget-object v2, Lus3;->a:Luo6;

    .line 51
    new-instance v2, Lm10;

    .line 53
    invoke-direct {v2, v1, v7}, Lm10;-><init>(Llw3;B)V

    .line 56
    invoke-static {}, Lus3;->b()Lxs3;

    .line 59
    move-result-object v1

    .line 60
    const-string v3, "close"

    .line 62
    invoke-static {v1, v3, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 65
    move-result-object v8

    .line 66
    const v1, 0x7f0f0a02

    .line 69
    invoke-static {v1, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 72
    move-result-object v9

    .line 73
    iget-wide v11, v0, Lln6;->e:J

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x4

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static/range {v8 .. v15}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v13}, Lya3;->V()V

    .line 85
    :goto_1
    return-object v4

    .line 86
    :pswitch_0
    move-object/from16 v1, p1

    .line 88
    check-cast v1, Lqj1;

    .line 90
    move-object/from16 v8, p2

    .line 92
    check-cast v8, Ljava/lang/Integer;

    .line 94
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v8

    .line 98
    and-int/lit8 v9, v8, 0x3

    .line 100
    if-eq v9, v5, :cond_2

    .line 102
    move v5, v6

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v5, v7

    .line 105
    :goto_2
    and-int/2addr v6, v8

    .line 106
    move-object v13, v1

    .line 107
    check-cast v13, Lya3;

    .line 109
    invoke-virtual {v13, v6, v5}, Lya3;->S(IZ)Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 115
    sget-object v1, Lus3;->a:Luo6;

    .line 117
    new-instance v1, Lm10;

    .line 119
    invoke-direct {v1, v3, v7}, Lm10;-><init>(Llw3;B)V

    .line 122
    invoke-static {}, Lus3;->b()Lxs3;

    .line 125
    move-result-object v3

    .line 126
    const-string v5, "skip_next"

    .line 128
    invoke-static {v3, v5, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 131
    move-result-object v8

    .line 132
    const v1, 0x7f0f0554

    .line 135
    invoke-static {v1, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 138
    move-result-object v9

    .line 139
    iget-wide v11, v0, Lln6;->e:J

    .line 141
    const/high16 v0, 0x41e00000    # 28.0f

    .line 143
    invoke-static {v2, v0}, Lqn8;->l(La06;F)La06;

    .line 146
    move-result-object v10

    .line 147
    const/16 v14, 0x180

    .line 149
    const/4 v15, 0x0

    .line 150
    invoke-static/range {v8 .. v15}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    invoke-virtual {v13}, Lya3;->V()V

    .line 157
    :goto_3
    return-object v4

    .line 158
    :pswitch_1
    move-object/from16 v1, p1

    .line 160
    check-cast v1, Lqj1;

    .line 162
    move-object/from16 v8, p2

    .line 164
    check-cast v8, Ljava/lang/Integer;

    .line 166
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 169
    move-result v8

    .line 170
    and-int/lit8 v9, v8, 0x3

    .line 172
    if-eq v9, v5, :cond_4

    .line 174
    move v5, v6

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    move v5, v7

    .line 177
    :goto_4
    and-int/2addr v6, v8

    .line 178
    move-object v13, v1

    .line 179
    check-cast v13, Lya3;

    .line 181
    invoke-virtual {v13, v6, v5}, Lya3;->S(IZ)Z

    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 187
    sget-object v1, Lus3;->a:Luo6;

    .line 189
    new-instance v1, Lm10;

    .line 191
    invoke-direct {v1, v3, v7}, Lm10;-><init>(Llw3;B)V

    .line 194
    invoke-static {}, Lus3;->b()Lxs3;

    .line 197
    move-result-object v3

    .line 198
    const-string v5, "more_horiz"

    .line 200
    invoke-static {v3, v5, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 203
    move-result-object v8

    .line 204
    const v1, 0x7f0f0421

    .line 207
    invoke-static {v1, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 210
    move-result-object v9

    .line 211
    iget-wide v11, v0, Lln6;->f:J

    .line 213
    const/high16 v0, 0x41a00000    # 20.0f

    .line 215
    invoke-static {v2, v0}, Lqn8;->l(La06;F)La06;

    .line 218
    move-result-object v10

    .line 219
    const/16 v14, 0x180

    .line 221
    const/4 v15, 0x0

    .line 222
    invoke-static/range {v8 .. v15}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 225
    goto :goto_5

    .line 226
    :cond_5
    invoke-virtual {v13}, Lya3;->V()V

    .line 229
    :goto_5
    return-object v4

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

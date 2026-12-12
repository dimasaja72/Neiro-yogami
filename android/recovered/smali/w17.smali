.class public final synthetic Lw17;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le27;

.field public final synthetic Z:Lf39;


# direct methods
.method public synthetic constructor <init>(Le27;Lf39;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw17;->X:B

    .line 3
    iput-object p1, p0, Lw17;->Y:Le27;

    .line 5
    iput-object p2, p0, Lw17;->Z:Lf39;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lw17;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0x12

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lw17;->Z:Lf39;

    .line 15
    iget-object v0, v0, Lw17;->Y:Le27;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v10, p1

    .line 22
    check-cast v10, La06;

    .line 24
    move-object/from16 v1, p2

    .line 26
    check-cast v1, Lqj1;

    .line 28
    move-object/from16 v9, p3

    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v9

    .line 36
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    and-int/lit8 v11, v9, 0x6

    .line 41
    if-nez v11, :cond_1

    .line 43
    move-object v11, v1

    .line 44
    check-cast v11, Lya3;

    .line 46
    invoke-virtual {v11, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_0

    .line 52
    move v4, v5

    .line 53
    :cond_0
    or-int/2addr v9, v4

    .line 54
    :cond_1
    and-int/lit8 v4, v9, 0x13

    .line 56
    if-eq v4, v3, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v7, v6

    .line 60
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 62
    move-object v15, v1

    .line 63
    check-cast v15, Lya3;

    .line 65
    invoke-virtual {v15, v3, v7}, Lya3;->S(IZ)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 71
    iget-object v1, v0, Le27;->d:Ljava/lang/String;

    .line 73
    const/high16 v3, 0x41200000    # 10.0f

    .line 75
    if-eqz v1, :cond_3

    .line 77
    const v1, -0x634b661e

    .line 80
    invoke-virtual {v15, v1}, Lya3;->b0(I)V

    .line 83
    move v1, v9

    .line 84
    iget-object v9, v0, Le27;->d:Ljava/lang/String;

    .line 86
    invoke-static {v3}, Le18;->b(F)Ld18;

    .line 89
    move-result-object v11

    .line 90
    iget-object v12, v0, Le27;->a:Ljava/lang/String;

    .line 92
    shl-int/lit8 v0, v1, 0x3

    .line 94
    and-int/lit8 v16, v0, 0x70

    .line 96
    const/16 v17, 0x30

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    invoke-static/range {v9 .. v17}, Lqg8;->b(Ljava/lang/String;La06;Lai8;Ljava/lang/String;ZLlw3;Lqj1;II)V

    .line 103
    invoke-virtual {v15, v6}, Lya3;->q(Z)V

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v1, v9

    .line 108
    const v4, -0x634b59ec

    .line 111
    invoke-virtual {v15, v4}, Lya3;->b0(I)V

    .line 114
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    move-object v9, v4

    .line 119
    check-cast v9, Ljava/util/List;

    .line 121
    invoke-static {v3}, Le18;->b(F)Ld18;

    .line 124
    move-result-object v11

    .line 125
    iget-object v12, v0, Le27;->a:Ljava/lang/String;

    .line 127
    shl-int/lit8 v0, v1, 0x3

    .line 129
    and-int/lit8 v16, v0, 0x70

    .line 131
    const/16 v17, 0x30

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    invoke-static/range {v9 .. v17}, Lqg8;->j(Ljava/util/List;La06;Lai8;Ljava/lang/String;FLlw3;Lqj1;II)V

    .line 138
    invoke-virtual {v15, v6}, Lya3;->q(Z)V

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {v15}, Lya3;->V()V

    .line 145
    :goto_1
    return-object v2

    .line 146
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    check-cast v1, Lng0;

    .line 150
    move-object/from16 v9, p2

    .line 152
    check-cast v9, Lqj1;

    .line 154
    move-object/from16 v10, p3

    .line 156
    check-cast v10, Ljava/lang/Integer;

    .line 158
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 161
    move-result v10

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    and-int/lit8 v11, v10, 0x6

    .line 167
    if-nez v11, :cond_6

    .line 169
    move-object v11, v9

    .line 170
    check-cast v11, Lya3;

    .line 172
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_5

    .line 178
    move v4, v5

    .line 179
    :cond_5
    or-int/2addr v10, v4

    .line 180
    :cond_6
    and-int/lit8 v4, v10, 0x13

    .line 182
    if-eq v4, v3, :cond_7

    .line 184
    move v3, v7

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    move v3, v6

    .line 187
    :goto_2
    and-int/lit8 v4, v10, 0x1

    .line 189
    move-object v14, v9

    .line 190
    check-cast v14, Lya3;

    .line 192
    invoke-virtual {v14, v4, v3}, Lya3;->S(IZ)Z

    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_9

    .line 198
    iget-object v3, v0, Le27;->d:Ljava/lang/String;

    .line 200
    sget-object v4, Lxz5;->b:Lxz5;

    .line 202
    if-eqz v3, :cond_8

    .line 204
    const v3, -0x56db099f

    .line 207
    invoke-virtual {v14, v3}, Lya3;->b0(I)V

    .line 210
    iget-object v10, v0, Le27;->d:Ljava/lang/String;

    .line 212
    invoke-interface {v1, v4}, Lng0;->b(La06;)La06;

    .line 215
    move-result-object v11

    .line 216
    const/16 v16, 0x180

    .line 218
    const/16 v17, 0x18

    .line 220
    const/high16 v12, 0x41000000    # 8.0f

    .line 222
    const/4 v13, 0x0

    .line 223
    move-object v15, v14

    .line 224
    const/4 v14, 0x0

    .line 225
    invoke-static/range {v10 .. v17}, Lxo1;->c(Ljava/lang/String;La06;FLai8;Llw3;Lqj1;II)V

    .line 228
    invoke-virtual {v15, v6}, Lya3;->q(Z)V

    .line 231
    goto :goto_3

    .line 232
    :cond_8
    move-object v15, v14

    .line 233
    const v0, -0x56dafa8a

    .line 236
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 239
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    move-object v10, v0

    .line 244
    check-cast v10, Ljava/util/List;

    .line 246
    invoke-interface {v1, v4}, Lng0;->b(La06;)La06;

    .line 249
    move-result-object v11

    .line 250
    const/16 v15, 0x180

    .line 252
    const/16 v16, 0x8

    .line 254
    const/high16 v12, 0x41000000    # 8.0f

    .line 256
    const/4 v13, 0x0

    .line 257
    invoke-static/range {v10 .. v16}, Lxo1;->d(Ljava/util/List;La06;FLlw3;Lqj1;II)V

    .line 260
    move-object v15, v14

    .line 261
    invoke-virtual {v15, v6}, Lya3;->q(Z)V

    .line 264
    goto :goto_3

    .line 265
    :cond_9
    move-object v15, v14

    .line 266
    invoke-virtual {v15}, Lya3;->V()V

    .line 269
    :goto_3
    return-object v2

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

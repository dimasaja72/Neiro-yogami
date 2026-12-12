.class public final synthetic Laa4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laa4;->X:B

    .line 3
    iput-object p1, p0, Laa4;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Laa4;->Z:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Laa4;->X:B

    .line 5
    const/high16 v2, 0x41200000    # 10.0f

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    const/16 v4, 0x12

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v1

    .line 26
    move-object/from16 v2, p2

    .line 28
    check-cast v2, Lqj1;

    .line 30
    move-object/from16 v3, p3

    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    check-cast v2, Lya3;

    .line 39
    const v3, 0x1be7242a

    .line 42
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 45
    if-eqz v1, :cond_0

    .line 47
    iget-object v0, v0, Laa4;->Y:Ljava/lang/String;

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, v0, Laa4;->Z:Ljava/lang/String;

    .line 52
    :goto_0
    invoke-virtual {v2, v8}, Lya3;->q(Z)V

    .line 55
    return-object v0

    .line 56
    :pswitch_0
    move-object/from16 v10, p1

    .line 58
    check-cast v10, La06;

    .line 60
    move-object/from16 v1, p2

    .line 62
    check-cast v1, Lqj1;

    .line 64
    move-object/from16 v2, p3

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v2

    .line 72
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    and-int/lit8 v9, v2, 0x6

    .line 77
    if-nez v9, :cond_2

    .line 79
    move-object v9, v1

    .line 80
    check-cast v9, Lya3;

    .line 82
    invoke-virtual {v9, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_1

    .line 88
    move v5, v6

    .line 89
    :cond_1
    or-int/2addr v2, v5

    .line 90
    :cond_2
    and-int/lit8 v5, v2, 0x13

    .line 92
    if-eq v5, v4, :cond_3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move v7, v8

    .line 96
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 98
    move-object v15, v1

    .line 99
    check-cast v15, Lya3;

    .line 101
    invoke-virtual {v15, v4, v7}, Lya3;->S(IZ)Z

    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 107
    sget-object v11, Le18;->a:Ld18;

    .line 109
    shl-int/lit8 v1, v2, 0x3

    .line 111
    and-int/lit8 v1, v1, 0x70

    .line 113
    or-int/lit16 v1, v1, 0x6000

    .line 115
    const/16 v17, 0x20

    .line 117
    iget-object v9, v0, Laa4;->Y:Ljava/lang/String;

    .line 119
    iget-object v12, v0, Laa4;->Z:Ljava/lang/String;

    .line 121
    const/4 v13, 0x1

    .line 122
    const/4 v14, 0x0

    .line 123
    move/from16 v16, v1

    .line 125
    invoke-static/range {v9 .. v17}, Lqg8;->b(Ljava/lang/String;La06;Lai8;Ljava/lang/String;ZLlw3;Lqj1;II)V

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {v15}, Lya3;->V()V

    .line 132
    :goto_2
    return-object v3

    .line 133
    :pswitch_1
    move v1, v5

    .line 134
    move-object/from16 v5, p1

    .line 136
    check-cast v5, La06;

    .line 138
    move-object/from16 v9, p2

    .line 140
    check-cast v9, Lqj1;

    .line 142
    move-object/from16 v10, p3

    .line 144
    check-cast v10, Ljava/lang/Integer;

    .line 146
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result v10

    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    and-int/lit8 v11, v10, 0x6

    .line 155
    if-nez v11, :cond_6

    .line 157
    move-object v11, v9

    .line 158
    check-cast v11, Lya3;

    .line 160
    invoke-virtual {v11, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_5

    .line 166
    move v1, v6

    .line 167
    :cond_5
    or-int/2addr v10, v1

    .line 168
    :cond_6
    and-int/lit8 v1, v10, 0x13

    .line 170
    if-eq v1, v4, :cond_7

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    move v7, v8

    .line 174
    :goto_3
    and-int/lit8 v1, v10, 0x1

    .line 176
    check-cast v9, Lya3;

    .line 178
    invoke-virtual {v9, v1, v7}, Lya3;->S(IZ)Z

    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_8

    .line 184
    invoke-static {v2}, Le18;->b(F)Ld18;

    .line 187
    move-result-object v6

    .line 188
    shl-int/lit8 v1, v10, 0x3

    .line 190
    and-int/lit8 v11, v1, 0x70

    .line 192
    const/16 v12, 0x30

    .line 194
    iget-object v4, v0, Laa4;->Y:Ljava/lang/String;

    .line 196
    iget-object v7, v0, Laa4;->Z:Ljava/lang/String;

    .line 198
    const/4 v8, 0x0

    .line 199
    move-object v10, v9

    .line 200
    const/4 v9, 0x0

    .line 201
    invoke-static/range {v4 .. v12}, Lqg8;->b(Ljava/lang/String;La06;Lai8;Ljava/lang/String;ZLlw3;Lqj1;II)V

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move-object v10, v9

    .line 206
    invoke-virtual {v10}, Lya3;->V()V

    .line 209
    :goto_4
    return-object v3

    .line 210
    :pswitch_2
    move v1, v5

    .line 211
    move-object/from16 v12, p1

    .line 213
    check-cast v12, La06;

    .line 215
    move-object/from16 v5, p2

    .line 217
    check-cast v5, Lqj1;

    .line 219
    move-object/from16 v9, p3

    .line 221
    check-cast v9, Ljava/lang/Integer;

    .line 223
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 226
    move-result v9

    .line 227
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    and-int/lit8 v10, v9, 0x6

    .line 232
    if-nez v10, :cond_a

    .line 234
    move-object v10, v5

    .line 235
    check-cast v10, Lya3;

    .line 237
    invoke-virtual {v10, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_9

    .line 243
    move v1, v6

    .line 244
    :cond_9
    or-int/2addr v9, v1

    .line 245
    :cond_a
    and-int/lit8 v1, v9, 0x13

    .line 247
    if-eq v1, v4, :cond_b

    .line 249
    goto :goto_5

    .line 250
    :cond_b
    move v7, v8

    .line 251
    :goto_5
    and-int/lit8 v1, v9, 0x1

    .line 253
    check-cast v5, Lya3;

    .line 255
    invoke-virtual {v5, v1, v7}, Lya3;->S(IZ)Z

    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_c

    .line 261
    invoke-static {v2}, Le18;->b(F)Ld18;

    .line 264
    move-result-object v13

    .line 265
    shl-int/lit8 v1, v9, 0x3

    .line 267
    and-int/lit8 v18, v1, 0x70

    .line 269
    const/16 v19, 0x30

    .line 271
    iget-object v11, v0, Laa4;->Y:Ljava/lang/String;

    .line 273
    iget-object v14, v0, Laa4;->Z:Ljava/lang/String;

    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x0

    .line 278
    move-object/from16 v17, v5

    .line 280
    invoke-static/range {v11 .. v19}, Lqg8;->b(Ljava/lang/String;La06;Lai8;Ljava/lang/String;ZLlw3;Lqj1;II)V

    .line 283
    goto :goto_6

    .line 284
    :cond_c
    move-object/from16 v17, v5

    .line 286
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 289
    :goto_6
    return-object v3

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

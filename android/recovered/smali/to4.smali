.class public final synthetic Lto4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lto4;->X:B

    iput-object p2, p0, Lto4;->i0:Ljava/lang/Object;

    iput-boolean p4, p0, Lto4;->Y:Z

    iput-boolean p5, p0, Lto4;->Z:Z

    iput-object p3, p0, Lto4;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ZZLrs8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lto4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lto4;->j0:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lto4;->Y:Z

    .line 11
    iput-boolean p3, p0, Lto4;->Z:Z

    .line 13
    iput-object p4, p0, Lto4;->i0:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lto4;->X:B

    .line 5
    const/16 v2, 0x12

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lto4;->j0:Ljava/lang/Object;

    .line 15
    iget-object v9, v0, Lto4;->i0:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v9, Ljava/lang/Integer;

    .line 22
    move-object v11, v8

    .line 23
    check-cast v11, Ljava/lang/String;

    .line 25
    move-object/from16 v12, p1

    .line 27
    check-cast v12, Lng0;

    .line 29
    move-object/from16 v1, p2

    .line 31
    check-cast v1, Lqj1;

    .line 33
    move-object/from16 v8, p3

    .line 35
    check-cast v8, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v8

    .line 41
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    and-int/lit8 v10, v8, 0x6

    .line 46
    if-nez v10, :cond_1

    .line 48
    move-object v10, v1

    .line 49
    check-cast v10, Lya3;

    .line 51
    invoke-virtual {v10, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_0

    .line 57
    move v3, v4

    .line 58
    :cond_0
    or-int/2addr v8, v3

    .line 59
    :cond_1
    and-int/lit8 v3, v8, 0x13

    .line 61
    if-eq v3, v2, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v7, v6

    .line 65
    :goto_0
    and-int/lit8 v2, v8, 0x1

    .line 67
    move-object v15, v1

    .line 68
    check-cast v15, Lya3;

    .line 70
    invoke-virtual {v15, v2, v7}, Lya3;->S(IZ)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 76
    iget-boolean v14, v0, Lto4;->Y:Z

    .line 78
    iget-boolean v13, v0, Lto4;->Z:Z

    .line 80
    if-eqz v9, :cond_3

    .line 82
    const v0, -0x419d5394

    .line 85
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 88
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result v0

    .line 92
    and-int/lit8 v17, v8, 0xe

    .line 94
    move-object/from16 v16, v15

    .line 96
    move v15, v13

    .line 97
    move v13, v0

    .line 98
    invoke-static/range {v12 .. v17}, Lxo1;->n(Lng0;IZZLqj1;I)V

    .line 101
    move-object/from16 v15, v16

    .line 103
    invoke-virtual {v15, v6}, Lya3;->q(Z)V

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const v0, -0x419be7b1

    .line 110
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 113
    and-int/lit8 v16, v8, 0xe

    .line 115
    const/16 v17, 0x38

    .line 117
    move-object v10, v12

    .line 118
    move v12, v14

    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-static/range {v10 .. v17}, Lxo1;->m(Lng0;Ljava/lang/String;ZZFLqj1;II)V

    .line 123
    invoke-virtual {v15, v6}, Lya3;->q(Z)V

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {v15}, Lya3;->V()V

    .line 130
    :goto_1
    return-object v5

    .line 131
    :pswitch_0
    check-cast v8, Ljava/lang/Integer;

    .line 133
    check-cast v9, Lrs8;

    .line 135
    move-object/from16 v10, p1

    .line 137
    check-cast v10, Lng0;

    .line 139
    move-object/from16 v1, p2

    .line 141
    check-cast v1, Lqj1;

    .line 143
    move-object/from16 v11, p3

    .line 145
    check-cast v11, Ljava/lang/Integer;

    .line 147
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 150
    move-result v11

    .line 151
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    and-int/lit8 v12, v11, 0x6

    .line 156
    if-nez v12, :cond_6

    .line 158
    move-object v12, v1

    .line 159
    check-cast v12, Lya3;

    .line 161
    invoke-virtual {v12, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_5

    .line 167
    move v3, v4

    .line 168
    :cond_5
    or-int/2addr v11, v3

    .line 169
    :cond_6
    and-int/lit8 v3, v11, 0x13

    .line 171
    if-eq v3, v2, :cond_7

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    move v7, v6

    .line 175
    :goto_2
    and-int/lit8 v2, v11, 0x1

    .line 177
    move-object v14, v1

    .line 178
    check-cast v14, Lya3;

    .line 180
    invoke-virtual {v14, v2, v7}, Lya3;->S(IZ)Z

    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_9

    .line 186
    iget-boolean v12, v0, Lto4;->Y:Z

    .line 188
    iget-boolean v13, v0, Lto4;->Z:Z

    .line 190
    if-eqz v8, :cond_8

    .line 192
    const v0, -0x49198462

    .line 195
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 198
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 201
    move-result v0

    .line 202
    and-int/lit8 v15, v11, 0xe

    .line 204
    move v11, v0

    .line 205
    invoke-static/range {v10 .. v15}, Lxo1;->n(Lng0;IZZLqj1;I)V

    .line 208
    invoke-virtual {v14, v6}, Lya3;->q(Z)V

    .line 211
    goto :goto_3

    .line 212
    :cond_8
    const v0, -0x49181a8e

    .line 215
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 218
    iget-object v0, v9, Lrs8;->h:Ljava/lang/String;

    .line 220
    and-int/lit8 v16, v11, 0xe

    .line 222
    const/16 v17, 0x38

    .line 224
    move-object v15, v14

    .line 225
    const/4 v14, 0x0

    .line 226
    move-object v11, v0

    .line 227
    invoke-static/range {v10 .. v17}, Lxo1;->m(Lng0;Ljava/lang/String;ZZFLqj1;II)V

    .line 230
    move-object v14, v15

    .line 231
    invoke-virtual {v14, v6}, Lya3;->q(Z)V

    .line 234
    goto :goto_3

    .line 235
    :cond_9
    invoke-virtual {v14}, Lya3;->V()V

    .line 238
    :goto_3
    return-object v5

    .line 239
    :pswitch_1
    check-cast v9, Lrs8;

    .line 241
    check-cast v8, Ljc2;

    .line 243
    move-object/from16 v1, p1

    .line 245
    check-cast v1, Lh28;

    .line 247
    move-object/from16 v2, p2

    .line 249
    check-cast v2, Lqj1;

    .line 251
    move-object/from16 v3, p3

    .line 253
    check-cast v3, Ljava/lang/Integer;

    .line 255
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 258
    move-result v3

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    and-int/lit8 v1, v3, 0x11

    .line 264
    const/16 v4, 0x10

    .line 266
    if-eq v1, v4, :cond_a

    .line 268
    move v1, v7

    .line 269
    goto :goto_4

    .line 270
    :cond_a
    move v1, v6

    .line 271
    :goto_4
    and-int/2addr v3, v7

    .line 272
    move-object v15, v2

    .line 273
    check-cast v15, Lya3;

    .line 275
    invoke-virtual {v15, v3, v1}, Lya3;->S(IZ)Z

    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_f

    .line 281
    iget-object v1, v9, Lrs8;->k:Ljava/lang/Long;

    .line 283
    if-eqz v1, :cond_b

    .line 285
    move v10, v7

    .line 286
    goto :goto_5

    .line 287
    :cond_b
    move v10, v6

    .line 288
    :goto_5
    iget-boolean v11, v9, Lrs8;->i:Z

    .line 290
    iget-boolean v1, v0, Lto4;->Y:Z

    .line 292
    if-eqz v1, :cond_c

    .line 294
    iget-object v1, v9, Lrs8;->l:Ljava/lang/Long;

    .line 296
    if-eqz v1, :cond_c

    .line 298
    move v12, v7

    .line 299
    goto :goto_6

    .line 300
    :cond_c
    move v12, v6

    .line 301
    :goto_6
    iget-boolean v0, v0, Lto4;->Z:Z

    .line 303
    if-eqz v0, :cond_d

    .line 305
    sget-object v1, Ljc2;->Y:Ljc2;

    .line 307
    if-ne v8, v1, :cond_d

    .line 309
    move v13, v7

    .line 310
    goto :goto_7

    .line 311
    :cond_d
    move v13, v6

    .line 312
    :goto_7
    if-eqz v0, :cond_e

    .line 314
    sget-object v0, Ljc2;->i0:Ljc2;

    .line 316
    if-ne v8, v0, :cond_e

    .line 318
    move v14, v7

    .line 319
    goto :goto_8

    .line 320
    :cond_e
    move v14, v6

    .line 321
    :goto_8
    const/16 v16, 0x0

    .line 323
    const/16 v17, 0x20

    .line 325
    invoke-static/range {v10 .. v17}, Lxo1;->E(ZZZZZLqj1;II)V

    .line 328
    goto :goto_9

    .line 329
    :cond_f
    invoke-virtual {v15}, Lya3;->V()V

    .line 332
    :goto_9
    return-object v5

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

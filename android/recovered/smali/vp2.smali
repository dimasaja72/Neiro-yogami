.class public final synthetic Lvp2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:S

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lvp2;->X:B

    .line 3
    iput-object p1, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lvp2;->i0:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lvp2;->j0:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lvp2;->k0:Ljava/lang/Object;

    .line 11
    iput-short p5, p0, Lvp2;->Y:S

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lvp2;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-short v3, v0, Lvp2;->Y:S

    .line 9
    iget-object v4, v0, Lvp2;->k0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lvp2;->j0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lvp2;->i0:Ljava/lang/Object;

    .line 15
    iget-object v0, v0, Lvp2;->Z:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Las;

    .line 23
    move-object v8, v6

    .line 24
    check-cast v8, Lc8a;

    .line 26
    move-object v9, v5

    .line 27
    check-cast v9, Lc93;

    .line 29
    move-object v10, v4

    .line 30
    check-cast v10, Lc93;

    .line 32
    move-object/from16 v11, p1

    .line 34
    check-cast v11, Lqj1;

    .line 36
    move-object/from16 v0, p2

    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    or-int/lit8 v0, v3, 0x1

    .line 45
    invoke-static {v0}, Ltj2;->c0(I)I

    .line 48
    move-result v12

    .line 49
    invoke-static/range {v7 .. v12}, Lu59;->G(Las;Lc8a;Lc93;Lc93;Lqj1;I)V

    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object v13, v0

    .line 54
    check-cast v13, Lo78;

    .line 56
    move-object v14, v6

    .line 57
    check-cast v14, Ljava/lang/String;

    .line 59
    move-object v15, v5

    .line 60
    check-cast v15, Ljava/lang/String;

    .line 62
    move-object/from16 v16, v4

    .line 64
    check-cast v16, Lc93;

    .line 66
    move-object/from16 v17, p1

    .line 68
    check-cast v17, Lqj1;

    .line 70
    move-object/from16 v0, p2

    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    or-int/lit8 v0, v3, 0x1

    .line 79
    invoke-static {v0}, Ltj2;->c0(I)I

    .line 82
    move-result v18

    .line 83
    invoke-static/range {v13 .. v18}, Lh1a;->n(Lo78;Ljava/lang/String;Ljava/lang/String;Lc93;Lqj1;I)V

    .line 86
    return-object v2

    .line 87
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 89
    check-cast v6, Lat;

    .line 91
    check-cast v5, Lc93;

    .line 93
    check-cast v4, Lbi1;

    .line 95
    move-object/from16 v7, p1

    .line 97
    check-cast v7, Lqj1;

    .line 99
    move-object/from16 v1, p2

    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    or-int/lit8 v1, v3, 0x1

    .line 108
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 111
    move-result v8

    .line 112
    move-object v3, v6

    .line 113
    move-object v6, v4

    .line 114
    move-object v4, v3

    .line 115
    move-object v3, v0

    .line 116
    invoke-static/range {v3 .. v8}, Ln08;->p(Ljava/lang/String;Lat;Lc93;Lbi1;Lqj1;I)V

    .line 119
    return-object v2

    .line 120
    :pswitch_2
    move-object v9, v0

    .line 121
    check-cast v9, Ljava/lang/String;

    .line 123
    move-object v10, v6

    .line 124
    check-cast v10, Ljava/lang/String;

    .line 126
    move-object v11, v5

    .line 127
    check-cast v11, Ljava/lang/String;

    .line 129
    move-object v12, v4

    .line 130
    check-cast v12, Lbi1;

    .line 132
    move-object/from16 v13, p1

    .line 134
    check-cast v13, Lqj1;

    .line 136
    move-object/from16 v0, p2

    .line 138
    check-cast v0, Ljava/lang/Integer;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    or-int/lit8 v0, v3, 0x1

    .line 145
    invoke-static {v0}, Ltj2;->c0(I)I

    .line 148
    move-result v14

    .line 149
    invoke-static/range {v9 .. v14}, Lhe2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbi1;Lqj1;I)V

    .line 152
    return-object v2

    .line 153
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 155
    check-cast v6, Le93;

    .line 157
    check-cast v5, Ljava/lang/String;

    .line 159
    check-cast v4, Lc93;

    .line 161
    move-object/from16 v7, p1

    .line 163
    check-cast v7, Lqj1;

    .line 165
    move-object/from16 v1, p2

    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    or-int/lit8 v1, v3, 0x1

    .line 174
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 177
    move-result v8

    .line 178
    move-object v3, v6

    .line 179
    move-object v6, v4

    .line 180
    move-object v4, v3

    .line 181
    move-object v3, v0

    .line 182
    invoke-static/range {v3 .. v8}, Lbm6;->j(Ljava/lang/String;Le93;Ljava/lang/String;Lc93;Lqj1;I)V

    .line 185
    return-object v2

    .line 186
    :pswitch_4
    move-object v9, v0

    .line 187
    check-cast v9, Lo78;

    .line 189
    move-object v10, v6

    .line 190
    check-cast v10, Landroid/net/Uri;

    .line 192
    move-object v11, v5

    .line 193
    check-cast v11, Lc93;

    .line 195
    move-object v12, v4

    .line 196
    check-cast v12, Le93;

    .line 198
    move-object/from16 v13, p1

    .line 200
    check-cast v13, Lqj1;

    .line 202
    move-object/from16 v0, p2

    .line 204
    check-cast v0, Ljava/lang/Integer;

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    or-int/lit8 v0, v3, 0x1

    .line 211
    invoke-static {v0}, Ltj2;->c0(I)I

    .line 214
    move-result v14

    .line 215
    invoke-static/range {v9 .. v14}, Lvk2;->d(Lo78;Landroid/net/Uri;Lc93;Le93;Lqj1;I)V

    .line 218
    return-object v2

    .line 219
    :pswitch_5
    check-cast v0, Lkd1;

    .line 221
    check-cast v6, Lhi8;

    .line 223
    check-cast v5, Lx1a;

    .line 225
    check-cast v4, Ls93;

    .line 227
    move-object/from16 v7, p1

    .line 229
    check-cast v7, Lqj1;

    .line 231
    move-object/from16 v1, p2

    .line 233
    check-cast v1, Ljava/lang/Integer;

    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    or-int/lit8 v1, v3, 0x1

    .line 240
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 243
    move-result v8

    .line 244
    move-object v3, v6

    .line 245
    move-object v6, v4

    .line 246
    move-object v4, v3

    .line 247
    move-object v3, v0

    .line 248
    invoke-static/range {v3 .. v8}, Lhl5;->c(Lkd1;Lhi8;Lx1a;Ls93;Lqj1;I)V

    .line 251
    return-object v2

    .line 252
    :pswitch_6
    move-object v13, v0

    .line 253
    check-cast v13, Ljava/lang/String;

    .line 255
    move-object v14, v6

    .line 256
    check-cast v14, Ljava/lang/String;

    .line 258
    move-object v12, v5

    .line 259
    check-cast v12, Llw3;

    .line 261
    move-object v11, v4

    .line 262
    check-cast v11, Lc93;

    .line 264
    move-object/from16 v10, p1

    .line 266
    check-cast v10, Lqj1;

    .line 268
    move-object/from16 v0, p2

    .line 270
    check-cast v0, Ljava/lang/Integer;

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    or-int/lit8 v0, v3, 0x1

    .line 277
    invoke-static {v0}, Ltj2;->c0(I)I

    .line 280
    move-result v9

    .line 281
    invoke-static/range {v9 .. v14}, Lgz4;->a(ILqj1;Lc93;Llw3;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    return-object v2

    .line 285
    :pswitch_7
    check-cast v0, Lq61;

    .line 287
    check-cast v6, Ljava/util/List;

    .line 289
    check-cast v5, Lzn3;

    .line 291
    check-cast v4, Lw94;

    .line 293
    move-object/from16 v7, p1

    .line 295
    check-cast v7, Lqj1;

    .line 297
    move-object/from16 v1, p2

    .line 299
    check-cast v1, Ljava/lang/Integer;

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    or-int/lit8 v1, v3, 0x1

    .line 306
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 309
    move-result v8

    .line 310
    move-object v3, v6

    .line 311
    move-object v6, v4

    .line 312
    move-object v4, v3

    .line 313
    move-object v3, v0

    .line 314
    invoke-static/range {v3 .. v8}, Lh1a;->e(Lq61;Ljava/util/List;Lzn3;Lw94;Lqj1;I)V

    .line 317
    return-object v2

    .line 318
    :pswitch_8
    move-object v9, v0

    .line 319
    check-cast v9, Lox6;

    .line 321
    move-object v10, v6

    .line 322
    check-cast v10, Lw2a;

    .line 324
    move-object v11, v5

    .line 325
    check-cast v11, Ld07;

    .line 327
    move-object v12, v4

    .line 328
    check-cast v12, La06;

    .line 330
    move-object/from16 v13, p1

    .line 332
    check-cast v13, Lqj1;

    .line 334
    move-object/from16 v0, p2

    .line 336
    check-cast v0, Ljava/lang/Integer;

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    or-int/lit8 v0, v3, 0x1

    .line 343
    invoke-static {v0}, Ltj2;->c0(I)I

    .line 346
    move-result v14

    .line 347
    invoke-static/range {v9 .. v14}, Lk20;->m(Lox6;Lw2a;Ld07;La06;Lqj1;I)V

    .line 350
    return-object v2

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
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

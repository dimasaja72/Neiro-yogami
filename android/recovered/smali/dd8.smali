.class public final synthetic Ldd8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lo78;

.field public final synthetic i0:Ljava/util/ArrayList;

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Lc93;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lo78;Ljava/util/ArrayList;Lc93;Lc93;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ldd8;->X:B

    .line 3
    iput-object p1, p0, Ldd8;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Ldd8;->Z:Lo78;

    .line 7
    iput-object p3, p0, Ldd8;->i0:Ljava/util/ArrayList;

    .line 9
    iput-object p4, p0, Ldd8;->j0:Lc93;

    .line 11
    iput-object p5, p0, Ldd8;->k0:Lc93;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ldd8;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    const/4 v4, 0x3

    .line 9
    iget-object v5, v0, Ldd8;->k0:Lc93;

    .line 11
    iget-object v6, v0, Ldd8;->j0:Lc93;

    .line 13
    iget-object v7, v0, Ldd8;->i0:Ljava/util/ArrayList;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    new-instance v11, Lml6;

    .line 20
    const/16 v1, 0xd

    .line 22
    const/4 v12, 0x0

    .line 23
    invoke-direct {v11, v7, v12, v1}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 26
    iget-object v9, v0, Ldd8;->Y:Landroid/content/Context;

    .line 28
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v1, Lbw5;->a:Lpp1;

    .line 33
    new-instance v8, Lav5;

    .line 35
    const/4 v13, 0x0

    .line 36
    iget-object v10, v0, Ldd8;->Z:Lo78;

    .line 38
    invoke-direct/range {v8 .. v13}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 41
    invoke-static {v1, v12, v12, v8, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 44
    invoke-static {v6, v5}, Liu6;->g(Lc93;Lc93;)V

    .line 47
    return-object v3

    .line 48
    :pswitch_0
    new-instance v1, Lml6;

    .line 50
    const/16 v2, 0xc

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-direct {v1, v7, v8, v2}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 56
    iget-object v14, v0, Ldd8;->Y:Landroid/content/Context;

    .line 58
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v2, Lbw5;->a:Lpp1;

    .line 63
    new-instance v13, Lav5;

    .line 65
    const/16 v18, 0x1

    .line 67
    iget-object v15, v0, Ldd8;->Z:Lo78;

    .line 69
    move-object/from16 v16, v1

    .line 71
    move-object/from16 v17, v8

    .line 73
    invoke-direct/range {v13 .. v18}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 76
    move-object/from16 v0, v17

    .line 78
    invoke-static {v2, v0, v0, v13, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 81
    invoke-static {v6, v5}, Liu6;->g(Lc93;Lc93;)V

    .line 84
    return-object v3

    .line 85
    :pswitch_1
    new-instance v10, Lml6;

    .line 87
    const/16 v1, 0xb

    .line 89
    const/4 v11, 0x0

    .line 90
    invoke-direct {v10, v7, v11, v1}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 93
    iget-object v8, v0, Ldd8;->Y:Landroid/content/Context;

    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget-object v1, Lbw5;->a:Lpp1;

    .line 100
    new-instance v7, Lav5;

    .line 102
    const/4 v12, 0x2

    .line 103
    iget-object v9, v0, Ldd8;->Z:Lo78;

    .line 105
    invoke-direct/range {v7 .. v12}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 108
    invoke-static {v1, v11, v11, v7, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 111
    invoke-static {v6, v5}, Liu6;->g(Lc93;Lc93;)V

    .line 114
    return-object v3

    .line 115
    :pswitch_2
    new-instance v1, Lml6;

    .line 117
    const/16 v8, 0xa

    .line 119
    invoke-direct {v1, v7, v2, v8}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 122
    iget-object v13, v0, Ldd8;->Y:Landroid/content/Context;

    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    sget-object v7, Lbw5;->a:Lpp1;

    .line 129
    new-instance v12, Lxy4;

    .line 131
    const/16 v19, 0x0

    .line 133
    iget-object v14, v0, Ldd8;->Z:Lo78;

    .line 135
    const/4 v15, 0x1

    .line 136
    const/16 v16, 0x0

    .line 138
    const/16 v17, 0x0

    .line 140
    move-object/from16 v18, v1

    .line 142
    invoke-direct/range {v12 .. v19}, Lxy4;-><init>(Landroid/content/Context;Lo78;ZLjava/lang/String;Lnm7;Le93;Lrp1;)V

    .line 145
    invoke-static {v7, v2, v2, v12, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 148
    invoke-static {v6, v5}, Liu6;->g(Lc93;Lc93;)V

    .line 151
    return-object v3

    .line 152
    :pswitch_3
    new-instance v1, Lml6;

    .line 154
    const/16 v8, 0x9

    .line 156
    invoke-direct {v1, v7, v2, v8}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 159
    iget-object v14, v0, Ldd8;->Y:Landroid/content/Context;

    .line 161
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    sget-object v7, Lbw5;->a:Lpp1;

    .line 166
    new-instance v13, Lxy4;

    .line 168
    const/16 v20, 0x0

    .line 170
    iget-object v15, v0, Ldd8;->Z:Lo78;

    .line 172
    const/16 v16, 0x0

    .line 174
    const/16 v17, 0x0

    .line 176
    const/16 v18, 0x0

    .line 178
    move-object/from16 v19, v1

    .line 180
    invoke-direct/range {v13 .. v20}, Lxy4;-><init>(Landroid/content/Context;Lo78;ZLjava/lang/String;Lnm7;Le93;Lrp1;)V

    .line 183
    invoke-static {v7, v2, v2, v13, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 186
    invoke-static {v6, v5}, Liu6;->g(Lc93;Lc93;)V

    .line 189
    return-object v3

    .line 190
    :pswitch_4
    new-instance v1, Lml6;

    .line 192
    const/16 v2, 0x8

    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-direct {v1, v7, v8, v2}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 198
    iget-object v15, v0, Ldd8;->Y:Landroid/content/Context;

    .line 200
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    iget-object v0, v0, Ldd8;->Z:Lo78;

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    sget-object v2, Lbw5;->a:Lpp1;

    .line 210
    new-instance v14, Lav5;

    .line 212
    const/16 v19, 0x0

    .line 214
    move-object/from16 v16, v0

    .line 216
    move-object/from16 v17, v1

    .line 218
    move-object/from16 v18, v8

    .line 220
    invoke-direct/range {v14 .. v19}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 223
    move-object/from16 v0, v18

    .line 225
    invoke-static {v2, v0, v0, v14, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 228
    invoke-static {v6, v5}, Liu6;->d(Lc93;Lc93;)V

    .line 231
    return-object v3

    .line 232
    :pswitch_5
    new-instance v10, Lml6;

    .line 234
    const/4 v1, 0x7

    .line 235
    const/4 v11, 0x0

    .line 236
    invoke-direct {v10, v7, v11, v1}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 239
    iget-object v8, v0, Ldd8;->Y:Landroid/content/Context;

    .line 241
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    iget-object v9, v0, Ldd8;->Z:Lo78;

    .line 246
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    sget-object v0, Lbw5;->a:Lpp1;

    .line 251
    new-instance v7, Lav5;

    .line 253
    const/4 v12, 0x1

    .line 254
    invoke-direct/range {v7 .. v12}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 257
    invoke-static {v0, v11, v11, v7, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 260
    invoke-static {v6, v5}, Liu6;->d(Lc93;Lc93;)V

    .line 263
    return-object v3

    .line 264
    :pswitch_6
    new-instance v15, Lml6;

    .line 266
    const/4 v1, 0x6

    .line 267
    const/4 v2, 0x0

    .line 268
    invoke-direct {v15, v7, v2, v1}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 271
    iget-object v13, v0, Ldd8;->Y:Landroid/content/Context;

    .line 273
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    iget-object v14, v0, Ldd8;->Z:Lo78;

    .line 278
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    sget-object v0, Lbw5;->a:Lpp1;

    .line 283
    new-instance v12, Lav5;

    .line 285
    const/16 v17, 0x2

    .line 287
    move-object/from16 v16, v2

    .line 289
    invoke-direct/range {v12 .. v17}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 292
    move-object/from16 v1, v16

    .line 294
    invoke-static {v0, v1, v1, v12, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 297
    invoke-static {v6, v5}, Liu6;->d(Lc93;Lc93;)V

    .line 300
    return-object v3

    .line 301
    :pswitch_7
    new-instance v1, Lml6;

    .line 303
    const/4 v8, 0x5

    .line 304
    invoke-direct {v1, v7, v2, v8}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 307
    iget-object v14, v0, Ldd8;->Y:Landroid/content/Context;

    .line 309
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    iget-object v15, v0, Ldd8;->Z:Lo78;

    .line 314
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    sget-object v0, Lbw5;->a:Lpp1;

    .line 319
    new-instance v13, Lxy4;

    .line 321
    const/16 v20, 0x0

    .line 323
    const/16 v16, 0x1

    .line 325
    const/16 v17, 0x0

    .line 327
    const/16 v18, 0x0

    .line 329
    move-object/from16 v19, v1

    .line 331
    invoke-direct/range {v13 .. v20}, Lxy4;-><init>(Landroid/content/Context;Lo78;ZLjava/lang/String;Lnm7;Le93;Lrp1;)V

    .line 334
    invoke-static {v0, v2, v2, v13, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 337
    invoke-static {v6, v5}, Liu6;->d(Lc93;Lc93;)V

    .line 340
    return-object v3

    .line 341
    :pswitch_8
    new-instance v1, Lml6;

    .line 343
    const/4 v8, 0x4

    .line 344
    invoke-direct {v1, v7, v2, v8}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 347
    iget-object v15, v0, Ldd8;->Y:Landroid/content/Context;

    .line 349
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    iget-object v0, v0, Ldd8;->Z:Lo78;

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    sget-object v7, Lbw5;->a:Lpp1;

    .line 359
    new-instance v14, Lxy4;

    .line 361
    const/16 v21, 0x0

    .line 363
    const/16 v17, 0x0

    .line 365
    const/16 v18, 0x0

    .line 367
    const/16 v19, 0x0

    .line 369
    move-object/from16 v16, v0

    .line 371
    move-object/from16 v20, v1

    .line 373
    invoke-direct/range {v14 .. v21}, Lxy4;-><init>(Landroid/content/Context;Lo78;ZLjava/lang/String;Lnm7;Le93;Lrp1;)V

    .line 376
    invoke-static {v7, v2, v2, v14, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 379
    invoke-static {v6, v5}, Liu6;->d(Lc93;Lc93;)V

    .line 382
    return-object v3

    .line 383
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

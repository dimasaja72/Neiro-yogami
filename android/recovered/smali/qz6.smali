.class public final synthetic Lqz6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqz6;->X:B

    .line 3
    iput-object p1, p0, Lqz6;->Y:Lc93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lqz6;->X:B

    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    sget-object v6, Lk3a;->a:Lk3a;

    .line 14
    iget-object v0, v0, Lqz6;->Y:Lc93;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lzf3;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35
    move-result v0

    .line 36
    sub-float/2addr v5, v0

    .line 37
    invoke-interface {v1, v5}, Lzf3;->m(F)V

    .line 40
    return-object v6

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    check-cast v1, Log4;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 51
    return-object v6

    .line 52
    :pswitch_1
    move-object/from16 v1, p1

    .line 54
    check-cast v1, Lzf3;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Number;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 68
    move-result v0

    .line 69
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 72
    return-object v6

    .line 73
    :pswitch_2
    move-object/from16 v1, p1

    .line 75
    check-cast v1, Lzf3;

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Number;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 89
    move-result v0

    .line 90
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 93
    return-object v6

    .line 94
    :pswitch_3
    move-object/from16 v1, p1

    .line 96
    check-cast v1, Lr82;

    .line 98
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lee6;

    .line 104
    return-object v0

    .line 105
    :pswitch_4
    move-object/from16 v1, p1

    .line 107
    check-cast v1, Lzf3;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result v0

    .line 122
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 125
    return-object v6

    .line 126
    :pswitch_5
    move-object/from16 v1, p1

    .line 128
    check-cast v1, Lr82;

    .line 130
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lee6;

    .line 136
    return-object v0

    .line 137
    :pswitch_6
    move-object/from16 v1, p1

    .line 139
    check-cast v1, Lzf3;

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 153
    move-result v0

    .line 154
    invoke-interface {v1}, Lr82;->b()F

    .line 157
    move-result v7

    .line 158
    mul-float/2addr v7, v2

    .line 159
    mul-float/2addr v7, v3

    .line 160
    invoke-interface {v1}, Lzf3;->c()J

    .line 163
    move-result-wide v2

    .line 164
    invoke-static {v2, v3}, Lln8;->b(J)F

    .line 167
    move-result v2

    .line 168
    cmpg-float v3, v2, v5

    .line 170
    if-gez v3, :cond_0

    .line 172
    move v2, v5

    .line 173
    :cond_0
    div-float/2addr v7, v2

    .line 174
    sub-float v2, v5, v7

    .line 176
    invoke-static {v2, v4, v5}, Lcf2;->p(FFF)F

    .line 179
    move-result v2

    .line 180
    sub-float v3, v5, v2

    .line 182
    mul-float/2addr v3, v0

    .line 183
    add-float/2addr v3, v2

    .line 184
    invoke-interface {v1, v3}, Lzf3;->q(F)V

    .line 187
    invoke-interface {v1, v3}, Lzf3;->i(F)V

    .line 190
    invoke-static {v0, v4, v5}, Lcf2;->p(FFF)F

    .line 193
    move-result v0

    .line 194
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 197
    return-object v6

    .line 198
    :pswitch_7
    move-object/from16 v1, p1

    .line 200
    check-cast v1, Lee6;

    .line 202
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 205
    return-object v6

    .line 206
    :pswitch_8
    move-object/from16 v1, p1

    .line 208
    check-cast v1, Ljava/lang/Boolean;

    .line 210
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 216
    return-object v6

    .line 217
    :pswitch_9
    move-object/from16 v7, p1

    .line 219
    check-cast v7, Lgh2;

    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-interface {v7, v3}, Lr82;->C0(F)F

    .line 227
    move-result v9

    .line 228
    div-float v1, v9, v3

    .line 230
    invoke-interface {v7}, Lgh2;->c()J

    .line 233
    move-result-wide v2

    .line 234
    const/16 v17, 0x20

    .line 236
    shr-long v2, v2, v17

    .line 238
    long-to-int v2, v2

    .line 239
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    move-result v2

    .line 243
    sub-float/2addr v2, v9

    .line 244
    invoke-interface {v7}, Lgh2;->c()J

    .line 247
    move-result-wide v10

    .line 248
    const-wide v18, 0xffffffffL

    .line 253
    and-long v10, v10, v18

    .line 255
    long-to-int v3, v10

    .line 256
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    move-result v3

    .line 260
    sub-float/2addr v3, v9

    .line 261
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    move-result v2

    .line 265
    int-to-long v10, v2

    .line 266
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    move-result v2

    .line 270
    int-to-long v2, v2

    .line 271
    shl-long v10, v10, v17

    .line 273
    and-long v2, v2, v18

    .line 275
    or-long/2addr v2, v10

    .line 276
    new-instance v16, Leb9;

    .line 278
    const/4 v13, 0x0

    .line 279
    const/16 v14, 0x1a

    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v11, 0x1

    .line 283
    const/4 v12, 0x0

    .line 284
    move-object/from16 v8, v16

    .line 286
    invoke-direct/range {v8 .. v14}, Leb9;-><init>(FFIILnl;I)V

    .line 289
    sget-wide v8, Lba7;->h:J

    .line 291
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    move-result v10

    .line 295
    int-to-long v10, v10

    .line 296
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    move-result v12

    .line 300
    int-to-long v12, v12

    .line 301
    shl-long v10, v10, v17

    .line 303
    and-long v12, v12, v18

    .line 305
    or-long/2addr v12, v10

    .line 306
    const/4 v10, 0x0

    .line 307
    const/high16 v11, 0x43b40000    # 360.0f

    .line 309
    move-wide v14, v2

    .line 310
    invoke-interface/range {v7 .. v16}, Lgh2;->g1(JFFJJLhh2;)V

    .line 313
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/Number;

    .line 319
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 322
    move-result v0

    .line 323
    invoke-static {v0, v4, v5}, Lcf2;->p(FFF)F

    .line 326
    move-result v0

    .line 327
    cmpl-float v2, v0, v4

    .line 329
    if-lez v2, :cond_1

    .line 331
    const/high16 v2, 0x43b40000    # 360.0f

    .line 333
    mul-float v11, v0, v2

    .line 335
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 338
    move-result v0

    .line 339
    int-to-long v2, v0

    .line 340
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 343
    move-result v0

    .line 344
    int-to-long v0, v0

    .line 345
    shl-long v2, v2, v17

    .line 347
    and-long v0, v0, v18

    .line 349
    or-long v12, v2, v0

    .line 351
    const-wide v8, -0x100000000L

    .line 356
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 358
    invoke-interface/range {v7 .. v16}, Lgh2;->g1(JFFJJLhh2;)V

    .line 361
    :cond_1
    return-object v6

    .line 362
    :pswitch_a
    move-object/from16 v1, p1

    .line 364
    check-cast v1, Log4;

    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 372
    return-object v6

    .line 373
    :pswitch_b
    move-object/from16 v1, p1

    .line 375
    check-cast v1, Ljava/lang/Boolean;

    .line 377
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 383
    return-object v6

    .line 384
    :pswitch_c
    move-object/from16 v1, p1

    .line 386
    check-cast v1, Lzf3;

    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Ljava/lang/Number;

    .line 397
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 400
    move-result v0

    .line 401
    invoke-static {v0, v4, v5}, Lcf2;->p(FFF)F

    .line 404
    move-result v0

    .line 405
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 408
    sub-float/2addr v5, v0

    .line 409
    invoke-interface {v1}, Lr82;->b()F

    .line 412
    move-result v0

    .line 413
    mul-float/2addr v0, v2

    .line 414
    mul-float/2addr v0, v5

    .line 415
    invoke-interface {v1, v0}, Lzf3;->f(F)V

    .line 418
    return-object v6

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

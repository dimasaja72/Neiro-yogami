.class public final synthetic Lyc3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLau7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyc3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lyc3;->Y:F

    .line 9
    iput p2, p0, Lyc3;->Z:F

    .line 11
    iput-object p3, p0, Lyc3;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FFB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lyc3;->X:B

    iput-object p1, p0, Lyc3;->i0:Ljava/lang/Object;

    iput p2, p0, Lyc3;->Y:F

    iput p3, p0, Lyc3;->Z:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyc3;->X:B

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    iget v4, v0, Lyc3;->Z:F

    .line 11
    iget v5, v0, Lyc3;->Y:F

    .line 13
    iget-object v0, v0, Lyc3;->i0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v0, Loo;

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, Lzf3;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 36
    move-result v0

    .line 37
    sub-float v6, v3, v0

    .line 39
    mul-float/2addr v2, v6

    .line 40
    mul-float/2addr v2, v5

    .line 41
    invoke-interface {v1}, Lzf3;->c()J

    .line 44
    move-result-wide v7

    .line 45
    invoke-static {v7, v8}, Lln8;->b(J)F

    .line 48
    move-result v5

    .line 49
    cmpg-float v7, v5, v3

    .line 51
    if-gez v7, :cond_0

    .line 53
    move v5, v3

    .line 54
    :cond_0
    div-float/2addr v2, v5

    .line 55
    add-float/2addr v2, v3

    .line 56
    invoke-interface {v1, v2}, Lzf3;->q(F)V

    .line 59
    invoke-interface {v1, v2}, Lzf3;->i(F)V

    .line 62
    mul-float/2addr v6, v4

    .line 63
    invoke-interface {v1, v6}, Lzf3;->f(F)V

    .line 66
    const/high16 v2, 0x40800000    # 4.0f

    .line 68
    mul-float/2addr v0, v2

    .line 69
    cmpl-float v2, v0, v3

    .line 71
    if-lez v2, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v3, v0

    .line 75
    :goto_0
    invoke-interface {v1, v3}, Lzf3;->m(F)V

    .line 78
    sget-object v0, Lk3a;->a:Lk3a;

    .line 80
    return-object v0

    .line 81
    :pswitch_0
    check-cast v0, Lau7;

    .line 83
    move-object/from16 v6, p1

    .line 85
    check-cast v6, Lmt6;

    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget v1, v6, Lmt6;->b:F

    .line 92
    add-float v8, v1, v5

    .line 94
    iget v1, v6, Lmt6;->c:F

    .line 96
    add-float v9, v1, v4

    .line 98
    iget v1, v6, Lmt6;->a:F

    .line 100
    iget v0, v0, Lau7;->X:F

    .line 102
    mul-float v7, v1, v0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x1f8

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    invoke-static/range {v6 .. v16}, Lmt6;->a(Lmt6;FFFIZFFZLin2;I)Lmt6;

    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_1
    check-cast v0, Lai8;

    .line 119
    move-object/from16 v1, p1

    .line 121
    check-cast v1, Ldk0;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    iget-object v6, v1, Ldk0;->X:Lqi0;

    .line 128
    invoke-interface {v6}, Lqi0;->c()J

    .line 131
    move-result-wide v6

    .line 132
    iget-object v8, v1, Ldk0;->X:Lqi0;

    .line 134
    invoke-interface {v8}, Lqi0;->getLayoutDirection()Lli4;

    .line 137
    move-result-object v8

    .line 138
    invoke-interface {v0, v6, v7, v8, v1}, Lai8;->b(JLli4;Lr82;)Lcf2;

    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lcd3;->d(Lcf2;)Lml;

    .line 145
    move-result-object v6

    .line 146
    iget-object v7, v1, Ldk0;->X:Lqi0;

    .line 148
    invoke-interface {v7}, Lqi0;->c()J

    .line 151
    move-result-wide v7

    .line 152
    const-wide v9, 0xffffffffL

    .line 157
    and-long/2addr v7, v9

    .line 158
    long-to-int v7, v7

    .line 159
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    move-result v7

    .line 163
    cmpg-float v8, v7, v3

    .line 165
    if-gez v8, :cond_2

    .line 167
    move v7, v3

    .line 168
    :cond_2
    instance-of v8, v0, Lki6;

    .line 170
    const/4 v11, 0x0

    .line 171
    if-eqz v8, :cond_3

    .line 173
    check-cast v0, Lki6;

    .line 175
    iget-object v0, v0, Lki6;->f:Lb18;

    .line 177
    iget-wide v12, v0, Lb18;->e:J

    .line 179
    and-long v8, v12, v9

    .line 181
    long-to-int v0, v8

    .line 182
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    move-result v0

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    instance-of v8, v0, Lji6;

    .line 189
    if-eqz v8, :cond_4

    .line 191
    move v0, v11

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    instance-of v8, v0, Lii6;

    .line 195
    if-eqz v8, :cond_5

    .line 197
    check-cast v0, Lii6;

    .line 199
    iget-object v0, v0, Lii6;->f:Lml;

    .line 201
    invoke-virtual {v0}, Lml;->f()Ltt7;

    .line 204
    move-result-object v0

    .line 205
    iget v8, v0, Ltt7;->d:F

    .line 207
    iget v0, v0, Ltt7;->b:F

    .line 209
    sub-float/2addr v8, v0

    .line 210
    div-float v0, v8, v2

    .line 212
    :goto_1
    div-float v8, v7, v2

    .line 214
    invoke-static {v0, v3, v8}, Lcf2;->p(FFF)F

    .line 217
    move-result v0

    .line 218
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    move-result-object v8

    .line 222
    const-wide v9, -0x100000000L

    .line 227
    invoke-static {v9, v10, v5}, Lad1;->c(JF)J

    .line 230
    move-result-wide v12

    .line 231
    new-instance v5, Lad1;

    .line 233
    invoke-direct {v5, v12, v13}, Lad1;-><init>(J)V

    .line 236
    new-instance v12, Ljn6;

    .line 238
    invoke-direct {v12, v8, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    div-float v5, v0, v7

    .line 243
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    move-result-object v5

    .line 247
    new-instance v8, Lad1;

    .line 249
    const-wide/16 v13, 0x0

    .line 251
    invoke-direct {v8, v13, v14}, Lad1;-><init>(J)V

    .line 254
    new-instance v15, Ljn6;

    .line 256
    invoke-direct {v15, v5, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    sub-float v0, v7, v0

    .line 261
    div-float/2addr v0, v7

    .line 262
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 265
    move-result-object v0

    .line 266
    new-instance v5, Lad1;

    .line 268
    invoke-direct {v5, v13, v14}, Lad1;-><init>(J)V

    .line 271
    new-instance v7, Ljn6;

    .line 273
    invoke-direct {v7, v0, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    move-result-object v0

    .line 280
    invoke-static {v9, v10, v4}, Lad1;->c(JF)J

    .line 283
    move-result-wide v4

    .line 284
    new-instance v8, Lad1;

    .line 286
    invoke-direct {v8, v4, v5}, Lad1;-><init>(J)V

    .line 289
    new-instance v4, Ljn6;

    .line 291
    invoke-direct {v4, v0, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    filled-new-array {v12, v15, v7, v4}, [Ljn6;

    .line 297
    move-result-object v0

    .line 298
    const/16 v4, 0xe

    .line 300
    invoke-static {v0, v11, v11, v4}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 303
    move-result-object v0

    .line 304
    new-instance v7, Leb9;

    .line 306
    invoke-virtual {v1}, Ldk0;->b()F

    .line 309
    move-result v4

    .line 310
    mul-float/2addr v4, v3

    .line 311
    mul-float v8, v4, v2

    .line 313
    const/4 v12, 0x0

    .line 314
    const/16 v13, 0x1e

    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    const/4 v11, 0x0

    .line 319
    invoke-direct/range {v7 .. v13}, Leb9;-><init>(FFIILnl;I)V

    .line 322
    new-instance v2, Lyc;

    .line 324
    const/16 v3, 0x18

    .line 326
    invoke-direct {v2, v6, v0, v7, v3}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    invoke-virtual {v1, v2}, Ldk0;->j(Le93;)Lpy1;

    .line 332
    move-result-object v0

    .line 333
    goto :goto_2

    .line 334
    :cond_5
    invoke-static {}, Lud1;->c()V

    .line 337
    const/4 v0, 0x0

    .line 338
    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

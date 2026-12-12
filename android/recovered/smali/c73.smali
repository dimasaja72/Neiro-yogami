.class public final synthetic Lc73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La17;


# direct methods
.method public synthetic constructor <init>(La17;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc73;->X:B

    .line 3
    iput-object p1, p0, Lc73;->Y:La17;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lc73;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x3a83126f    # 0.001f

    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    sget-object v5, Lk3a;->a:Lk3a;

    .line 13
    iget-object v0, v0, Lc73;->Y:La17;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lzf3;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object v2, v0, La17;->b:Loo;

    .line 27
    invoke-virtual {v2}, Loo;->e()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 36
    move-result v2

    .line 37
    const v3, 0x3f7fbe77    # 0.999f

    .line 40
    cmpl-float v3, v2, v3

    .line 42
    if-ltz v3, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v3, Li07;->a:Ljava/util/ArrayList;

    .line 47
    iget v0, v0, La17;->h:F

    .line 49
    sub-float/2addr v2, v0

    .line 50
    const/high16 v3, 0x3f000000    # 0.5f

    .line 52
    sub-float/2addr v3, v0

    .line 53
    const v0, 0x3c23d70a    # 0.01f

    .line 56
    cmpg-float v4, v3, v0

    .line 58
    if-gez v4, :cond_1

    .line 60
    move v3, v0

    .line 61
    :cond_1
    div-float/2addr v2, v3

    .line 62
    invoke-static {v2}, Lqg8;->o0(F)F

    .line 65
    move-result v4

    .line 66
    :goto_0
    invoke-interface {v1, v4}, Lzf3;->m(F)V

    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-interface {v1, v0}, Lzf3;->U(I)V

    .line 73
    return-object v5

    .line 74
    :pswitch_0
    move-object/from16 v1, p1

    .line 76
    check-cast v1, Ljava/lang/Float;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, La17;->j(F)V

    .line 85
    return-object v5

    .line 86
    :pswitch_1
    move-object/from16 v1, p1

    .line 88
    check-cast v1, Ljava/lang/Float;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, La17;->c(F)V

    .line 97
    return-object v5

    .line 98
    :pswitch_2
    move-object/from16 v1, p1

    .line 100
    check-cast v1, Lxb2;

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    new-instance v1, Lu83;

    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-direct {v1, v0, v2}, Lu83;-><init>(La17;B)V

    .line 111
    return-object v1

    .line 112
    :pswitch_3
    move-object/from16 v1, p1

    .line 114
    check-cast v1, Lzf3;

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget-object v0, v0, La17;->b:Loo;

    .line 121
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Number;

    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 130
    move-result v0

    .line 131
    cmpl-float v0, v0, v3

    .line 133
    if-lez v0, :cond_2

    .line 135
    move v2, v4

    .line 136
    :cond_2
    invoke-interface {v1, v2}, Lzf3;->m(F)V

    .line 139
    return-object v5

    .line 140
    :pswitch_4
    move-object/from16 v6, p1

    .line 142
    check-cast v6, Lgh2;

    .line 144
    sget-object v1, Lep8;->g:Ljava/util/WeakHashMap;

    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-virtual {v0}, La17;->i()Lad1;

    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_3

    .line 155
    iget-wide v7, v1, Lad1;->a:J

    .line 157
    const/16 v16, 0x0

    .line 159
    const/16 v17, 0x7e

    .line 161
    const-wide/16 v9, 0x0

    .line 163
    const-wide/16 v11, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    invoke-static/range {v6 .. v17}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 171
    :cond_3
    iget-object v0, v0, La17;->v:Lbj2;

    .line 173
    invoke-virtual {v0}, Lbj2;->i()Lyr1;

    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_4

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iget-object v2, v0, Lbj2;->k0:Ljava/lang/Object;

    .line 182
    check-cast v2, Loo;

    .line 184
    invoke-virtual {v2}, Loo;->e()Ljava/lang/Object;

    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/Number;

    .line 190
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 193
    move-result v2

    .line 194
    invoke-virtual {v0}, Lbj2;->f()Lyr1;

    .line 197
    move-result-object v3

    .line 198
    if-eqz v3, :cond_5

    .line 200
    if-eq v3, v1, :cond_5

    .line 202
    invoke-static {v3}, Lkk2;->I(Lyr1;)Lep8;

    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3, v6, v4}, Lep8;->b(Lgh2;F)V

    .line 209
    invoke-static {v1}, Lkk2;->I(Lyr1;)Lep8;

    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3, v6, v2}, Lep8;->b(Lgh2;F)V

    .line 216
    goto :goto_1

    .line 217
    :cond_5
    invoke-static {v1}, Lkk2;->I(Lyr1;)Lep8;

    .line 220
    move-result-object v7

    .line 221
    if-nez v3, :cond_6

    .line 223
    move v4, v2

    .line 224
    :cond_6
    invoke-virtual {v7, v6, v4}, Lep8;->b(Lgh2;F)V

    .line 227
    :goto_1
    iget-object v0, v0, Lbj2;->l0:Ljava/lang/Object;

    .line 229
    check-cast v0, Lo7;

    .line 231
    if-eqz v0, :cond_7

    .line 233
    invoke-virtual {v0}, Lo7;->a()Ljava/lang/Object;

    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljn6;

    .line 239
    if-eqz v0, :cond_7

    .line 241
    iget-object v2, v0, Ljn6;->X:Ljava/lang/Object;

    .line 243
    check-cast v2, Lyr1;

    .line 245
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 247
    check-cast v0, Ljava/lang/Number;

    .line 249
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 252
    move-result v0

    .line 253
    if-eq v2, v1, :cond_7

    .line 255
    invoke-static {v2}, Lkk2;->I(Lyr1;)Lep8;

    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1, v6, v0}, Lep8;->b(Lgh2;F)V

    .line 262
    :cond_7
    :goto_2
    return-object v5

    .line 263
    :pswitch_5
    move-object/from16 v1, p1

    .line 265
    check-cast v1, Lki4;

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    iput-object v1, v0, La17;->o:Lki4;

    .line 272
    return-object v5

    .line 273
    :pswitch_6
    move-object/from16 v1, p1

    .line 275
    check-cast v1, Ljava/lang/Float;

    .line 277
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 280
    move-result v1

    .line 281
    neg-float v1, v1

    .line 282
    invoke-virtual {v0, v1}, La17;->c(F)V

    .line 285
    return-object v5

    .line 286
    :pswitch_7
    move-object/from16 v1, p1

    .line 288
    check-cast v1, Lzf3;

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    iget-object v0, v0, La17;->b:Loo;

    .line 295
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/Number;

    .line 301
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 304
    move-result v0

    .line 305
    cmpl-float v0, v0, v3

    .line 307
    if-lez v0, :cond_8

    .line 309
    move v2, v4

    .line 310
    :cond_8
    invoke-interface {v1, v2}, Lzf3;->m(F)V

    .line 313
    return-object v5

    .line 314
    :pswitch_8
    move-object/from16 v1, p1

    .line 316
    check-cast v1, Lxb2;

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    new-instance v1, Lu83;

    .line 323
    const/4 v2, 0x0

    .line 324
    invoke-direct {v1, v0, v2}, Lu83;-><init>(La17;B)V

    .line 327
    return-object v1

    .line 328
    nop

    .line 329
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

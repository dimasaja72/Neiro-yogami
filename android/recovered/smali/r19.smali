.class public final Lr19;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:B

.field public final synthetic k0:I

.field public final synthetic l0:Z

.field public final synthetic m0:Lxga;

.field public final synthetic n0:Z

.field public final synthetic o0:Z

.field public final synthetic p0:Z

.field public final synthetic q0:Landroid/content/Context;

.field public final synthetic r0:Loo;

.field public final synthetic s0:I


# direct methods
.method public constructor <init>(IZLxga;ZZZLandroid/content/Context;Loo;ILrp1;)V
    .locals 0

    .line 1
    iput p1, p0, Lr19;->k0:I

    .line 3
    iput-boolean p2, p0, Lr19;->l0:Z

    .line 5
    iput-object p3, p0, Lr19;->m0:Lxga;

    .line 7
    iput-boolean p4, p0, Lr19;->n0:Z

    .line 9
    iput-boolean p5, p0, Lr19;->o0:Z

    .line 11
    iput-boolean p6, p0, Lr19;->p0:Z

    .line 13
    iput-object p7, p0, Lr19;->q0:Landroid/content/Context;

    .line 15
    iput-object p8, p0, Lr19;->r0:Loo;

    .line 17
    iput p9, p0, Lr19;->s0:I

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lgf9;-><init>(ILrp1;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lr19;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr19;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lr19;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 11

    .line 1
    new-instance v0, Lr19;

    .line 3
    iget-object v8, p0, Lr19;->r0:Loo;

    .line 5
    iget v9, p0, Lr19;->s0:I

    .line 7
    iget v1, p0, Lr19;->k0:I

    .line 9
    iget-boolean v2, p0, Lr19;->l0:Z

    .line 11
    iget-object v3, p0, Lr19;->m0:Lxga;

    .line 13
    iget-boolean v4, p0, Lr19;->n0:Z

    .line 15
    iget-boolean v5, p0, Lr19;->o0:Z

    .line 17
    iget-boolean v6, p0, Lr19;->p0:Z

    .line 19
    iget-object v7, p0, Lr19;->q0:Landroid/content/Context;

    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lr19;-><init>(IZLxga;ZZZLandroid/content/Context;Loo;ILrp1;)V

    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lr19;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 8
    if-eq v0, v3, :cond_1

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 18
    return-object v1

    .line 19
    :cond_1
    :goto_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    goto/16 :goto_8

    .line 24
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    sget-object p1, Lf29;->a:Ljava/util/List;

    .line 29
    const/4 p1, 0x0

    .line 30
    iget v0, p0, Lr19;->k0:I

    .line 32
    iget-boolean v4, p0, Lr19;->l0:Z

    .line 34
    if-nez v4, :cond_6

    .line 36
    const/4 v4, -0x1

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v4

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v5

    .line 45
    rem-int/lit8 v0, v0, 0x4

    .line 47
    xor-int/lit8 v6, v0, 0x4

    .line 49
    neg-int v7, v0

    .line 50
    or-int/2addr v7, v0

    .line 51
    and-int/2addr v6, v7

    .line 52
    shr-int/lit8 v6, v6, 0x1f

    .line 54
    and-int/lit8 v6, v6, 0x4

    .line 56
    add-int/2addr v0, v6

    .line 57
    if-eqz v0, :cond_5

    .line 59
    if-eq v0, v3, :cond_4

    .line 61
    if-eq v0, v2, :cond_3

    .line 63
    new-instance v0, Ljn6;

    .line 65
    invoke-direct {v0, v4, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance v0, Ljn6;

    .line 71
    invoke-direct {v0, v5, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance v0, Ljn6;

    .line 77
    invoke-direct {v0, v5, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    new-instance v0, Ljn6;

    .line 83
    invoke-direct {v0, v4, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    :goto_1
    iget-object v4, v0, Ljn6;->X:Ljava/lang/Object;

    .line 88
    check-cast v4, Ljava/lang/Number;

    .line 90
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 93
    move-result v4

    .line 94
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 101
    move-result v0

    .line 102
    int-to-float v4, v4

    .line 103
    const/high16 v5, 0x41000000    # 8.0f

    .line 105
    mul-float/2addr v4, v5

    .line 106
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    move-result-object v4

    .line 110
    int-to-float v0, v0

    .line 111
    mul-float/2addr v0, v5

    .line 112
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    move-result-object v0

    .line 116
    new-instance v5, Ljn6;

    .line 118
    invoke-direct {v5, v4, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    sget-object v4, Lf29;->a:Ljava/util/List;

    .line 124
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 127
    move-result v5

    .line 128
    rem-int/2addr v0, v5

    .line 129
    xor-int v6, v0, v5

    .line 131
    neg-int v7, v0

    .line 132
    or-int/2addr v7, v0

    .line 133
    and-int/2addr v6, v7

    .line 134
    shr-int/lit8 v6, v6, 0x1f

    .line 136
    and-int/2addr v5, v6

    .line 137
    add-int/2addr v0, v5

    .line 138
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljn6;

    .line 144
    iget-object v4, v0, Ljn6;->X:Ljava/lang/Object;

    .line 146
    check-cast v4, Ljava/lang/Number;

    .line 148
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 151
    move-result v4

    .line 152
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 154
    check-cast v0, Ljava/lang/Number;

    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 159
    move-result v0

    .line 160
    iget-object v5, p0, Lr19;->m0:Lxga;

    .line 162
    if-gez v4, :cond_7

    .line 164
    iget v4, v5, Lxga;->a:F

    .line 166
    invoke-static {v4}, Lf29;->a(F)F

    .line 169
    move-result v4

    .line 170
    neg-float v4, v4

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    if-lez v4, :cond_8

    .line 174
    iget v4, v5, Lxga;->c:F

    .line 176
    invoke-static {v4}, Lf29;->a(F)F

    .line 179
    move-result v4

    .line 180
    goto :goto_2

    .line 181
    :cond_8
    move v4, p1

    .line 182
    :goto_2
    if-gez v0, :cond_9

    .line 184
    iget v0, v5, Lxga;->b:F

    .line 186
    invoke-static {v0}, Lf29;->a(F)F

    .line 189
    move-result v0

    .line 190
    neg-float v0, v0

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    if-lez v0, :cond_a

    .line 194
    iget v0, v5, Lxga;->d:F

    .line 196
    invoke-static {v0}, Lf29;->a(F)F

    .line 199
    move-result v0

    .line 200
    goto :goto_3

    .line 201
    :cond_a
    move v0, p1

    .line 202
    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    move-result-object v4

    .line 206
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    move-result-object v0

    .line 210
    new-instance v5, Ljn6;

    .line 212
    invoke-direct {v5, v4, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    :goto_4
    iget-object v0, v5, Ljn6;->X:Ljava/lang/Object;

    .line 217
    check-cast v0, Ljava/lang/Number;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 222
    move-result v0

    .line 223
    iget-object v4, v5, Ljn6;->Y:Ljava/lang/Object;

    .line 225
    check-cast v4, Ljava/lang/Number;

    .line 227
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 230
    move-result v4

    .line 231
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    move-result v0

    .line 235
    int-to-long v5, v0

    .line 236
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    move-result v0

    .line 240
    int-to-long v7, v0

    .line 241
    const/16 v0, 0x20

    .line 243
    shl-long v4, v5, v0

    .line 245
    const-wide v9, 0xffffffffL

    .line 250
    and-long v6, v7, v9

    .line 252
    or-long/2addr v4, v6

    .line 253
    iget-boolean v0, p0, Lr19;->n0:Z

    .line 255
    sget-object v6, Lqr1;->X:Lqr1;

    .line 257
    if-eqz v0, :cond_b

    .line 259
    iget-boolean v0, p0, Lr19;->o0:Z

    .line 261
    if-eqz v0, :cond_b

    .line 263
    iget-boolean v0, p0, Lr19;->p0:Z

    .line 265
    if-eqz v0, :cond_b

    .line 267
    iget-object v0, p0, Lr19;->q0:Landroid/content/Context;

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 275
    move-result-object v0

    .line 276
    const-string v7, "animator_duration_scale"

    .line 278
    const/high16 v8, 0x3f800000    # 1.0f

    .line 280
    invoke-static {v0, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 283
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    cmpl-float p1, v0, p1

    .line 286
    if-lez p1, :cond_b

    .line 288
    goto :goto_5

    .line 289
    :cond_b
    move-object v12, p0

    .line 290
    goto :goto_6

    .line 291
    :catch_0
    :goto_5
    new-instance v8, Lee6;

    .line 293
    invoke-direct {v8, v4, v5}, Lee6;-><init>(J)V

    .line 296
    iget p1, p0, Lr19;->s0:I

    .line 298
    const/4 v0, 0x6

    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-static {p1, v2, v1, v0}, Lnra;->W(IILdk2;I)Lc1a;

    .line 303
    move-result-object v9

    .line 304
    iput-byte v3, p0, Lr19;->j0:B

    .line 306
    iget-object v7, p0, Lr19;->r0:Loo;

    .line 308
    const/4 v10, 0x0

    .line 309
    const/4 v11, 0x0

    .line 310
    const/16 v13, 0xc

    .line 312
    move-object v12, p0

    .line 313
    invoke-static/range {v7 .. v13}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 316
    move-result-object p0

    .line 317
    if-ne p0, v6, :cond_c

    .line 319
    goto :goto_7

    .line 320
    :goto_6
    new-instance p0, Lee6;

    .line 322
    invoke-direct {p0, v4, v5}, Lee6;-><init>(J)V

    .line 325
    iput-byte v2, v12, Lr19;->j0:B

    .line 327
    iget-object p1, v12, Lr19;->r0:Loo;

    .line 329
    invoke-virtual {p1, v12, p0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    move-result-object p0

    .line 333
    if-ne p0, v6, :cond_c

    .line 335
    :goto_7
    return-object v6

    .line 336
    :cond_c
    :goto_8
    sget-object p0, Lk3a;->a:Lk3a;

    .line 338
    return-object p0
.end method

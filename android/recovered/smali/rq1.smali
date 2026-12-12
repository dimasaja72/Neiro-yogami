.class public final synthetic Lrq1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldq9;


# direct methods
.method public synthetic constructor <init>(Ldq9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrq1;->X:B

    .line 3
    iput-object p1, p0, Lrq1;->Y:Ldq9;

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
    iget-byte v1, v0, Lrq1;->X:B

    .line 5
    iget-object v0, v0, Lrq1;->Y:Ldq9;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v1, p1

    .line 12
    check-cast v1, Lki4;

    .line 14
    iget-object v2, v0, Ldq9;->d:Lbo4;

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_7

    .line 19
    iget-boolean v4, v2, Lbo4;->p:Z

    .line 21
    if-nez v4, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v3

    .line 25
    :goto_0
    if-eqz v2, :cond_7

    .line 27
    iget-object v4, v0, Ldq9;->b:Ld30;

    .line 29
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 32
    move-result-object v5

    .line 33
    iget-wide v5, v5, Ljq9;->b:J

    .line 35
    sget v7, Lrr9;->c:I

    .line 37
    const/16 v7, 0x20

    .line 39
    shr-long/2addr v5, v7

    .line 40
    long-to-int v5, v5

    .line 41
    invoke-virtual {v4, v5}, Ld30;->a(I)I

    .line 44
    iget-object v4, v0, Ldq9;->b:Ld30;

    .line 46
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 49
    move-result-object v6

    .line 50
    iget-wide v8, v6, Ljq9;->b:J

    .line 52
    const-wide v10, 0xffffffffL

    .line 57
    and-long/2addr v8, v10

    .line 58
    long-to-int v6, v8

    .line 59
    invoke-virtual {v4, v6}, Ld30;->a(I)I

    .line 62
    iget-object v4, v0, Ldq9;->d:Lbo4;

    .line 64
    const-wide/16 v8, 0x0

    .line 66
    if-eqz v4, :cond_1

    .line 68
    invoke-virtual {v4}, Lbo4;->c()Lki4;

    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_1

    .line 74
    const/4 v12, 0x1

    .line 75
    invoke-virtual {v0, v12}, Ldq9;->j(Z)J

    .line 78
    move-result-wide v12

    .line 79
    invoke-interface {v4, v12, v13}, Lki4;->k0(J)J

    .line 82
    move-result-wide v12

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-wide v12, v8

    .line 85
    :goto_1
    iget-object v4, v0, Ldq9;->d:Lbo4;

    .line 87
    if-eqz v4, :cond_2

    .line 89
    invoke-virtual {v4}, Lbo4;->c()Lki4;

    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_2

    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-virtual {v0, v8}, Ldq9;->j(Z)J

    .line 99
    move-result-wide v8

    .line 100
    invoke-interface {v4, v8, v9}, Lki4;->k0(J)J

    .line 103
    move-result-wide v8

    .line 104
    :cond_2
    iget-object v4, v0, Ldq9;->d:Lbo4;

    .line 106
    const/4 v14, 0x0

    .line 107
    if-eqz v4, :cond_4

    .line 109
    invoke-virtual {v4}, Lbo4;->c()Lki4;

    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_4

    .line 115
    invoke-virtual {v2}, Lbo4;->d()Lhr9;

    .line 118
    move-result-object v15

    .line 119
    if-eqz v15, :cond_3

    .line 121
    iget-object v15, v15, Lhr9;->a:Lgr9;

    .line 123
    invoke-virtual {v15, v5}, Lgr9;->c(I)Ltt7;

    .line 126
    move-result-object v5

    .line 127
    iget v5, v5, Ltt7;->b:F

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move v5, v14

    .line 131
    :goto_2
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result v15

    .line 135
    move/from16 p0, v7

    .line 137
    move-wide/from16 v16, v8

    .line 139
    int-to-long v7, v15

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    move-result v5

    .line 144
    move-wide/from16 v18, v10

    .line 146
    int-to-long v10, v5

    .line 147
    shl-long v7, v7, p0

    .line 149
    and-long v9, v10, v18

    .line 151
    or-long/2addr v7, v9

    .line 152
    invoke-interface {v4, v7, v8}, Lki4;->k0(J)J

    .line 155
    move-result-wide v4

    .line 156
    and-long v4, v4, v18

    .line 158
    long-to-int v4, v4

    .line 159
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    move-result v4

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move/from16 p0, v7

    .line 166
    move-wide/from16 v16, v8

    .line 168
    move-wide/from16 v18, v10

    .line 170
    move v4, v14

    .line 171
    :goto_3
    iget-object v5, v0, Ldq9;->d:Lbo4;

    .line 173
    if-eqz v5, :cond_6

    .line 175
    invoke-virtual {v5}, Lbo4;->c()Lki4;

    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_6

    .line 181
    invoke-virtual {v2}, Lbo4;->d()Lhr9;

    .line 184
    move-result-object v7

    .line 185
    if-eqz v7, :cond_5

    .line 187
    iget-object v7, v7, Lhr9;->a:Lgr9;

    .line 189
    invoke-virtual {v7, v6}, Lgr9;->c(I)Ltt7;

    .line 192
    move-result-object v6

    .line 193
    iget v6, v6, Ltt7;->b:F

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move v6, v14

    .line 197
    :goto_4
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    move-result v7

    .line 201
    int-to-long v7, v7

    .line 202
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    move-result v6

    .line 206
    int-to-long v9, v6

    .line 207
    shl-long v6, v7, p0

    .line 209
    and-long v8, v9, v18

    .line 211
    or-long/2addr v6, v8

    .line 212
    invoke-interface {v5, v6, v7}, Lki4;->k0(J)J

    .line 215
    move-result-wide v5

    .line 216
    and-long v5, v5, v18

    .line 218
    long-to-int v5, v5

    .line 219
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    move-result v14

    .line 223
    :cond_6
    shr-long v5, v12, p0

    .line 225
    long-to-int v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    move-result v6

    .line 230
    shr-long v7, v16, p0

    .line 232
    long-to-int v7, v7

    .line 233
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    move-result v8

    .line 237
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 240
    move-result v6

    .line 241
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    move-result v5

    .line 245
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    move-result v7

    .line 249
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 252
    move-result v5

    .line 253
    invoke-static {v4, v14}, Ljava/lang/Math;->min(FF)F

    .line 256
    move-result v4

    .line 257
    and-long v7, v12, v18

    .line 259
    long-to-int v7, v7

    .line 260
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    move-result v7

    .line 264
    and-long v8, v16, v18

    .line 266
    long-to-int v8, v8

    .line 267
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    move-result v8

    .line 271
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 274
    move-result v7

    .line 275
    iget-object v2, v2, Lbo4;->a:Lm92;

    .line 277
    iget-object v2, v2, Lm92;->d:Ljava/lang/Object;

    .line 279
    check-cast v2, Lr82;

    .line 281
    invoke-interface {v2}, Lr82;->b()F

    .line 284
    move-result v2

    .line 285
    const/high16 v8, 0x41c80000    # 25.0f

    .line 287
    mul-float/2addr v2, v8

    .line 288
    add-float/2addr v2, v7

    .line 289
    new-instance v7, Ltt7;

    .line 291
    invoke-direct {v7, v6, v4, v5, v2}, Ltt7;-><init>(FFFF)V

    .line 294
    goto :goto_5

    .line 295
    :cond_7
    sget-object v7, Ltt7;->e:Ltt7;

    .line 297
    :goto_5
    iget-object v0, v0, Ldq9;->d:Lbo4;

    .line 299
    if-eqz v0, :cond_9

    .line 301
    invoke-virtual {v0}, Lbo4;->c()Lki4;

    .line 304
    move-result-object v0

    .line 305
    if-nez v0, :cond_8

    .line 307
    goto :goto_6

    .line 308
    :cond_8
    invoke-static {v7, v0, v1}, Lri0;->p0(Ltt7;Lki4;Lki4;)Ltt7;

    .line 311
    move-result-object v3

    .line 312
    :cond_9
    :goto_6
    return-object v3

    .line 313
    :pswitch_0
    move-object/from16 v1, p1

    .line 315
    check-cast v1, Lee6;

    .line 317
    invoke-virtual {v0}, Ldq9;->s()V

    .line 320
    sget-object v0, Lk3a;->a:Lk3a;

    .line 322
    return-object v0

    .line 323
    :pswitch_1
    move-object/from16 v1, p1

    .line 325
    check-cast v1, Lxb2;

    .line 327
    new-instance v1, Lcb;

    .line 329
    const/4 v2, 0x7

    .line 330
    invoke-direct {v1, v0, v2}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 333
    return-object v1

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

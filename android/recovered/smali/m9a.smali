.class public final Lm9a;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leh2;


# instance fields
.field public t0:Lhy9;

.field public u0:Lxn2;

.field public v0:Lhr2;

.field public w0:Lsj8;


# virtual methods
.method public final K0(Lej4;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lej4;->d()V

    .line 6
    iget-object v1, v0, Lm9a;->t0:Lhy9;

    .line 8
    new-instance v2, Lxt8;

    .line 10
    const/16 v3, 0x16

    .line 12
    invoke-direct {v2, v0, v3}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 15
    iget-object v3, v0, Lm9a;->w0:Lsj8;

    .line 17
    invoke-virtual {v3}, Lsj8;->b()Z

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 24
    iget-wide v3, v3, Lsj8;->e:J

    .line 26
    new-instance v6, Lad1;

    .line 28
    invoke-direct {v6, v3, v4}, Lad1;-><init>(J)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, v5

    .line 33
    :goto_0
    new-instance v3, Ldm;

    .line 35
    const/16 v4, 0xc

    .line 37
    invoke-direct {v3, v0, v4}, Ldm;-><init>(Ljava/lang/Object;B)V

    .line 40
    invoke-virtual {v1, v2, v6, v5, v3}, Lhy9;->a(Le93;Ljava/lang/Object;Lrq;Le93;)Lgy9;

    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v0, Lm9a;->w0:Lsj8;

    .line 46
    invoke-virtual {v1}, Lgy9;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lad1;

    .line 52
    iget-wide v3, v1, Lad1;->a:J

    .line 54
    iget-object v1, v2, Lsj8;->c:Lor4;

    .line 56
    iget-object v5, v2, Lsj8;->v:Ltj4;

    .line 58
    iput-wide v3, v2, Lsj8;->m:J

    .line 60
    invoke-virtual {v2}, Lsj8;->c()Z

    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eqz v6, :cond_1

    .line 67
    invoke-virtual {v1}, Lor4;->g()Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 73
    move v6, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v6, 0x0

    .line 76
    :goto_1
    sget-object v8, Lo66;->Z:Lo66;

    .line 78
    if-eqz v6, :cond_3

    .line 80
    invoke-virtual {v2}, Lsj8;->a()Lo66;

    .line 83
    move-result-object v9

    .line 84
    if-ne v9, v8, :cond_3

    .line 86
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Loo;

    .line 92
    invoke-virtual {v9}, Loo;->f()Z

    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 98
    invoke-interface {v5}, Ltj4;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Loo;

    .line 104
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lad1;

    .line 110
    iget-wide v3, v1, Lad1;->a:J

    .line 112
    :cond_2
    :goto_2
    move-wide v9, v3

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    if-eqz v6, :cond_2

    .line 116
    invoke-virtual {v2}, Lsj8;->a()Lo66;

    .line 119
    move-result-object v5

    .line 120
    if-eq v5, v8, :cond_4

    .line 122
    invoke-virtual {v2}, Lsj8;->a()Lo66;

    .line 125
    move-result-object v5

    .line 126
    sget-object v6, Lo66;->i0:Lo66;

    .line 128
    if-ne v5, v6, :cond_2

    .line 130
    :cond_4
    iget-object v1, v1, Lor4;->h:Ljava/lang/Object;

    .line 132
    check-cast v1, Luo6;

    .line 134
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lad1;

    .line 140
    iget-wide v3, v1, Lad1;->a:J

    .line 142
    goto :goto_2

    .line 143
    :goto_3
    invoke-virtual {v2}, Lsj8;->c()Z

    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 149
    iput-wide v9, v2, Lsj8;->e:J

    .line 151
    :cond_5
    invoke-static {v9, v10}, Lad1;->e(J)F

    .line 154
    move-result v1

    .line 155
    const/4 v2, 0x0

    .line 156
    cmpg-float v1, v1, v2

    .line 158
    if-nez v1, :cond_6

    .line 160
    return-void

    .line 161
    :cond_6
    iget-object v1, v0, Lm9a;->u0:Lxn2;

    .line 163
    iget-object v1, v1, Lxn2;->a:Lmn2;

    .line 165
    iget-object v1, v1, Lmn2;->e:Lk9a;

    .line 167
    if-nez v1, :cond_7

    .line 169
    iget-object v1, v0, Lm9a;->v0:Lhr2;

    .line 171
    iget-object v1, v1, Lhr2;->a:Lmn2;

    .line 173
    iget-object v1, v1, Lmn2;->e:Lk9a;

    .line 175
    :cond_7
    if-eqz v1, :cond_a

    .line 177
    iget-boolean v1, v1, Lk9a;->d:Z

    .line 179
    if-ne v1, v7, :cond_a

    .line 181
    invoke-static {v0}, Lmz;->Z(Lc82;)Lqb6;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lqb6;->Y()Lki4;

    .line 188
    move-result-object v1

    .line 189
    const-wide/16 v2, 0x0

    .line 191
    if-eqz v1, :cond_8

    .line 193
    check-cast v1, Lqb6;

    .line 195
    iget-wide v4, v1, Lou6;->Z:J

    .line 197
    const/16 v1, 0x20

    .line 199
    shr-long v6, v4, v1

    .line 201
    long-to-int v6, v6

    .line 202
    int-to-float v6, v6

    .line 203
    const-wide v7, 0xffffffffL

    .line 208
    and-long/2addr v4, v7

    .line 209
    long-to-int v4, v4

    .line 210
    int-to-float v4, v4

    .line 211
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    move-result v5

    .line 215
    int-to-long v5, v5

    .line 216
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    move-result v4

    .line 220
    int-to-long v11, v4

    .line 221
    shl-long v4, v5, v1

    .line 223
    and-long v6, v11, v7

    .line 225
    or-long/2addr v4, v6

    .line 226
    move-wide v13, v4

    .line 227
    goto :goto_4

    .line 228
    :cond_8
    move-wide v13, v2

    .line 229
    :goto_4
    invoke-virtual {v0}, Lqb6;->Y()Lki4;

    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_9

    .line 235
    check-cast v1, Lqb6;

    .line 237
    invoke-virtual {v1, v0, v2, v3}, Lqb6;->f0(Lki4;J)J

    .line 240
    move-result-wide v2

    .line 241
    :cond_9
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 246
    xor-long v11, v2, v0

    .line 248
    const/16 v18, 0x0

    .line 250
    const/16 v19, 0x78

    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0x0

    .line 255
    const/16 v17, 0x0

    .line 257
    move-object/from16 v8, p1

    .line 259
    invoke-static/range {v8 .. v19}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 262
    return-void

    .line 263
    :cond_a
    const/16 v18, 0x0

    .line 265
    const/16 v19, 0x7e

    .line 267
    const-wide/16 v11, 0x0

    .line 269
    const-wide/16 v13, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 274
    const/16 v17, 0x0

    .line 276
    move-object/from16 v8, p1

    .line 278
    invoke-static/range {v8 .. v19}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 281
    return-void
.end method

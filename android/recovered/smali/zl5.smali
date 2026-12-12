.class public final synthetic Lzl5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lam5;


# direct methods
.method public synthetic constructor <init>(Lam5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzl5;->X:B

    .line 3
    iput-object p1, p0, Lzl5;->Y:Lam5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lzl5;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lzl5;->Y:Lam5;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lam5;->k0:Lgj4;

    .line 12
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lqb6;->B0:Lqb6;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    iget-object v2, v2, Lhb5;->u0:Lib5;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, v0, Lgj4;->a:Lbj4;

    .line 25
    invoke-static {v2}, Lfj4;->a(Lbj4;)Lpk6;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lmi;

    .line 31
    invoke-virtual {v2}, Lmi;->getPlacementScope()Lnu6;

    .line 34
    move-result-object v2

    .line 35
    :goto_0
    iget-object v3, p0, Lam5;->M0:Le93;

    .line 37
    iget-object v4, p0, Lam5;->N0:Lvf3;

    .line 39
    if-eqz v4, :cond_1

    .line 41
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 44
    move-result-object v0

    .line 45
    iget-wide v5, p0, Lam5;->O0:J

    .line 47
    iget p0, p0, Lam5;->P0:F

    .line 49
    invoke-virtual {v2, v0}, Lnu6;->u(Lou6;)V

    .line 52
    iget-wide v2, v0, Lou6;->j0:J

    .line 54
    invoke-static {v5, v6, v2, v3}, Lq24;->d(JJ)J

    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {v0, v2, v3, p0, v4}, Lqb6;->F0(JFLvf3;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-nez v3, :cond_2

    .line 64
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 67
    move-result-object v0

    .line 68
    iget-wide v3, p0, Lam5;->O0:J

    .line 70
    iget p0, p0, Lam5;->P0:F

    .line 72
    invoke-virtual {v2, v0}, Lnu6;->u(Lou6;)V

    .line 75
    iget-wide v5, v0, Lou6;->j0:J

    .line 77
    invoke-static {v3, v4, v5, v6}, Lq24;->d(JJ)J

    .line 80
    move-result-wide v2

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-virtual {v0, v2, v3, p0, v4}, Lou6;->E0(JFLe93;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 89
    move-result-object v0

    .line 90
    iget-wide v4, p0, Lam5;->O0:J

    .line 92
    iget p0, p0, Lam5;->P0:F

    .line 94
    invoke-virtual {v2, v0}, Lnu6;->u(Lou6;)V

    .line 97
    iget-wide v6, v0, Lou6;->j0:J

    .line 99
    invoke-static {v4, v5, v6, v7}, Lq24;->d(JJ)J

    .line 102
    move-result-wide v4

    .line 103
    invoke-virtual {v0, v4, v5, p0, v3}, Lou6;->E0(JFLe93;)V

    .line 106
    :goto_1
    return-object v1

    .line 107
    :pswitch_0
    iget-object v0, p0, Lam5;->k0:Lgj4;

    .line 109
    const/4 v2, 0x0

    .line 110
    iput v2, v0, Lgj4;->i:I

    .line 112
    iget-object v0, v0, Lgj4;->a:Lbj4;

    .line 114
    invoke-virtual {v0}, Lbj4;->z()Lk66;

    .line 117
    move-result-object v3

    .line 118
    iget-object v4, v3, Lk66;->X:[Ljava/lang/Object;

    .line 120
    iget v3, v3, Lk66;->Z:I

    .line 122
    move v5, v2

    .line 123
    :goto_2
    const v6, 0x7fffffff

    .line 126
    if-ge v5, v3, :cond_4

    .line 128
    aget-object v7, v4, v5

    .line 130
    check-cast v7, Lbj4;

    .line 132
    iget-object v7, v7, Lbj4;->L0:Lgj4;

    .line 134
    iget-object v7, v7, Lgj4;->p:Lam5;

    .line 136
    iget v8, v7, Lam5;->n0:I

    .line 138
    iput v8, v7, Lam5;->m0:I

    .line 140
    iput v6, v7, Lam5;->n0:I

    .line 142
    iput-boolean v2, v7, Lam5;->z0:Z

    .line 144
    iget-object v6, v7, Lam5;->q0:Lzi4;

    .line 146
    sget-object v8, Lzi4;->Y:Lzi4;

    .line 148
    if-ne v6, v8, :cond_3

    .line 150
    sget-object v6, Lzi4;->Z:Lzi4;

    .line 152
    iput-object v6, v7, Lam5;->q0:Lzi4;

    .line 154
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-virtual {v0}, Lbj4;->z()Lk66;

    .line 160
    move-result-object v3

    .line 161
    iget-object v4, v3, Lk66;->X:[Ljava/lang/Object;

    .line 163
    iget v3, v3, Lk66;->Z:I

    .line 165
    move v5, v2

    .line 166
    :goto_3
    if-ge v5, v3, :cond_5

    .line 168
    aget-object v7, v4, v5

    .line 170
    check-cast v7, Lbj4;

    .line 172
    iget-object v7, v7, Lbj4;->L0:Lgj4;

    .line 174
    iget-object v7, v7, Lgj4;->p:Lam5;

    .line 176
    iget-object v7, v7, Lam5;->D0:Lcj4;

    .line 178
    iput-boolean v2, v7, Lcj4;->d:Z

    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-virtual {p0}, Lam5;->u()Lb14;

    .line 186
    move-result-object v3

    .line 187
    iget-boolean v3, v3, Lhb5;->t0:Z

    .line 189
    if-eqz v3, :cond_6

    .line 191
    invoke-virtual {v0}, Lbj4;->n()Ljava/util/List;

    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ls56;

    .line 197
    iget-object v4, v3, Ls56;->Y:Ljava/lang/Object;

    .line 199
    check-cast v4, Lk66;

    .line 201
    iget v4, v4, Lk66;->Z:I

    .line 203
    move v5, v2

    .line 204
    :goto_4
    if-ge v5, v4, :cond_6

    .line 206
    invoke-virtual {v3, v5}, Ls56;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Lbj4;

    .line 212
    iget-object v7, v7, Lbj4;->K0:Lsp0;

    .line 214
    iget-object v7, v7, Lsp0;->e:Ljava/lang/Object;

    .line 216
    check-cast v7, Lqb6;

    .line 218
    const/4 v8, 0x1

    .line 219
    iput-boolean v8, v7, Lhb5;->t0:Z

    .line 221
    add-int/lit8 v5, v5, 0x1

    .line 223
    goto :goto_4

    .line 224
    :cond_6
    invoke-virtual {p0}, Lam5;->u()Lb14;

    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3}, Lqb6;->i1()Lcm5;

    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v3}, Lcm5;->c()V

    .line 235
    invoke-virtual {p0}, Lam5;->u()Lb14;

    .line 238
    move-result-object p0

    .line 239
    iget-boolean p0, p0, Lhb5;->t0:Z

    .line 241
    if-eqz p0, :cond_7

    .line 243
    invoke-virtual {v0}, Lbj4;->n()Ljava/util/List;

    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Ls56;

    .line 249
    iget-object v3, p0, Ls56;->Y:Ljava/lang/Object;

    .line 251
    check-cast v3, Lk66;

    .line 253
    iget v3, v3, Lk66;->Z:I

    .line 255
    move v4, v2

    .line 256
    :goto_5
    if-ge v4, v3, :cond_7

    .line 258
    invoke-virtual {p0, v4}, Ls56;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lbj4;

    .line 264
    iget-object v5, v5, Lbj4;->K0:Lsp0;

    .line 266
    iget-object v5, v5, Lsp0;->e:Ljava/lang/Object;

    .line 268
    check-cast v5, Lqb6;

    .line 270
    iput-boolean v2, v5, Lhb5;->t0:Z

    .line 272
    add-int/lit8 v4, v4, 0x1

    .line 274
    goto :goto_5

    .line 275
    :cond_7
    invoke-virtual {v0}, Lbj4;->z()Lk66;

    .line 278
    move-result-object p0

    .line 279
    iget-object v3, p0, Lk66;->X:[Ljava/lang/Object;

    .line 281
    iget p0, p0, Lk66;->Z:I

    .line 283
    move v4, v2

    .line 284
    :goto_6
    if-ge v4, p0, :cond_b

    .line 286
    aget-object v5, v3, v4

    .line 288
    check-cast v5, Lbj4;

    .line 290
    iget-object v7, v5, Lbj4;->L0:Lgj4;

    .line 292
    iget-object v8, v7, Lgj4;->p:Lam5;

    .line 294
    iget v8, v8, Lam5;->m0:I

    .line 296
    invoke-virtual {v5}, Lbj4;->v()I

    .line 299
    move-result v9

    .line 300
    if-eq v8, v9, :cond_a

    .line 302
    invoke-virtual {v0}, Lbj4;->P()V

    .line 305
    invoke-virtual {v0}, Lbj4;->C()V

    .line 308
    invoke-virtual {v5}, Lbj4;->v()I

    .line 311
    move-result v8

    .line 312
    if-ne v8, v6, :cond_a

    .line 314
    iget-boolean v8, v7, Lgj4;->c:Z

    .line 316
    if-nez v8, :cond_8

    .line 318
    invoke-static {v5}, Laf2;->I(Lbj4;)Z

    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_9

    .line 324
    :cond_8
    iget-object v5, v7, Lgj4;->q:Lnb5;

    .line 326
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    invoke-virtual {v5, v2}, Lnb5;->P0(Z)V

    .line 332
    :cond_9
    iget-object v5, v7, Lgj4;->p:Lam5;

    .line 334
    invoke-virtual {v5}, Lam5;->S0()V

    .line 337
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 339
    goto :goto_6

    .line 340
    :cond_b
    invoke-virtual {v0}, Lbj4;->z()Lk66;

    .line 343
    move-result-object p0

    .line 344
    iget-object v0, p0, Lk66;->X:[Ljava/lang/Object;

    .line 346
    iget p0, p0, Lk66;->Z:I

    .line 348
    :goto_7
    if-ge v2, p0, :cond_c

    .line 350
    aget-object v3, v0, v2

    .line 352
    check-cast v3, Lbj4;

    .line 354
    iget-object v3, v3, Lbj4;->L0:Lgj4;

    .line 356
    iget-object v3, v3, Lgj4;->p:Lam5;

    .line 358
    iget-object v3, v3, Lam5;->D0:Lcj4;

    .line 360
    iget-boolean v4, v3, Lcj4;->d:Z

    .line 362
    iput-boolean v4, v3, Lcj4;->e:Z

    .line 364
    add-int/lit8 v2, v2, 0x1

    .line 366
    goto :goto_7

    .line 367
    :cond_c
    return-object v1

    .line 368
    :pswitch_1
    iget-object v0, p0, Lam5;->k0:Lgj4;

    .line 370
    invoke-virtual {v0}, Lgj4;->a()Lqb6;

    .line 373
    move-result-object v0

    .line 374
    iget-wide v2, p0, Lam5;->H0:J

    .line 376
    invoke-interface {v0, v2, v3}, Lvl5;->Q(J)Lou6;

    .line 379
    return-object v1

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

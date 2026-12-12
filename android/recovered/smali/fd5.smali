.class public final synthetic Lfd5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llg3;Lpu3;Lpu3;ILft1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfd5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfd5;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lfd5;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lfd5;->j0:Ljava/lang/Object;

    .line 13
    iput p4, p0, Lfd5;->Y:I

    .line 15
    iput-object p5, p0, Lfd5;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lrr7;ILoo;Loo;Lfq7;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lfd5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd5;->Z:Ljava/lang/Object;

    iput p2, p0, Lfd5;->Y:I

    iput-object p3, p0, Lfd5;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lfd5;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lfd5;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfd5;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lfd5;->k0:Ljava/lang/Object;

    .line 11
    iget-object v6, v0, Lfd5;->j0:Ljava/lang/Object;

    .line 13
    iget-object v7, v0, Lfd5;->i0:Ljava/lang/Object;

    .line 15
    iget-object v8, v0, Lfd5;->Z:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v8, Lrr7;

    .line 22
    move-object v11, v7

    .line 23
    check-cast v11, Loo;

    .line 25
    move-object v12, v6

    .line 26
    check-cast v12, Loo;

    .line 28
    move-object v13, v5

    .line 29
    check-cast v13, Lfq7;

    .line 31
    move-object/from16 v1, p1

    .line 33
    check-cast v1, Lpg0;

    .line 35
    move-object/from16 v5, p2

    .line 37
    check-cast v5, Lqj1;

    .line 39
    move-object/from16 v6, p3

    .line 41
    check-cast v6, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v6

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    and-int/lit8 v7, v6, 0x6

    .line 52
    if-nez v7, :cond_1

    .line 54
    move-object v7, v5

    .line 55
    check-cast v7, Lya3;

    .line 57
    invoke-virtual {v7, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_0

    .line 63
    const/4 v7, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v7, 0x2

    .line 66
    :goto_0
    or-int/2addr v6, v7

    .line 67
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 69
    const/16 v9, 0x12

    .line 71
    if-eq v7, v9, :cond_2

    .line 73
    move v4, v3

    .line 74
    :cond_2
    and-int/2addr v3, v6

    .line 75
    check-cast v5, Lya3;

    .line 77
    invoke-virtual {v5, v3, v4}, Lya3;->S(IZ)Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_7

    .line 83
    invoke-virtual {v1}, Lpg0;->d()F

    .line 86
    move-result v3

    .line 87
    new-instance v4, Loe2;

    .line 89
    invoke-direct {v4, v3}, Loe2;-><init>(F)V

    .line 92
    invoke-virtual {v1}, Lpg0;->c()F

    .line 95
    move-result v1

    .line 96
    new-instance v3, Loe2;

    .line 98
    invoke-direct {v3, v1}, Loe2;-><init>(F)V

    .line 101
    invoke-virtual {v4, v3}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 104
    move-result v1

    .line 105
    if-gtz v1, :cond_3

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v4, v3

    .line 109
    :goto_1
    iget v1, v4, Loe2;->X:F

    .line 111
    const/high16 v3, 0x42000000    # 32.0f

    .line 113
    sub-float/2addr v1, v3

    .line 114
    const/4 v3, 0x0

    .line 115
    add-float/2addr v1, v3

    .line 116
    new-instance v4, Loe2;

    .line 118
    invoke-direct {v4, v1}, Loe2;-><init>(F)V

    .line 121
    new-instance v1, Loe2;

    .line 123
    invoke-direct {v1, v3}, Loe2;-><init>(F)V

    .line 126
    invoke-virtual {v4, v1}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 129
    move-result v3

    .line 130
    if-gez v3, :cond_4

    .line 132
    move-object v4, v1

    .line 133
    :cond_4
    new-instance v14, Lml2;

    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iget v10, v0, Lfd5;->Y:I

    .line 140
    invoke-static {v10}, Lrr7;->c(I)I

    .line 143
    move-result v0

    .line 144
    int-to-long v0, v0

    .line 145
    const/16 v3, 0x20

    .line 147
    shl-long v17, v0, v3

    .line 149
    invoke-static {v10}, Lrr7;->c(I)I

    .line 152
    move-result v0

    .line 153
    int-to-long v0, v0

    .line 154
    shl-long v19, v0, v3

    .line 156
    int-to-long v0, v10

    .line 157
    shl-long v21, v0, v3

    .line 159
    const-wide/16 v15, 0x0

    .line 161
    invoke-direct/range {v14 .. v22}, Lml2;-><init>(JJJJ)V

    .line 164
    sget-object v0, Lxz5;->b:Lxz5;

    .line 166
    iget v1, v4, Loe2;->X:F

    .line 168
    invoke-static {v0, v1}, Lqn8;->l(La06;F)La06;

    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v5, v10}, Lya3;->e(I)Z

    .line 175
    move-result v1

    .line 176
    invoke-virtual {v5, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 179
    move-result v3

    .line 180
    or-int/2addr v1, v3

    .line 181
    invoke-virtual {v5, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 184
    move-result v3

    .line 185
    or-int/2addr v1, v3

    .line 186
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 189
    move-result v3

    .line 190
    invoke-virtual {v5, v3}, Lya3;->e(I)Z

    .line 193
    move-result v3

    .line 194
    or-int/2addr v1, v3

    .line 195
    invoke-virtual {v5, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 198
    move-result v3

    .line 199
    or-int/2addr v1, v3

    .line 200
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 203
    move-result-object v3

    .line 204
    if-nez v1, :cond_5

    .line 206
    sget-object v1, Lpj1;->a:Lek;

    .line 208
    if-ne v3, v1, :cond_6

    .line 210
    :cond_5
    new-instance v9, Lmd5;

    .line 212
    invoke-direct/range {v9 .. v14}, Lmd5;-><init>(ILoo;Loo;Lfq7;Lml2;)V

    .line 215
    invoke-virtual {v5, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 218
    move-object v3, v9

    .line 219
    :cond_6
    check-cast v3, Le93;

    .line 221
    invoke-static {v0, v3}, Lh1a;->U(La06;Le93;)La06;

    .line 224
    move-result-object v0

    .line 225
    invoke-static {v5, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 228
    goto :goto_2

    .line 229
    :cond_7
    invoke-virtual {v5}, Lya3;->V()V

    .line 232
    :goto_2
    return-object v2

    .line 233
    :pswitch_0
    check-cast v8, Llg3;

    .line 235
    check-cast v7, Lpu3;

    .line 237
    check-cast v6, Lpu3;

    .line 239
    move-object v10, v5

    .line 240
    check-cast v10, Lft1;

    .line 242
    move-object/from16 v1, p1

    .line 244
    check-cast v1, Lng0;

    .line 246
    move-object/from16 v5, p2

    .line 248
    check-cast v5, Lqj1;

    .line 250
    move-object/from16 v9, p3

    .line 252
    check-cast v9, Ljava/lang/Integer;

    .line 254
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 257
    move-result v9

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    and-int/lit8 v1, v9, 0x11

    .line 263
    const/16 v11, 0x10

    .line 265
    if-eq v1, v11, :cond_8

    .line 267
    move v4, v3

    .line 268
    :cond_8
    and-int/lit8 v1, v9, 0x1

    .line 270
    move-object v11, v5

    .line 271
    check-cast v11, Lya3;

    .line 273
    invoke-virtual {v11, v1, v4}, Lya3;->S(IZ)Z

    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_9

    .line 279
    sget-object v1, Lft1;->d:Lft1;

    .line 281
    const v12, 0x8000

    .line 284
    iget v9, v0, Lfd5;->Y:I

    .line 286
    move-object/from16 v23, v8

    .line 288
    move-object v8, v6

    .line 289
    move-object/from16 v6, v23

    .line 291
    invoke-static/range {v6 .. v12}, Lkg6;->M(Llg3;Lpu3;Lpu3;ILft1;Lqj1;I)V

    .line 294
    goto :goto_3

    .line 295
    :cond_9
    invoke-virtual {v11}, Lya3;->V()V

    .line 298
    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

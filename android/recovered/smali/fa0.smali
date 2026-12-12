.class public final synthetic Lfa0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZJLj19;Lc93;Lc93;Lc93;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput-byte p8, p0, Lfa0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lfa0;->Y:Z

    .line 9
    iput-wide p2, p0, Lfa0;->Z:J

    .line 11
    iput-object p4, p0, Lfa0;->i0:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Lfa0;->j0:Ljava/lang/Object;

    .line 15
    iput-object p6, p0, Lfa0;->k0:Ljava/lang/Object;

    .line 17
    iput-object p7, p0, Lfa0;->l0:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Lwj5;JLwj5;Lh66;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lfa0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfa0;->Y:Z

    iput-object p2, p0, Lfa0;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lfa0;->j0:Ljava/lang/Object;

    iput-wide p4, p0, Lfa0;->Z:J

    iput-object p6, p0, Lfa0;->k0:Ljava/lang/Object;

    iput-object p7, p0, Lfa0;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfa0;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lfa0;->l0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lfa0;->k0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lfa0;->j0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lfa0;->i0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v10, v6

    .line 19
    check-cast v10, Lj19;

    .line 21
    move-object v11, v5

    .line 22
    check-cast v11, Lc93;

    .line 24
    move-object v12, v4

    .line 25
    check-cast v12, Lc93;

    .line 27
    move-object v13, v3

    .line 28
    check-cast v13, Lc93;

    .line 30
    move-object/from16 v14, p1

    .line 32
    check-cast v14, Lqj1;

    .line 34
    move-object/from16 v1, p2

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const v1, 0x30001

    .line 44
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 47
    move-result v15

    .line 48
    iget-boolean v7, v0, Lfa0;->Y:Z

    .line 50
    iget-wide v8, v0, Lfa0;->Z:J

    .line 52
    invoke-static/range {v7 .. v15}, Lhm1;->k(ZJLj19;Lc93;Lc93;Lc93;Lqj1;I)V

    .line 55
    return-object v2

    .line 56
    :pswitch_0
    check-cast v6, Landroid/content/Context;

    .line 58
    check-cast v5, Lwj5;

    .line 60
    check-cast v4, Lwj5;

    .line 62
    check-cast v3, Lh66;

    .line 64
    move-object/from16 v1, p1

    .line 66
    check-cast v1, Lqj1;

    .line 68
    move-object/from16 v7, p2

    .line 70
    check-cast v7, Ljava/lang/Integer;

    .line 72
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v7

    .line 76
    and-int/lit8 v8, v7, 0x3

    .line 78
    const/4 v9, 0x2

    .line 79
    const/4 v10, 0x1

    .line 80
    const/4 v11, 0x0

    .line 81
    if-eq v8, v9, :cond_0

    .line 83
    move v8, v10

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v8, v11

    .line 86
    :goto_0
    and-int/2addr v7, v10

    .line 87
    check-cast v1, Lya3;

    .line 89
    invoke-virtual {v1, v7, v8}, Lya3;->S(IZ)Z

    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_6

    .line 95
    const v7, 0x7f0f02b3

    .line 98
    invoke-static {v7, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v1, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 105
    move-result v7

    .line 106
    invoke-virtual {v1, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v8

    .line 110
    or-int/2addr v7, v8

    .line 111
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Lpj1;->a:Lek;

    .line 117
    if-nez v7, :cond_1

    .line 119
    if-ne v8, v9, :cond_2

    .line 121
    :cond_1
    new-instance v8, Lda0;

    .line 123
    invoke-direct {v8, v5, v6, v11}, Lda0;-><init>(Lwj5;Landroid/content/Context;B)V

    .line 126
    invoke-virtual {v1, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 129
    :cond_2
    move-object/from16 v16, v8

    .line 131
    check-cast v16, Lc93;

    .line 133
    const/16 v34, 0x6000

    .line 135
    const v35, 0xbbfe6

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    iget-boolean v15, v0, Lfa0;->Y:Z

    .line 142
    const/16 v17, 0x0

    .line 144
    const/16 v18, 0x0

    .line 146
    const/16 v19, 0x0

    .line 148
    const/16 v20, 0x0

    .line 150
    const/16 v21, 0x0

    .line 152
    const/16 v22, 0x0

    .line 154
    const-wide/16 v23, 0x0

    .line 156
    const/16 v25, 0x0

    .line 158
    const/16 v26, 0x0

    .line 160
    const/16 v27, 0x0

    .line 162
    const/16 v28, 0x0

    .line 164
    iget-wide v7, v0, Lfa0;->Z:J

    .line 166
    const/16 v31, 0x0

    .line 168
    const/16 v33, 0x0

    .line 170
    move-object/from16 v32, v1

    .line 172
    move-wide/from16 v29, v7

    .line 174
    invoke-static/range {v12 .. v35}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 177
    const v0, 0x7f0f02b4

    .line 180
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v1, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 187
    move-result v0

    .line 188
    invoke-virtual {v1, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 191
    move-result v5

    .line 192
    or-int/2addr v0, v5

    .line 193
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 196
    move-result-object v5

    .line 197
    if-nez v0, :cond_3

    .line 199
    if-ne v5, v9, :cond_4

    .line 201
    :cond_3
    new-instance v5, Lda0;

    .line 203
    invoke-direct {v5, v4, v6, v10}, Lda0;-><init>(Lwj5;Landroid/content/Context;B)V

    .line 206
    invoke-virtual {v1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 209
    :cond_4
    move-object/from16 v16, v5

    .line 211
    check-cast v16, Lc93;

    .line 213
    const/16 v34, 0x6000

    .line 215
    const v35, 0xbbfe6

    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    const/16 v17, 0x0

    .line 222
    const/16 v18, 0x0

    .line 224
    const/16 v19, 0x0

    .line 226
    const/16 v20, 0x0

    .line 228
    const/16 v21, 0x0

    .line 230
    const/16 v22, 0x0

    .line 232
    const-wide/16 v23, 0x0

    .line 234
    const/16 v25, 0x0

    .line 236
    const/16 v26, 0x0

    .line 238
    const/16 v27, 0x0

    .line 240
    const/16 v28, 0x0

    .line 242
    const/16 v31, 0x0

    .line 244
    const/16 v33, 0x0

    .line 246
    move-object/from16 v32, v1

    .line 248
    invoke-static/range {v12 .. v35}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 251
    sget-object v0, Lcz3;->a:Lcz3;

    .line 253
    sget-object v0, Lcz3;->b:Luo6;

    .line 255
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lzy3;

    .line 261
    sget-object v4, Lwy3;->a:Lwy3;

    .line 263
    invoke-static {v0, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    move-result v15

    .line 267
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v9, :cond_5

    .line 273
    new-instance v0, Lk;

    .line 275
    const/16 v4, 0x1d

    .line 277
    invoke-direct {v0, v3, v4}, Lk;-><init>(Lh66;B)V

    .line 280
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 283
    :cond_5
    move-object/from16 v18, v0

    .line 285
    check-cast v18, Lc93;

    .line 287
    const/high16 v20, 0x6000000

    .line 289
    const/16 v21, 0xee

    .line 291
    const v12, 0x7f0f02c5

    .line 294
    const/4 v13, 0x0

    .line 295
    const/4 v14, 0x0

    .line 296
    const/16 v16, 0x0

    .line 298
    const/16 v17, 0x0

    .line 300
    move-object/from16 v19, v1

    .line 302
    invoke-static/range {v12 .. v21}, Lf38;->a(ILjava/lang/String;Llw3;ZLjava/lang/String;Ls93;Lc93;Lqj1;II)V

    .line 305
    goto :goto_1

    .line 306
    :cond_6
    move-object/from16 v32, v1

    .line 308
    invoke-virtual/range {v32 .. v32}, Lya3;->V()V

    .line 311
    :goto_1
    return-object v2

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

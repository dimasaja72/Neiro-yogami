.class public final synthetic Lro4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/List;Lu93;Le93;Lc93;ZLa06;I)V
    .locals 0

    .line 22
    const/4 p8, 0x0

    iput-byte p8, p0, Lro4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro4;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lro4;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lro4;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lro4;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lro4;->l0:Ljava/lang/Object;

    iput-boolean p6, p0, Lro4;->Y:Z

    iput-object p7, p0, Lro4;->m0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyi7;Lh66;ZLed7;Laj7;Lf39;Lf39;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lro4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lro4;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lro4;->i0:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lro4;->Y:Z

    .line 13
    iput-object p4, p0, Lro4;->j0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lro4;->k0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lro4;->l0:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lro4;->m0:Ljava/lang/Object;

    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lro4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lro4;->m0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lro4;->l0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lro4;->k0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lro4;->j0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lro4;->i0:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    iget-object v1, v0, Lro4;->Z:Ljava/lang/Object;

    .line 22
    check-cast v1, Lyi7;

    .line 24
    check-cast v7, Lh66;

    .line 26
    move-object v8, v6

    .line 27
    check-cast v8, Led7;

    .line 29
    move-object v10, v5

    .line 30
    check-cast v10, Laj7;

    .line 32
    check-cast v4, Lf39;

    .line 34
    check-cast v3, Lf39;

    .line 36
    move-object/from16 v5, p1

    .line 38
    check-cast v5, Lqj1;

    .line 40
    move-object/from16 v6, p2

    .line 42
    check-cast v6, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v6

    .line 48
    and-int/lit8 v9, v6, 0x3

    .line 50
    const/4 v11, 0x2

    .line 51
    const/4 v12, 0x1

    .line 52
    const/4 v15, 0x0

    .line 53
    if-eq v9, v11, :cond_0

    .line 55
    move v9, v12

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v9, v15

    .line 58
    :goto_0
    and-int/2addr v6, v12

    .line 59
    move-object v13, v5

    .line 60
    check-cast v13, Lya3;

    .line 62
    invoke-virtual {v13, v6, v9}, Lya3;->S(IZ)Z

    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 68
    const v5, 0x7f0f0816

    .line 71
    invoke-static {v5, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 74
    move-result-object v16

    .line 75
    if-nez v1, :cond_1

    .line 77
    const v1, -0x6c0003a6

    .line 80
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 83
    invoke-virtual {v13, v15}, Lya3;->q(Z)V

    .line 86
    const/4 v1, 0x0

    .line 87
    :goto_1
    move-object/from16 v20, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const v1, -0x6bffd7cf

    .line 93
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 96
    invoke-virtual {v13, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    if-nez v1, :cond_2

    .line 106
    sget-object v1, Lpj1;->a:Lek;

    .line 108
    if-ne v5, v1, :cond_3

    .line 110
    :cond_2
    new-instance v5, Lbx6;

    .line 112
    const/4 v1, 0x5

    .line 113
    invoke-direct {v5, v7, v1}, Lbx6;-><init>(Lh66;B)V

    .line 116
    invoke-virtual {v13, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 119
    :cond_3
    move-object v1, v5

    .line 120
    check-cast v1, Lc93;

    .line 122
    invoke-virtual {v13, v15}, Lya3;->q(Z)V

    .line 125
    goto :goto_1

    .line 126
    :goto_2
    iget-boolean v0, v0, Lro4;->Y:Z

    .line 128
    xor-int/lit8 v29, v0, 0x1

    .line 130
    const/16 v38, 0x0

    .line 132
    const v39, 0xfbfee

    .line 135
    const/16 v17, 0x0

    .line 137
    const/16 v18, 0x0

    .line 139
    const/16 v19, 0x0

    .line 141
    const/16 v21, 0x0

    .line 143
    const/16 v22, 0x0

    .line 145
    const/16 v23, 0x0

    .line 147
    const/16 v24, 0x0

    .line 149
    const/16 v25, 0x0

    .line 151
    const/16 v26, 0x0

    .line 153
    const-wide/16 v27, 0x0

    .line 155
    const/16 v30, 0x0

    .line 157
    const/16 v31, 0x0

    .line 159
    const/16 v32, 0x0

    .line 161
    const-wide/16 v33, 0x0

    .line 163
    const/16 v35, 0x0

    .line 165
    const/16 v37, 0x0

    .line 167
    move-object/from16 v36, v13

    .line 169
    invoke-static/range {v16 .. v39}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 172
    if-eqz v0, :cond_4

    .line 174
    const v0, -0x6bfed8aa

    .line 177
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 180
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lhk3;

    .line 186
    invoke-static {v10, v0, v12}, Ltj2;->W(Laj7;Lhk3;Z)Lzi7;

    .line 189
    move-result-object v11

    .line 190
    const v9, 0x7f0f080f

    .line 193
    const/4 v12, 0x1

    .line 194
    const/16 v14, 0x6000

    .line 196
    invoke-static/range {v8 .. v14}, Lty6;->h(Led7;ILaj7;Lzi7;ZLqj1;I)V

    .line 199
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lhk3;

    .line 205
    invoke-static {v10, v0, v15}, Ltj2;->W(Laj7;Lhk3;Z)Lzi7;

    .line 208
    move-result-object v11

    .line 209
    const/4 v12, 0x0

    .line 210
    const v9, 0x7f0f080e

    .line 213
    invoke-static/range {v8 .. v14}, Lty6;->h(Led7;ILaj7;Lzi7;ZLqj1;I)V

    .line 216
    invoke-virtual {v13, v15}, Lya3;->q(Z)V

    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const v0, -0x6bfaf5e1

    .line 223
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 226
    invoke-virtual {v13, v15}, Lya3;->q(Z)V

    .line 229
    goto :goto_3

    .line 230
    :cond_5
    invoke-virtual {v13}, Lya3;->V()V

    .line 233
    :goto_3
    return-object v2

    .line 234
    :pswitch_0
    check-cast v7, Ljava/util/List;

    .line 236
    check-cast v6, Lu93;

    .line 238
    check-cast v5, Le93;

    .line 240
    check-cast v4, Lc93;

    .line 242
    move-object v9, v3

    .line 243
    check-cast v9, La06;

    .line 245
    move-object/from16 v10, p1

    .line 247
    check-cast v10, Lqj1;

    .line 249
    move-object/from16 v1, p2

    .line 251
    check-cast v1, Ljava/lang/Integer;

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    const v1, 0xd86c01

    .line 259
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 262
    move-result v11

    .line 263
    iget-object v3, v0, Lro4;->Z:Ljava/lang/Object;

    .line 265
    iget-boolean v8, v0, Lro4;->Y:Z

    .line 267
    move-object/from16 v40, v7

    .line 269
    move-object v7, v4

    .line 270
    move-object/from16 v4, v40

    .line 272
    move-object/from16 v40, v6

    .line 274
    move-object v6, v5

    .line 275
    move-object/from16 v5, v40

    .line 277
    invoke-static/range {v3 .. v11}, Lqg8;->p(Ljava/lang/Object;Ljava/util/List;Lu93;Le93;Lc93;ZLa06;Lqj1;I)V

    .line 280
    return-object v2

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

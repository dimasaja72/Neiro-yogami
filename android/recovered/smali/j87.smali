.class public final synthetic Lj87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lrb7;


# direct methods
.method public synthetic constructor <init>(ZLrb7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj87;->X:B

    .line 3
    iput-boolean p1, p0, Lj87;->Y:Z

    .line 5
    iput-object p2, p0, Lj87;->Z:Lrb7;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lj87;->X:B

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lk3a;->a:Lk3a;

    .line 9
    iget-object v5, v0, Lj87;->Z:Lrb7;

    .line 11
    iget-boolean v0, v0, Lj87;->Y:Z

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v19

    .line 24
    if-nez v0, :cond_2

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v5}, Lrb7;->q()Lb77;

    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const/16 v21, 0x0

    .line 38
    const v22, 0xdfff

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 52
    const/16 v17, 0x0

    .line 54
    const/16 v18, 0x0

    .line 56
    const/16 v20, 0x0

    .line 58
    invoke-static/range {v6 .. v22}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v6}, Lb77;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget-object v1, v5, Lrb7;->L:Lb77;

    .line 71
    if-nez v1, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v6, v1

    .line 75
    :goto_0
    invoke-virtual {v5, v6}, Lrb7;->Q(Lb77;)V

    .line 78
    iput-object v3, v5, Lrb7;->L:Lb77;

    .line 80
    invoke-virtual {v5, v0}, Lrb7;->h0(Lb77;)V

    .line 83
    invoke-virtual {v5}, Lrb7;->e()V

    .line 86
    :goto_1
    invoke-virtual {v5}, Lrb7;->W()V

    .line 89
    :cond_2
    return-object v4

    .line 90
    :pswitch_0
    move-object/from16 v19, p1

    .line 92
    check-cast v19, Lxt2;

    .line 94
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    if-nez v0, :cond_5

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v5}, Lrb7;->q()Lb77;

    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    const/16 v22, 0x0

    .line 111
    const v23, 0xefff

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 124
    const/16 v17, 0x0

    .line 126
    const/16 v18, 0x0

    .line 128
    const/16 v20, 0x0

    .line 130
    const/16 v21, 0x0

    .line 132
    invoke-static/range {v7 .. v23}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v7}, Lb77;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_3

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    iget-object v1, v5, Lrb7;->L:Lb77;

    .line 145
    if-nez v1, :cond_4

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object v7, v1

    .line 149
    :goto_2
    invoke-virtual {v5, v7}, Lrb7;->Q(Lb77;)V

    .line 152
    iput-object v3, v5, Lrb7;->L:Lb77;

    .line 154
    invoke-virtual {v5, v0}, Lrb7;->h0(Lb77;)V

    .line 157
    invoke-virtual {v5}, Lrb7;->e()V

    .line 160
    :goto_3
    invoke-virtual {v5}, Lrb7;->W()V

    .line 163
    :cond_5
    return-object v4

    .line 164
    :pswitch_1
    move-object/from16 v1, p1

    .line 166
    check-cast v1, Lw16;

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    if-nez v0, :cond_6

    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    new-instance v0, Lf55;

    .line 178
    const/16 v2, 0x19

    .line 180
    invoke-direct {v0, v1, v2}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 183
    invoke-virtual {v5, v0}, Lrb7;->l0(Le93;)V

    .line 186
    invoke-virtual {v5}, Lrb7;->W()V

    .line 189
    :cond_6
    return-object v4

    .line 190
    :pswitch_2
    move-object/from16 v1, p1

    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 194
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 197
    move-result v2

    .line 198
    if-nez v0, :cond_7

    .line 200
    iget-object v0, v5, Lrb7;->q0:Lro6;

    .line 202
    invoke-virtual {v0, v2}, Lro6;->i(I)V

    .line 205
    iget-object v0, v5, Lfo;->b:Landroid/app/Application;

    .line 207
    invoke-static {v0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 210
    move-result-object v0

    .line 211
    iget-object v0, v0, Las;->e:Led7;

    .line 213
    sget-object v2, Ldda;->c:Ljc7;

    .line 215
    invoke-virtual {v0, v2, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 218
    invoke-virtual {v5}, Lrb7;->W()V

    .line 221
    :cond_7
    return-object v4

    .line 222
    :pswitch_3
    move-object/from16 v1, p1

    .line 224
    check-cast v1, Ljava/lang/Integer;

    .line 226
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 229
    move-result v1

    .line 230
    if-nez v0, :cond_8

    .line 232
    new-instance v0, Lci;

    .line 234
    const/16 v2, 0xb

    .line 236
    invoke-direct {v0, v1, v2}, Lci;-><init>(IB)V

    .line 239
    invoke-virtual {v5, v0}, Lrb7;->l0(Le93;)V

    .line 242
    invoke-virtual {v5}, Lrb7;->W()V

    .line 245
    :cond_8
    return-object v4

    .line 246
    :pswitch_4
    move-object/from16 v1, p1

    .line 248
    check-cast v1, Ly97;

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    if-nez v0, :cond_9

    .line 255
    new-instance v0, Lq87;

    .line 257
    invoke-direct {v0, v1, v2}, Lq87;-><init>(Ly97;B)V

    .line 260
    invoke-virtual {v5, v0}, Lrb7;->l0(Le93;)V

    .line 263
    invoke-virtual {v5}, Lrb7;->W()V

    .line 266
    :cond_9
    return-object v4

    .line 267
    :pswitch_5
    move-object/from16 v1, p1

    .line 269
    check-cast v1, Ljava/lang/Integer;

    .line 271
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 274
    move-result v2

    .line 275
    if-nez v0, :cond_a

    .line 277
    iget-object v0, v5, Lrb7;->r0:Lro6;

    .line 279
    invoke-virtual {v0, v2}, Lro6;->i(I)V

    .line 282
    iget-object v0, v5, Lfo;->b:Landroid/app/Application;

    .line 284
    invoke-static {v0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 287
    move-result-object v0

    .line 288
    iget-object v0, v0, Las;->e:Led7;

    .line 290
    sget-object v2, Ldda;->d:Ljc7;

    .line 292
    invoke-virtual {v0, v2, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 295
    invoke-virtual {v5}, Lrb7;->W()V

    .line 298
    :cond_a
    return-object v4

    .line 299
    :pswitch_6
    move-object/from16 v1, p1

    .line 301
    check-cast v1, Ljava/lang/Integer;

    .line 303
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 306
    move-result v1

    .line 307
    if-nez v0, :cond_b

    .line 309
    invoke-virtual {v5, v1}, Lrb7;->k0(I)V

    .line 312
    invoke-virtual {v5}, Lrb7;->W()V

    .line 315
    :cond_b
    return-object v4

    .line 316
    :pswitch_7
    move-object/from16 v1, p1

    .line 318
    check-cast v1, Lvm4;

    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    if-eqz v0, :cond_c

    .line 325
    new-instance v0, Lr7;

    .line 327
    const/16 v6, 0x14

    .line 329
    invoke-direct {v0, v5, v6}, Lr7;-><init>(Ljava/lang/Object;B)V

    .line 332
    new-instance v6, Lbi1;

    .line 334
    const v7, 0x42f3f773

    .line 337
    invoke-direct {v6, v7, v2, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 340
    const/4 v0, 0x3

    .line 341
    invoke-static {v1, v3, v6, v0}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 344
    :cond_c
    sget-object v0, Lgn7;->Y:Leo2;

    .line 346
    invoke-virtual {v0}, Lu0;->a()I

    .line 349
    move-result v0

    .line 350
    new-instance v6, Lkl;

    .line 352
    const/4 v7, 0x6

    .line 353
    invoke-direct {v6, v5, v7}, Lkl;-><init>(Ljava/lang/Object;B)V

    .line 356
    new-instance v5, Lbi1;

    .line 358
    const v8, 0x33b6ee45

    .line 361
    invoke-direct {v5, v8, v2, v6}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 364
    invoke-static {v1, v0, v3, v5, v7}, Lvm4;->v0(Lvm4;ILe93;Lbi1;I)V

    .line 367
    return-object v4

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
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

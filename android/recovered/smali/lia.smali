.class public final synthetic Llia;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Llia;->X:B

    iput-object p1, p0, Llia;->Y:Ljava/lang/Object;

    iput-object p2, p0, Llia;->Z:Ljava/lang/Object;

    iput-object p3, p0, Llia;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo78;Lc93;Lc93;I)V
    .locals 0

    .line 14
    const/4 p4, 0x0

    iput-byte p4, p0, Llia;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llia;->Y:Ljava/lang/Object;

    iput-object p2, p0, Llia;->Z:Ljava/lang/Object;

    iput-object p3, p0, Llia;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo78;Lxm;Lc93;I)V
    .locals 0

    .line 1
    const/4 p4, 0x3

    .line 2
    iput-byte p4, p0, Llia;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llia;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Llia;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Llia;->Z:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Llia;->X:B

    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lpj1;->a:Lek;

    .line 8
    const/16 v4, 0x9

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lk3a;->a:Lk3a;

    .line 14
    iget-object v8, v0, Llia;->Z:Ljava/lang/Object;

    .line 16
    iget-object v9, v0, Llia;->i0:Ljava/lang/Object;

    .line 18
    iget-object v0, v0, Llia;->Y:Ljava/lang/Object;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    check-cast v0, Lo78;

    .line 25
    check-cast v9, Lxm;

    .line 27
    check-cast v8, Lc93;

    .line 29
    move-object/from16 v1, p1

    .line 31
    check-cast v1, Lqj1;

    .line 33
    move-object/from16 v2, p2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 43
    move-result v2

    .line 44
    invoke-static {v0, v9, v8, v1, v2}, Lri0;->s(Lo78;Lxm;Lc93;Lqj1;I)V

    .line 47
    return-object v7

    .line 48
    :pswitch_0
    move-object v10, v0

    .line 49
    check-cast v10, Led7;

    .line 51
    check-cast v8, Lf39;

    .line 53
    check-cast v9, Lf39;

    .line 55
    move-object/from16 v0, p1

    .line 57
    check-cast v0, Lqj1;

    .line 59
    move-object/from16 v1, p2

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v1

    .line 67
    and-int/lit8 v4, v1, 0x3

    .line 69
    if-eq v4, v2, :cond_0

    .line 71
    move v5, v6

    .line 72
    :cond_0
    and-int/2addr v1, v6

    .line 73
    check-cast v0, Lya3;

    .line 75
    invoke-virtual {v0, v1, v5}, Lya3;->S(IZ)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 81
    sget-object v11, Lvma;->a:Ljc7;

    .line 83
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Boolean;

    .line 89
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result v1

    .line 93
    xor-int/2addr v1, v6

    .line 94
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    move-result-object v16

    .line 98
    invoke-virtual {v0, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    if-nez v1, :cond_1

    .line 108
    if-ne v2, v3, :cond_2

    .line 110
    :cond_1
    new-instance v2, Loe5;

    .line 112
    const/16 v1, 0x16

    .line 114
    invoke-direct {v2, v10, v1}, Loe5;-><init>(Led7;B)V

    .line 117
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 120
    :cond_2
    move-object/from16 v18, v2

    .line 122
    check-cast v18, Le93;

    .line 124
    const/16 v21, 0xbf8

    .line 126
    const v12, 0x7f0f0bcb

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v17, 0x0

    .line 134
    const/16 v20, 0x0

    .line 136
    move-object/from16 v19, v0

    .line 138
    invoke-static/range {v10 .. v21}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 141
    sget-object v11, Lvma;->b:Ljc7;

    .line 143
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Boolean;

    .line 149
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    move-result v1

    .line 153
    xor-int/2addr v1, v6

    .line 154
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    move-result-object v16

    .line 158
    invoke-virtual {v0, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v1

    .line 162
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    if-nez v1, :cond_3

    .line 168
    if-ne v2, v3, :cond_4

    .line 170
    :cond_3
    new-instance v2, Loe5;

    .line 172
    const/16 v1, 0x17

    .line 174
    invoke-direct {v2, v10, v1}, Loe5;-><init>(Led7;B)V

    .line 177
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 180
    :cond_4
    move-object/from16 v18, v2

    .line 182
    check-cast v18, Le93;

    .line 184
    const/16 v21, 0xbf8

    .line 186
    const v12, 0x7f0f0bcd

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v17, 0x0

    .line 194
    move-object/from16 v19, v0

    .line 196
    invoke-static/range {v10 .. v21}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 199
    goto :goto_0

    .line 200
    :cond_5
    move-object/from16 v19, v0

    .line 202
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 205
    :goto_0
    return-object v7

    .line 206
    :pswitch_1
    check-cast v0, Lama;

    .line 208
    check-cast v8, Lnj1;

    .line 210
    check-cast v9, Lbi1;

    .line 212
    move-object/from16 v1, p1

    .line 214
    check-cast v1, Lqj1;

    .line 216
    move-object/from16 v4, p2

    .line 218
    check-cast v4, Ljava/lang/Integer;

    .line 220
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 223
    move-result v4

    .line 224
    and-int/lit8 v10, v4, 0x3

    .line 226
    if-eq v10, v2, :cond_6

    .line 228
    move v2, v6

    .line 229
    goto :goto_1

    .line 230
    :cond_6
    move v2, v5

    .line 231
    :goto_1
    and-int/2addr v4, v6

    .line 232
    check-cast v1, Lya3;

    .line 234
    invoke-virtual {v1, v4, v2}, Lya3;->S(IZ)Z

    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_b

    .line 240
    iget-object v2, v0, Lama;->X:Lmi;

    .line 242
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 245
    move-result v4

    .line 246
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 249
    move-result-object v10

    .line 250
    const/4 v11, 0x0

    .line 251
    if-nez v4, :cond_7

    .line 253
    if-ne v10, v3, :cond_8

    .line 255
    :cond_7
    new-instance v10, Lzla;

    .line 257
    invoke-direct {v10, v0, v11, v5}, Lzla;-><init>(Lama;Lrp1;B)V

    .line 260
    invoke-virtual {v1, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 263
    :cond_8
    check-cast v10, Ls93;

    .line 265
    invoke-static {v1, v10, v2}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 268
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 271
    move-result v4

    .line 272
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 275
    move-result-object v10

    .line 276
    if-nez v4, :cond_9

    .line 278
    if-ne v10, v3, :cond_a

    .line 280
    :cond_9
    new-instance v10, Lzla;

    .line 282
    invoke-direct {v10, v0, v11, v6}, Lzla;-><init>(Lama;Lrp1;B)V

    .line 285
    invoke-virtual {v1, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 288
    :cond_a
    check-cast v10, Ls93;

    .line 290
    invoke-static {v1, v10, v2}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 293
    invoke-virtual {v8, v2, v9, v1, v5}, Lnj1;->a(Lmi;Lbi1;Lqj1;I)V

    .line 296
    goto :goto_2

    .line 297
    :cond_b
    invoke-virtual {v1}, Lya3;->V()V

    .line 300
    :goto_2
    return-object v7

    .line 301
    :pswitch_2
    check-cast v0, Lo78;

    .line 303
    check-cast v8, Lc93;

    .line 305
    check-cast v9, Lc93;

    .line 307
    move-object/from16 v1, p1

    .line 309
    check-cast v1, Lqj1;

    .line 311
    move-object/from16 v2, p2

    .line 313
    check-cast v2, Ljava/lang/Integer;

    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 321
    move-result v2

    .line 322
    invoke-static {v0, v8, v9, v1, v2}, Loia;->e(Lo78;Lc93;Lc93;Lqj1;I)V

    .line 325
    return-object v7

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

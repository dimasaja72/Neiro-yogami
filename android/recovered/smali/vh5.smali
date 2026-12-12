.class public final synthetic Lvh5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(Las;Lh66;Lh66;Lh66;Lh66;Lo78;Lrs8;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvh5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvh5;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lvh5;->i0:Ljava/lang/Object;

    .line 11
    iput-object p6, p0, Lvh5;->j0:Ljava/lang/Object;

    .line 13
    iput-object p7, p0, Lvh5;->k0:Ljava/lang/Object;

    .line 15
    iput-object p8, p0, Lvh5;->Y:Landroid/content/Context;

    .line 17
    iput-object p3, p0, Lvh5;->l0:Ljava/lang/Object;

    .line 19
    iput-object p4, p0, Lvh5;->m0:Ljava/lang/Object;

    .line 21
    iput-object p5, p0, Lvh5;->n0:Lh66;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lox6;Landroid/content/Context;Lrh5;Loi9;[JLs93;Lro6;Lro6;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lvh5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh5;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lvh5;->Y:Landroid/content/Context;

    iput-object p3, p0, Lvh5;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lvh5;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lvh5;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lvh5;->l0:Ljava/lang/Object;

    iput-object p7, p0, Lvh5;->m0:Ljava/lang/Object;

    iput-object p8, p0, Lvh5;->n0:Lh66;

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Lh66;Lh66;Landroid/content/Context;Lc93;Le93;Las;Lh66;)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Lvh5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh5;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lvh5;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lvh5;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lvh5;->Y:Landroid/content/Context;

    iput-object p5, p0, Lvh5;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lvh5;->l0:Ljava/lang/Object;

    iput-object p7, p0, Lvh5;->m0:Ljava/lang/Object;

    iput-object p8, p0, Lvh5;->n0:Lh66;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lvh5;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, v0, Lvh5;->m0:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Lvh5;->l0:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lvh5;->k0:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Lvh5;->j0:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, Lvh5;->i0:Ljava/lang/Object;

    .line 18
    iget-object v9, v0, Lvh5;->Z:Ljava/lang/Object;

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v9, Lpr1;

    .line 26
    move-object/from16 v16, v8

    .line 28
    check-cast v16, Lh66;

    .line 30
    check-cast v7, Lh66;

    .line 32
    move-object v13, v6

    .line 33
    check-cast v13, Lc93;

    .line 35
    move-object v14, v5

    .line 36
    check-cast v14, Le93;

    .line 38
    move-object v15, v4

    .line 39
    check-cast v15, Las;

    .line 41
    invoke-interface/range {v16 .. v16}, Lf39;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 47
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 53
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    invoke-interface {v7, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 70
    new-instance v11, Lt7;

    .line 72
    const/16 v18, 0x0

    .line 74
    iget-object v12, v0, Lvh5;->Y:Landroid/content/Context;

    .line 76
    iget-object v0, v0, Lvh5;->n0:Lh66;

    .line 78
    move-object/from16 v17, v0

    .line 80
    invoke-direct/range {v11 .. v18}, Lt7;-><init>(Landroid/content/Context;Lc93;Le93;Las;Lh66;Lh66;Lrp1;)V

    .line 83
    invoke-static {v9, v10, v10, v11, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 86
    :cond_0
    return-object v2

    .line 87
    :pswitch_0
    check-cast v9, Las;

    .line 89
    move-object v15, v8

    .line 90
    check-cast v15, Lh66;

    .line 92
    move-object v12, v7

    .line 93
    check-cast v12, Lo78;

    .line 95
    move-object v13, v6

    .line 96
    check-cast v13, Lrs8;

    .line 98
    move-object/from16 v16, v5

    .line 100
    check-cast v16, Lh66;

    .line 102
    move-object/from16 v17, v4

    .line 104
    check-cast v17, Lh66;

    .line 106
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    invoke-interface {v15, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 111
    iget-object v1, v9, Las;->b:Lpp1;

    .line 113
    new-instance v11, Lmy;

    .line 115
    const/16 v19, 0x0

    .line 117
    const/16 v20, 0x4

    .line 119
    iget-object v14, v0, Lvh5;->Y:Landroid/content/Context;

    .line 121
    iget-object v0, v0, Lvh5;->n0:Lh66;

    .line 123
    move-object/from16 v18, v0

    .line 125
    invoke-direct/range {v11 .. v20}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh66;Lh66;Lh66;Lrp1;B)V

    .line 128
    invoke-static {v1, v10, v10, v11, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 131
    return-object v2

    .line 132
    :pswitch_1
    check-cast v9, Lox6;

    .line 134
    check-cast v8, Lrh5;

    .line 136
    check-cast v7, Loi9;

    .line 138
    check-cast v6, [J

    .line 140
    check-cast v5, Ls93;

    .line 142
    check-cast v4, Lro6;

    .line 144
    iget-object v1, v0, Lvh5;->n0:Lh66;

    .line 146
    check-cast v1, Lro6;

    .line 148
    invoke-virtual {v9}, Lox6;->g()Z

    .line 151
    move-result v9

    .line 152
    const/4 v11, 0x0

    .line 153
    if-nez v9, :cond_1

    .line 155
    new-array v1, v11, [Ljava/lang/Object;

    .line 157
    const/16 v3, 0xc

    .line 159
    iget-object v0, v0, Lvh5;->Y:Landroid/content/Context;

    .line 161
    const v4, 0x7f0f05b3

    .line 164
    invoke-static {v0, v4, v1, v10, v3}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 167
    goto/16 :goto_2

    .line 169
    :cond_1
    iget-object v0, v8, Lrh5;->a:Lso6;

    .line 171
    invoke-virtual {v0}, Lso6;->h()J

    .line 174
    move-result-wide v9

    .line 175
    iget-wide v12, v8, Lrh5;->e:J

    .line 177
    sub-long/2addr v9, v12

    .line 178
    invoke-virtual {v4}, Lro6;->h()I

    .line 181
    move-result v0

    .line 182
    aget-wide v12, v6, v0

    .line 184
    sub-long/2addr v12, v9

    .line 185
    iget-object v0, v7, Loi9;->a:Ljava/util/ArrayList;

    .line 187
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_2

    .line 193
    invoke-virtual {v7}, Loi9;->a()J

    .line 196
    move-result-wide v14

    .line 197
    sub-long v14, v12, v14

    .line 199
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 202
    move-result-wide v14

    .line 203
    const-wide/16 v16, 0x3e8

    .line 205
    cmp-long v8, v14, v16

    .line 207
    if-lez v8, :cond_2

    .line 209
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 212
    :cond_2
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 222
    move-result v8

    .line 223
    if-le v8, v3, :cond_3

    .line 225
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 228
    :cond_3
    invoke-virtual {v7}, Loi9;->a()J

    .line 231
    move-result-wide v12

    .line 232
    long-to-double v12, v12

    .line 233
    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    .line 235
    div-double/2addr v12, v14

    .line 236
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 239
    move-result-wide v12

    .line 240
    const-wide/16 v14, 0x32

    .line 242
    mul-long v16, v12, v14

    .line 244
    const-wide/32 v18, -0xafc8

    .line 247
    const-wide/32 v20, 0xafc8

    .line 250
    invoke-static/range {v16 .. v21}, Lcf2;->s(JJJ)J

    .line 253
    move-result-wide v12

    .line 254
    iget-object v0, v7, Loi9;->a:Ljava/util/ArrayList;

    .line 256
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 259
    move-result v0

    .line 260
    invoke-virtual {v1, v0}, Lro6;->i(I)V

    .line 263
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    move-result-object v0

    .line 267
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    invoke-interface {v5, v0, v1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    add-long/2addr v9, v12

    .line 273
    const-wide/16 v0, 0x2ee

    .line 275
    add-long/2addr v9, v0

    .line 276
    array-length v0, v6

    .line 277
    :goto_0
    if-ge v11, v0, :cond_5

    .line 279
    add-int v1, v11, v0

    .line 281
    ushr-int/lit8 v1, v1, 0x1

    .line 283
    aget-wide v7, v6, v1

    .line 285
    cmp-long v3, v7, v9

    .line 287
    if-gez v3, :cond_4

    .line 289
    add-int/lit8 v11, v1, 0x1

    .line 291
    goto :goto_0

    .line 292
    :cond_4
    move v0, v1

    .line 293
    goto :goto_0

    .line 294
    :cond_5
    array-length v0, v6

    .line 295
    if-ge v11, v0, :cond_6

    .line 297
    goto :goto_1

    .line 298
    :cond_6
    const/4 v11, -0x1

    .line 299
    :goto_1
    if-gez v11, :cond_7

    .line 301
    invoke-virtual {v4}, Lro6;->h()I

    .line 304
    move-result v11

    .line 305
    :cond_7
    invoke-virtual {v4, v11}, Lro6;->i(I)V

    .line 308
    :goto_2
    return-object v2

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

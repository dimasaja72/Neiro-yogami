.class public final Ljp2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lw93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public synthetic m0:Ljava/lang/Object;

.field public synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljp2;->j0:B

    .line 3
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Ljp2;->j0:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    const/4 v1, 0x5

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    check-cast p1, Ljava/util/List;

    .line 11
    check-cast p2, Ljava/util/List;

    .line 13
    check-cast p3, Ljava/util/List;

    .line 15
    check-cast p4, Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p0

    .line 21
    check-cast p5, Lrp1;

    .line 23
    new-instance p4, Ljp2;

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {p4, v1, p5, v2}, Ljp2;-><init>(ILrp1;B)V

    .line 29
    iput-object p1, p4, Ljp2;->l0:Ljava/lang/Object;

    .line 31
    iput-object p2, p4, Ljp2;->m0:Ljava/lang/Object;

    .line 33
    iput-object p3, p4, Ljp2;->n0:Ljava/lang/Object;

    .line 35
    iput-boolean p0, p4, Ljp2;->k0:Z

    .line 37
    invoke-virtual {p4, v0}, Ljp2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Lyo2;

    .line 44
    check-cast p2, Ljava/lang/String;

    .line 46
    check-cast p3, Ljava/lang/Boolean;

    .line 48
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result p0

    .line 52
    check-cast p4, Leb3;

    .line 54
    check-cast p5, Lrp1;

    .line 56
    new-instance p3, Ljp2;

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {p3, v1, p5, v2}, Ljp2;-><init>(ILrp1;B)V

    .line 62
    iput-object p1, p3, Ljp2;->l0:Ljava/lang/Object;

    .line 64
    iput-object p2, p3, Ljp2;->m0:Ljava/lang/Object;

    .line 66
    iput-boolean p0, p3, Ljp2;->k0:Z

    .line 68
    iput-object p4, p3, Ljp2;->n0:Ljava/lang/Object;

    .line 70
    invoke-virtual {p3, v0}, Ljp2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ljp2;->j0:B

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Ljp2;->l0:Ljava/lang/Object;

    .line 10
    check-cast v1, Ljava/util/List;

    .line 12
    iget-object v3, v0, Ljp2;->m0:Ljava/lang/Object;

    .line 14
    check-cast v3, Ljava/util/List;

    .line 16
    iget-object v4, v0, Ljp2;->n0:Ljava/lang/Object;

    .line 18
    check-cast v4, Ljava/util/List;

    .line 20
    iget-boolean v0, v0, Ljp2;->k0:Z

    .line 22
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    const/16 v5, 0xa

    .line 27
    invoke-static {v3, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 30
    move-result v6

    .line 31
    invoke-static {v6}, Ltk5;->h0(I)I

    .line 34
    move-result v6

    .line 35
    const/16 v7, 0x10

    .line 37
    if-ge v6, v7, :cond_0

    .line 39
    move v6, v7

    .line 40
    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 42
    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 45
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v3

    .line 49
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lf47;

    .line 61
    iget-object v9, v6, Lf47;->a:Ljava/lang/String;

    .line 63
    iget v6, v6, Lf47;->b:I

    .line 65
    new-instance v10, Ljava/lang/Integer;

    .line 67
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 70
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {v4, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ltk5;->h0(I)I

    .line 81
    move-result v3

    .line 82
    if-ge v3, v7, :cond_2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v7, v3

    .line 86
    :goto_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 88
    invoke-direct {v3, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 91
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v4

    .line 95
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_3

    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    move-object v7, v6

    .line 106
    check-cast v7, Ll27;

    .line 108
    iget-object v7, v7, Ll27;->a:Ljava/lang/String;

    .line 110
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-static {v1, v0}, Lri2;->X(Ljava/util/List;Z)Ljava/util/List;

    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    invoke-static {v0, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 123
    move-result v4

    .line 124
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object v0

    .line 131
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_9

    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Le27;

    .line 143
    iget-object v5, v4, Le27;->a:Ljava/lang/String;

    .line 145
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ll27;

    .line 151
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Ljava/lang/Integer;

    .line 157
    const/4 v9, 0x0

    .line 158
    if-eqz v7, :cond_4

    .line 160
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 163
    move-result v7

    .line 164
    goto :goto_5

    .line 165
    :cond_4
    iget-object v7, v4, Le27;->k:Ljava/lang/Integer;

    .line 167
    if-eqz v7, :cond_5

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move v7, v9

    .line 171
    :goto_5
    if-eqz v6, :cond_6

    .line 173
    iget-wide v10, v6, Ll27;->b:J

    .line 175
    new-instance v12, Ljava/lang/Long;

    .line 177
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 180
    goto :goto_6

    .line 181
    :cond_6
    const/4 v12, 0x0

    .line 182
    :goto_6
    if-eqz v6, :cond_7

    .line 184
    iget v9, v6, Ll27;->c:I

    .line 186
    :cond_7
    move/from16 v19, v9

    .line 188
    new-instance v13, Lf58;

    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    const-string v6, "p:"

    .line 195
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v14

    .line 199
    iget-object v5, v4, Le27;->b:Ljava/lang/String;

    .line 201
    if-eqz v12, :cond_8

    .line 203
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 206
    move-result-wide v9

    .line 207
    goto :goto_7

    .line 208
    :cond_8
    const-wide/16 v9, 0x0

    .line 210
    :goto_7
    iget-wide v11, v4, Le27;->i:J

    .line 212
    move-object/from16 p0, v3

    .line 214
    iget-wide v2, v4, Le27;->h:J

    .line 216
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 219
    move-result-wide v2

    .line 220
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 223
    move-result-wide v17

    .line 224
    iget-object v2, v4, Le27;->b:Ljava/lang/String;

    .line 226
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 229
    move-result-object v20

    .line 230
    new-instance v2, La68;

    .line 232
    invoke-direct {v2, v4, v7}, La68;-><init>(Le27;I)V

    .line 235
    sget-object v15, Lj58;->i0:Lj58;

    .line 237
    move-object/from16 v21, v2

    .line 239
    move-object/from16 v16, v5

    .line 241
    invoke-direct/range {v13 .. v21}, Lf58;-><init>(Ljava/lang/String;Lj58;Ljava/lang/String;JILjava/util/List;Ld68;)V

    .line 244
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    move-object/from16 v3, p0

    .line 249
    goto :goto_3

    .line 250
    :cond_9
    return-object v1

    .line 251
    :pswitch_0
    iget-object v1, v0, Ljp2;->l0:Ljava/lang/Object;

    .line 253
    check-cast v1, Lyo2;

    .line 255
    iget-object v2, v0, Ljp2;->m0:Ljava/lang/Object;

    .line 257
    check-cast v2, Ljava/lang/String;

    .line 259
    iget-boolean v3, v0, Ljp2;->k0:Z

    .line 261
    iget-object v0, v0, Ljp2;->n0:Ljava/lang/Object;

    .line 263
    check-cast v0, Leb3;

    .line 265
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 268
    if-eqz v3, :cond_a

    .line 270
    goto :goto_8

    .line 271
    :cond_a
    sget-object v3, Lnp2;->a:Lre4;

    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    sget v3, Lcp2;->a:I

    .line 281
    sget-object v3, Leb3;->q0:Lbt2;

    .line 283
    iget-object v4, v1, Lyo2;->a:Ljava/util/List;

    .line 285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    invoke-static {v4, v0}, Lbt2;->w(Ljava/util/List;Leb3;)Ljava/util/List;

    .line 291
    move-result-object v0

    .line 292
    invoke-static {v1, v2}, Lnp2;->c(Lyo2;Ljava/lang/String;)Lgp2;

    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0, v1}, Lcp2;->c(Ljava/util/List;Lgp2;)Luo2;

    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Luo2;->a()Z

    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_b

    .line 306
    move-object v2, v0

    .line 307
    goto :goto_9

    .line 308
    :cond_b
    :goto_8
    const/4 v2, 0x0

    .line 309
    :goto_9
    return-object v2

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

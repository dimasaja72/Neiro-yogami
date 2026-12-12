.class public final Lgc1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/util/List;

.field public synthetic l0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgc1;->j0:B

    .line 3
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lgc1;->j0:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Ljava/util/List;

    .line 8
    check-cast p2, Ljava/util/List;

    .line 10
    check-cast p3, Lrp1;

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    new-instance p0, Lgc1;

    .line 17
    invoke-direct {p0, v1, p3, v1}, Lgc1;-><init>(ILrp1;B)V

    .line 20
    iput-object p1, p0, Lgc1;->k0:Ljava/util/List;

    .line 22
    iput-object p2, p0, Lgc1;->l0:Ljava/util/List;

    .line 24
    invoke-virtual {p0, v0}, Lgc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance p0, Lgc1;

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {p0, v1, p3, v2}, Lgc1;-><init>(ILrp1;B)V

    .line 35
    iput-object p1, p0, Lgc1;->k0:Ljava/util/List;

    .line 37
    iput-object p2, p0, Lgc1;->l0:Ljava/util/List;

    .line 39
    invoke-virtual {p0, v0}, Lgc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance p0, Lgc1;

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {p0, v1, p3, v2}, Lgc1;-><init>(ILrp1;B)V

    .line 50
    iput-object p1, p0, Lgc1;->k0:Ljava/util/List;

    .line 52
    iput-object p2, p0, Lgc1;->l0:Ljava/util/List;

    .line 54
    invoke-virtual {p0, v0}, Lgc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    new-instance p0, Lgc1;

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {p0, v1, p3, v2}, Lgc1;-><init>(ILrp1;B)V

    .line 65
    iput-object p1, p0, Lgc1;->k0:Ljava/util/List;

    .line 67
    iput-object p2, p0, Lgc1;->l0:Ljava/util/List;

    .line 69
    invoke-virtual {p0, v0}, Lgc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lgc1;->j0:B

    .line 5
    const/16 v2, 0x10

    .line 7
    const/16 v3, 0xa

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    iget-object v1, v0, Lgc1;->k0:Ljava/util/List;

    .line 14
    iget-object v0, v0, Lgc1;->l0:Ljava/util/List;

    .line 16
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    invoke-static {v0}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lrs8;

    .line 45
    iget-object v4, v4, Lrs8;->a:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v0, Ltj5;->C:Loi;

    .line 59
    invoke-static {v2, v0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_0
    iget-object v1, v0, Lgc1;->k0:Ljava/util/List;

    .line 66
    iget-object v0, v0, Lgc1;->l0:Ljava/util/List;

    .line 68
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    invoke-static {v0}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v1

    .line 84
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    move-object v4, v3

    .line 95
    check-cast v4, Lrs8;

    .line 97
    iget-object v4, v4, Lrs8;->a:Ljava/lang/String;

    .line 99
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_2

    .line 105
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    sget-object v0, Ltj5;->C:Loi;

    .line 111
    invoke-static {v2, v0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_1
    iget-object v1, v0, Lgc1;->k0:Ljava/util/List;

    .line 118
    iget-object v0, v0, Lgc1;->l0:Ljava/util/List;

    .line 120
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 123
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 126
    move-result v4

    .line 127
    invoke-static {v4}, Ltk5;->h0(I)I

    .line 130
    move-result v4

    .line 131
    if-ge v4, v2, :cond_4

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move v2, v4

    .line 135
    :goto_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 137
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v0

    .line 144
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    move-object v5, v2

    .line 155
    check-cast v5, Lae;

    .line 157
    iget-object v5, v5, Lae;->a:Ljava/lang/String;

    .line 159
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 165
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 168
    move-result v2

    .line 169
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v1

    .line 176
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_a

    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lid;

    .line 188
    iget-object v3, v2, Lid;->a:Ljava/lang/String;

    .line 190
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lae;

    .line 196
    if-eqz v3, :cond_6

    .line 198
    iget-wide v5, v3, Lae;->b:J

    .line 200
    new-instance v7, Ljava/lang/Long;

    .line 202
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    const/4 v7, 0x0

    .line 207
    :goto_5
    if-eqz v3, :cond_7

    .line 209
    iget v3, v3, Lae;->c:I

    .line 211
    :goto_6
    move v14, v3

    .line 212
    goto :goto_7

    .line 213
    :cond_7
    const/4 v3, 0x0

    .line 214
    goto :goto_6

    .line 215
    :goto_7
    new-instance v8, Lf58;

    .line 217
    iget-object v3, v2, Lid;->a:Ljava/lang/String;

    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    const-string v5, "a:"

    .line 224
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v9

    .line 228
    iget-object v11, v2, Lid;->b:Ljava/lang/String;

    .line 230
    const-wide/16 v5, 0x0

    .line 232
    if-eqz v7, :cond_8

    .line 234
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 237
    move-result-wide v12

    .line 238
    goto :goto_8

    .line 239
    :cond_8
    move-wide v12, v5

    .line 240
    :goto_8
    iget-object v3, v2, Lid;->i:Ljava/lang/Long;

    .line 242
    if-eqz v3, :cond_9

    .line 244
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 247
    move-result-wide v5

    .line 248
    :cond_9
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 251
    move-result-wide v12

    .line 252
    iget-object v3, v2, Lid;->b:Ljava/lang/String;

    .line 254
    iget-object v5, v2, Lid;->c:Ljava/lang/String;

    .line 256
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 259
    move-result-object v3

    .line 260
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    move-result-object v15

    .line 264
    new-instance v3, Lx58;

    .line 266
    invoke-direct {v3, v2}, Lx58;-><init>(Lid;)V

    .line 269
    sget-object v10, Lj58;->Z:Lj58;

    .line 271
    move-object/from16 v16, v3

    .line 273
    invoke-direct/range {v8 .. v16}, Lf58;-><init>(Ljava/lang/String;Lj58;Ljava/lang/String;JILjava/util/List;Ld68;)V

    .line 276
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    goto :goto_4

    .line 280
    :cond_a
    return-object v0

    .line 281
    :pswitch_2
    iget-object v1, v0, Lgc1;->k0:Ljava/util/List;

    .line 283
    iget-object v0, v0, Lgc1;->l0:Ljava/util/List;

    .line 285
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 288
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 291
    move-result v3

    .line 292
    invoke-static {v3}, Ltk5;->h0(I)I

    .line 295
    move-result v3

    .line 296
    if-ge v3, v2, :cond_b

    .line 298
    goto :goto_9

    .line 299
    :cond_b
    move v2, v3

    .line 300
    :goto_9
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 302
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 305
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    move-result-object v0

    .line 309
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_c

    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Luk0;

    .line 321
    iget-object v4, v2, Luk0;->a:Ljava/lang/String;

    .line 323
    iget-wide v5, v2, Luk0;->b:J

    .line 325
    new-instance v2, Ljava/lang/Long;

    .line 327
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 330
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    goto :goto_a

    .line 334
    :cond_c
    new-instance v0, Ljn6;

    .line 336
    invoke-direct {v0, v1, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    return-object v0

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

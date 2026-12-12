.class public final Lpr6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Luo6;

.field public static volatile b:Lk92;

.field public static final c:Luo6;

.field public static d:Las;

.field public static e:Lz56;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqr6;

    .line 3
    sget-object v1, Lhr6;->X:Lhr6;

    .line 5
    sget-object v2, Lhr6;->Z:Lhr6;

    .line 7
    sget-object v3, Lk92;->h:Lk92;

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v2, v3, v4}, Lug5;->r(Lhr6;Lk92;Z)Lfr6;

    .line 13
    move-result-object v4

    .line 14
    invoke-direct {v0, v1, v2, v4}, Lqr6;-><init>(Lhr6;Lhr6;Lfr6;)V

    .line 17
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lpr6;->a:Luo6;

    .line 23
    sput-object v3, Lpr6;->b:Lk92;

    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lpr6;->c:Luo6;

    .line 33
    return-void
.end method

.method public static a()Lfr6;
    .locals 1

    .line 1
    sget-object v0, Lpr6;->a:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqr6;

    .line 9
    iget-object v0, v0, Lqr6;->c:Lfr6;

    .line 11
    return-object v0
.end method

.method public static b(Lz56;)Lz56;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lvr6;->g:Ljava/util/List;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    const/16 v3, 0xa

    .line 9
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 12
    move-result v3

    .line 13
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v4, Lmc7;

    .line 37
    invoke-direct {v4, v3}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    goto/16 :goto_9

    .line 52
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v1

    .line 56
    const/4 v3, 0x0

    .line 57
    move v4, v3

    .line 58
    :cond_2
    if-ge v4, v1, :cond_f

    .line 60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 66
    check-cast v5, Lmc7;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object v6, v0, Lz56;->a:Ljava/util/LinkedHashMap;

    .line 76
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 82
    new-instance v1, Lwe6;

    .line 84
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lmc7;

    .line 90
    invoke-virtual {v0, v4}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/Boolean;

    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lmc7;

    .line 103
    invoke-virtual {v0, v6}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/Boolean;

    .line 109
    const/4 v7, 0x2

    .line 110
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lmc7;

    .line 116
    invoke-virtual {v0, v7}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/lang/Boolean;

    .line 122
    const/4 v8, 0x3

    .line 123
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lmc7;

    .line 129
    invoke-virtual {v0, v9}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Ljava/lang/Boolean;

    .line 135
    invoke-direct {v1, v4, v6, v7, v9}, Lwe6;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 138
    sget-object v10, Lpr6;->b:Lk92;

    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    const/4 v11, 0x0

    .line 144
    if-nez v4, :cond_4

    .line 146
    if-nez v6, :cond_4

    .line 148
    if-nez v7, :cond_4

    .line 150
    if-eqz v9, :cond_3

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    :goto_1
    move-object v4, v11

    .line 154
    goto/16 :goto_8

    .line 156
    :cond_4
    :goto_2
    invoke-static {v10, v3}, Lug5;->p(Lk92;Z)Lhr6;

    .line 159
    move-result-object v12

    .line 160
    invoke-static {v12, v10, v3}, Lug5;->r(Lhr6;Lk92;Z)Lfr6;

    .line 163
    move-result-object v13

    .line 164
    iget v12, v10, Lk92;->a:I

    .line 166
    const/16 v14, 0x21

    .line 168
    if-lt v12, v14, :cond_5

    .line 170
    iget-boolean v12, v10, Lk92;->b:Z

    .line 172
    if-nez v12, :cond_5

    .line 174
    iget v12, v10, Lk92;->c:I

    .line 176
    const/16 v14, 0xc0

    .line 178
    if-lt v12, v14, :cond_5

    .line 180
    move v12, v5

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move v12, v3

    .line 183
    :goto_3
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    invoke-static {v4, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    move-result v15

    .line 189
    if-eqz v15, :cond_6

    .line 191
    if-eqz v12, :cond_6

    .line 193
    move v4, v3

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    invoke-static {v4, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_7

    .line 203
    if-nez v12, :cond_7

    .line 205
    move v4, v5

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    iget-boolean v4, v13, Lfr6;->a:Z

    .line 209
    :goto_4
    invoke-static {v6, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_8

    .line 215
    move v15, v3

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    if-eqz v4, :cond_9

    .line 219
    iget-boolean v6, v13, Lfr6;->a:Z

    .line 221
    if-nez v6, :cond_9

    .line 223
    move v15, v5

    .line 224
    goto :goto_5

    .line 225
    :cond_9
    iget-boolean v6, v13, Lfr6;->b:Z

    .line 227
    move v15, v6

    .line 228
    :goto_5
    iget-boolean v6, v13, Lfr6;->d:Z

    .line 230
    if-eqz v6, :cond_a

    .line 232
    invoke-static {v7, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_a

    .line 238
    move/from16 v17, v5

    .line 240
    goto :goto_6

    .line 241
    :cond_a
    move/from16 v17, v3

    .line 243
    :goto_6
    iget-boolean v6, v13, Lfr6;->f:Z

    .line 245
    if-eqz v6, :cond_b

    .line 247
    invoke-static {v9, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    move-result v6

    .line 251
    if-nez v6, :cond_b

    .line 253
    move/from16 v18, v5

    .line 255
    goto :goto_7

    .line 256
    :cond_b
    move/from16 v18, v3

    .line 258
    :goto_7
    const/16 v19, 0x1d4

    .line 260
    const/16 v16, 0x0

    .line 262
    move v14, v4

    .line 263
    invoke-static/range {v13 .. v19}, Lfr6;->a(Lfr6;ZZZZZI)Lfr6;

    .line 266
    move-result-object v4

    .line 267
    invoke-static {v4, v10}, Lug5;->t(Lfr6;Lk92;)Lfr6;

    .line 270
    move-result-object v5

    .line 271
    invoke-static {v13, v10}, Lug5;->t(Lfr6;Lk92;)Lfr6;

    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v5, v6}, Lfr6;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_c

    .line 281
    goto/16 :goto_1

    .line 283
    :cond_c
    :goto_8
    new-instance v5, Lkn4;

    .line 285
    const/16 v6, 0x1d

    .line 287
    invoke-direct {v5, v4, v2, v6}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 290
    sget-object v2, Lpr6;->d:Las;

    .line 292
    if-eqz v2, :cond_d

    .line 294
    iget-object v6, v2, Las;->b:Lpp1;

    .line 296
    new-instance v7, Ll76;

    .line 298
    invoke-direct {v7, v2, v5, v11}, Ll76;-><init>(Las;Lkn4;Lrp1;)V

    .line 301
    invoke-static {v6, v11, v11, v7, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 304
    :cond_d
    if-eqz v4, :cond_e

    .line 306
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    const-string v4, "old switches kept as Kustom: "

    .line 310
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    move-result-object v1

    .line 320
    const-string v2, "AuvalysPerf"

    .line 322
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    :cond_e
    new-instance v1, Lz56;

    .line 327
    invoke-virtual {v0}, Lz56;->a()Ljava/util/Map;

    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 333
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 336
    invoke-direct {v1, v2, v3}, Lz56;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 339
    invoke-virtual {v5, v1}, Lkn4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    return-object v1

    .line 343
    :cond_f
    :goto_9
    return-object v0
.end method

.method public static c(Lz56;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    sput-object v0, Lpr6;->e:Lz56;

    .line 5
    sget-object v1, Lvr6;->a:Ljc7;

    .line 7
    iget-object v1, v1, Ljc7;->c:Le93;

    .line 9
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lhr6;

    .line 15
    sget-object v2, Lpr6;->b:Lk92;

    .line 17
    sget-object v3, Lpr6;->c:Luo6;

    .line 19
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v3

    .line 29
    new-instance v4, Lqr6;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v5, Lhr6;->X:Lhr6;

    .line 39
    if-ne v1, v5, :cond_0

    .line 41
    invoke-static {v2, v3}, Lug5;->p(Lk92;Z)Lhr6;

    .line 44
    move-result-object v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v5, v1

    .line 47
    :goto_0
    sget-object v6, Lvr6;->c:Ljava/util/List;

    .line 49
    new-instance v7, Ljava/util/ArrayList;

    .line 51
    const/16 v8, 0xa

    .line 53
    invoke-static {v6, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 56
    move-result v8

    .line 57
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v6

    .line 64
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_1

    .line 70
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Ljc7;

    .line 76
    iget-object v8, v8, Ljc7;->c:Le93;

    .line 78
    invoke-interface {v8, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Ljava/lang/Boolean;

    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance v9, Lfr6;

    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    move-result v10

    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result v11

    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    move-result v12

    .line 126
    const/4 v0, 0x3

    .line 127
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    move-result v13

    .line 137
    const/4 v0, 0x4

    .line 138
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Boolean;

    .line 144
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    move-result v14

    .line 148
    const/4 v0, 0x5

    .line 149
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result v15

    .line 159
    const/4 v0, 0x6

    .line 160
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Boolean;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    move-result v16

    .line 170
    const/4 v0, 0x7

    .line 171
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Boolean;

    .line 177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    move-result v17

    .line 181
    const/16 v0, 0x8

    .line 183
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Boolean;

    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    move-result v18

    .line 193
    invoke-direct/range {v9 .. v18}, Lfr6;-><init>(ZZZZZZZZZ)V

    .line 196
    sget-object v0, Lhr6;->j0:Lhr6;

    .line 198
    if-ne v1, v0, :cond_2

    .line 200
    invoke-static {v9, v2}, Lug5;->t(Lfr6;Lk92;)Lfr6;

    .line 203
    move-result-object v0

    .line 204
    goto :goto_2

    .line 205
    :cond_2
    invoke-static {v1, v2, v3}, Lug5;->r(Lhr6;Lk92;Z)Lfr6;

    .line 208
    move-result-object v0

    .line 209
    :goto_2
    invoke-direct {v4, v1, v5, v0}, Lqr6;-><init>(Lhr6;Lhr6;Lfr6;)V

    .line 212
    sget-object v2, Lpr6;->a:Luo6;

    .line 214
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v4, v3}, Lqr6;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_3

    .line 224
    invoke-virtual {v2, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    const-string v3, "performance mode: "

    .line 231
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    const-string v1, " -> "

    .line 239
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    const-string v1, ", "

    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    const-string v1, "AuvalysPerf"

    .line 259
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    :cond_3
    return-void
.end method

.method public static d(Landroid/content/Context;)Lk92;
    .locals 14

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/app/ActivityManager;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    check-cast v0, Landroid/app/ActivityManager;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 18
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 26
    :cond_1
    const-string v3, "display"

    .line 28
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    instance-of v3, p0, Landroid/hardware/display/DisplayManager;

    .line 34
    if-eqz v3, :cond_2

    .line 36
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object p0, v2

    .line 40
    :goto_1
    const/4 v3, 0x0

    .line 41
    if-eqz p0, :cond_3

    .line 43
    invoke-virtual {p0, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object p0, v2

    .line 49
    :goto_2
    const/4 v4, 0x1

    .line 50
    if-eqz p0, :cond_6

    .line 52
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_6

    .line 58
    array-length v6, v5

    .line 59
    if-nez v6, :cond_4

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    aget-object v2, v5, v3

    .line 64
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 67
    move-result v2

    .line 68
    array-length v6, v5

    .line 69
    sub-int/2addr v6, v4

    .line 70
    if-gt v4, v6, :cond_5

    .line 72
    move v7, v4

    .line 73
    :goto_3
    aget-object v8, v5, v7

    .line 75
    invoke-virtual {v8}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 78
    move-result v8

    .line 79
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 82
    move-result v2

    .line 83
    if-eq v7, v6, :cond_5

    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    move-result-object v2

    .line 92
    :goto_4
    if-eqz v2, :cond_6

    .line 94
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 97
    move-result p0

    .line 98
    :goto_5
    move v12, p0

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    if-eqz p0, :cond_7

    .line 102
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 105
    move-result p0

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/high16 p0, 0x42700000    # 60.0f

    .line 109
    goto :goto_5

    .line 110
    :goto_6
    new-instance v5, Lk92;

    .line 112
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    if-eqz v0, :cond_8

    .line 116
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 119
    move-result v4

    .line 120
    :cond_8
    move v7, v4

    .line 121
    if-eqz v0, :cond_9

    .line 123
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 126
    move-result p0

    .line 127
    move v8, p0

    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move v8, v3

    .line 130
    :goto_7
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 132
    const-wide/32 v9, 0x100000

    .line 135
    div-long v9, v0, v9

    .line 137
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 144
    move-result v11

    .line 145
    const/16 p0, 0x1f

    .line 147
    if-lt v6, p0, :cond_a

    .line 149
    invoke-static {}, Lzq5;->a()I

    .line 152
    move-result v3

    .line 153
    :cond_a
    move v13, v3

    .line 154
    invoke-direct/range {v5 .. v13}, Lk92;-><init>(IZIJIFI)V

    .line 157
    return-object v5
.end method

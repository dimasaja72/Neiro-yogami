.class public final Lkg7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lkg7;

.field public static final b:Lju7;

.field public static final c:Lng7;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lkg7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkg7;->a:Lkg7;

    .line 8
    new-instance v0, Lju7;

    .line 10
    const-string v1, "^[A-Za-z0-9_-]{1,64}$"

    .line 12
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lkg7;->b:Lju7;

    .line 17
    new-instance v2, Lng7;

    .line 19
    const/4 v14, 0x0

    .line 20
    const/16 v15, 0x1ff

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const-wide/16 v5, 0x0

    .line 26
    const-wide/16 v7, 0x0

    .line 28
    const-wide/16 v9, 0x0

    .line 30
    const-wide/16 v11, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    invoke-direct/range {v2 .. v15}, Lng7;-><init>(IIJJJJLjava/util/ArrayList;Ljava/util/List;I)V

    .line 36
    sput-object v2, Lkg7;->c:Lng7;

    .line 38
    return-void
.end method

.method public static a(Lng7;ZLjava/lang/Long;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Laf4;

    .line 3
    invoke-direct {v0}, Laf4;-><init>()V

    .line 6
    const-string v1, "public"

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, v1, p1}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 15
    iget p1, p0, Lng7;->a:I

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p1

    .line 21
    const-string v1, "streak"

    .line 23
    invoke-static {v0, v1, p1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 26
    iget p1, p0, Lng7;->b:I

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    const-string v1, "best"

    .line 34
    invoke-static {v0, v1, p1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 37
    iget-wide v1, p0, Lng7;->c:J

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object p1

    .line 43
    const-string v1, "minutesWeek"

    .line 45
    invoke-static {v0, v1, p1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 48
    iget-wide v1, p0, Lng7;->d:J

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object p1

    .line 54
    const-string v1, "minutesMonth"

    .line 56
    invoke-static {v0, v1, p1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 59
    iget-wide v1, p0, Lng7;->e:J

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object p1

    .line 65
    const-string v1, "minutesTotal"

    .line 67
    invoke-static {v0, v1, p1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 70
    iget-wide v1, p0, Lng7;->f:J

    .line 72
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object p1

    .line 76
    const-string v1, "plays"

    .line 78
    invoke-static {v0, v1, p1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 81
    iget-object p1, p0, Lng7;->g:Ljava/util/List;

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    const/16 v2, 0xa

    .line 87
    invoke-static {p1, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 90
    move-result v3

    .line 91
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object p1

    .line 98
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v3

    .line 102
    const-string v4, "thumb"

    .line 104
    if-eqz v3, :cond_5

    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lzf7;

    .line 112
    new-instance v5, Laf4;

    .line 114
    invoke-direct {v5}, Laf4;-><init>()V

    .line 117
    const-string v6, "id"

    .line 119
    iget-object v7, v3, Lzf7;->a:Ljava/lang/String;

    .line 121
    invoke-static {v5, v6, v7}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    const-string v6, "title"

    .line 126
    iget-object v7, v3, Lzf7;->b:Ljava/lang/String;

    .line 128
    invoke-static {v5, v6, v7}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    new-instance v6, Ljava/util/ArrayList;

    .line 133
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 136
    iget-object v7, v3, Lzf7;->c:Ljava/util/List;

    .line 138
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object v7

    .line 142
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_0

    .line 148
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Ljava/lang/String;

    .line 154
    invoke-static {v8}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    goto :goto_1

    .line 165
    :cond_0
    new-instance v7, Lyd4;

    .line 167
    invoke-direct {v7, v6}, Lyd4;-><init>(Ljava/util/List;)V

    .line 170
    const-string v6, "artists"

    .line 172
    invoke-virtual {v5, v7, v6}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 175
    iget-object v6, v3, Lzf7;->d:Ljava/lang/String;

    .line 177
    if-eqz v6, :cond_1

    .line 179
    invoke-static {v6}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 182
    move-result-object v6

    .line 183
    if-nez v6, :cond_2

    .line 185
    :cond_1
    sget-object v6, Lwe4;->INSTANCE:Lwe4;

    .line 187
    :cond_2
    invoke-virtual {v5, v6, v4}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 190
    iget-object v3, v3, Lzf7;->e:Ljava/lang/Integer;

    .line 192
    if-eqz v3, :cond_3

    .line 194
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 197
    move-result v3

    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Lke4;->a(Ljava/lang/Number;)Lef4;

    .line 205
    move-result-object v3

    .line 206
    if-nez v3, :cond_4

    .line 208
    :cond_3
    sget-object v3, Lwe4;->INSTANCE:Lwe4;

    .line 210
    :cond_4
    const-string v4, "dur"

    .line 212
    invoke-virtual {v5, v3, v4}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 215
    invoke-virtual {v5}, Laf4;->a()Lze4;

    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    goto :goto_0

    .line 223
    :cond_5
    new-instance p1, Lyd4;

    .line 225
    invoke-direct {p1, v1}, Lyd4;-><init>(Ljava/util/List;)V

    .line 228
    const-string v1, "topSongs"

    .line 230
    invoke-virtual {v0, p1, v1}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 233
    iget-object p0, p0, Lng7;->h:Ljava/util/List;

    .line 235
    new-instance p1, Ljava/util/ArrayList;

    .line 237
    invoke-static {p0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 240
    move-result v1

    .line 241
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    move-result-object p0

    .line 248
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_7

    .line 254
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lef7;

    .line 260
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 262
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 265
    iget-object v3, v1, Lef7;->a:Ljava/lang/String;

    .line 267
    invoke-static {v3}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    const-string v5, "name"

    .line 276
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lje4;

    .line 282
    iget-object v1, v1, Lef7;->b:Ljava/lang/String;

    .line 284
    if-eqz v1, :cond_6

    .line 286
    invoke-static {v1}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lje4;

    .line 299
    :cond_6
    new-instance v1, Lze4;

    .line 301
    invoke-direct {v1, v2}, Lze4;-><init>(Ljava/util/Map;)V

    .line 304
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    goto :goto_2

    .line 308
    :cond_7
    new-instance p0, Lyd4;

    .line 310
    invoke-direct {p0, p1}, Lyd4;-><init>(Ljava/util/List;)V

    .line 313
    const-string p1, "topArtists"

    .line 315
    invoke-virtual {v0, p0, p1}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 318
    if-eqz p2, :cond_8

    .line 320
    const-string p0, "at"

    .line 322
    invoke-static {v0, p0, p2}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 325
    :cond_8
    invoke-virtual {v0}, Laf4;->a()Lze4;

    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p0}, Lze4;->toString()Ljava/lang/String;

    .line 332
    move-result-object p0

    .line 333
    return-object p0
.end method

.method public static b(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-gez v2, :cond_0

    .line 7
    move-wide p0, v0

    .line 8
    :cond_0
    const-wide/32 v0, 0xea60

    .line 11
    div-long/2addr p0, v0

    .line 12
    const-wide/32 v0, 0x3220080

    .line 15
    cmp-long v2, p0, v0

    .line 17
    if-lez v2, :cond_1

    .line 19
    return-wide v0

    .line 20
    :cond_1
    return-wide p0
.end method

.method public static c(Lng7;Z)Lng7;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object v14

    .line 12
    if-nez p1, :cond_0

    .line 14
    sget-object v0, Lkg7;->c:Lng7;

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v15, 0x1

    .line 18
    invoke-static {v0, v15, v14}, Lkg7;->a(Lng7;ZLjava/lang/Long;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Ly01;->a:Ljava/nio/charset/Charset;

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    array-length v1, v1

    .line 32
    const/16 v2, 0xa

    .line 34
    const/4 v3, 0x0

    .line 35
    const/16 v4, 0x1f40

    .line 37
    if-le v1, v4, :cond_2

    .line 39
    iget-object v1, v0, Lng7;->h:Ljava/util/List;

    .line 41
    new-instance v12, Ljava/util/ArrayList;

    .line 43
    invoke-static {v1, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 46
    move-result v5

    .line 47
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lef7;

    .line 66
    invoke-static {v5, v3}, Lef7;->a(Lef7;Ljava/lang/String;)Lef7;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 v13, 0x17f

    .line 76
    const/4 v1, 0x0

    .line 77
    move v5, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    move-object v6, v3

    .line 80
    move v7, v4

    .line 81
    const-wide/16 v3, 0x0

    .line 83
    move v8, v5

    .line 84
    move-object v9, v6

    .line 85
    const-wide/16 v5, 0x0

    .line 87
    move v11, v7

    .line 88
    move v10, v8

    .line 89
    const-wide/16 v7, 0x0

    .line 91
    move-object/from16 v17, v9

    .line 93
    move/from16 v16, v10

    .line 95
    const-wide/16 v9, 0x0

    .line 97
    move/from16 v18, v11

    .line 99
    const/4 v11, 0x0

    .line 100
    invoke-static/range {v0 .. v13}, Lng7;->a(Lng7;IIJJJJLjava/util/List;Ljava/util/List;I)Lng7;

    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object/from16 v0, p0

    .line 107
    :goto_1
    invoke-static {v0, v15, v14}, Lkg7;->a(Lng7;ZLjava/lang/Long;)Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Ly01;->a:Ljava/nio/charset/Charset;

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    array-length v1, v1

    .line 121
    const/16 v2, 0x1f40

    .line 123
    if-le v1, v2, :cond_4

    .line 125
    iget-object v1, v0, Lng7;->g:Ljava/util/List;

    .line 127
    new-instance v11, Ljava/util/ArrayList;

    .line 129
    const/16 v5, 0xa

    .line 131
    invoke-static {v1, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 134
    move-result v3

    .line 135
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object v1

    .line 142
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_3

    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lzf7;

    .line 154
    const/16 v4, 0x17

    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static {v3, v6, v6, v4}, Lzf7;->a(Lzf7;Ljava/lang/String;Ljava/lang/String;I)Lzf7;

    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    const/4 v12, 0x0

    .line 166
    const/16 v13, 0x1bf

    .line 168
    const/4 v1, 0x0

    .line 169
    move/from16 v18, v2

    .line 171
    const/4 v2, 0x0

    .line 172
    const-wide/16 v3, 0x0

    .line 174
    const-wide/16 v5, 0x0

    .line 176
    const-wide/16 v7, 0x0

    .line 178
    const-wide/16 v9, 0x0

    .line 180
    invoke-static/range {v0 .. v13}, Lng7;->a(Lng7;IIJJJJLjava/util/List;Ljava/util/List;I)Lng7;

    .line 183
    move-result-object v0

    .line 184
    :cond_4
    :goto_3
    iget-object v1, v0, Lng7;->h:Ljava/util/List;

    .line 186
    iget-object v2, v0, Lng7;->g:Ljava/util/List;

    .line 188
    invoke-static {v0, v15, v14}, Lkg7;->a(Lng7;ZLjava/lang/Long;)Ljava/lang/String;

    .line 191
    move-result-object v3

    .line 192
    sget-object v4, Ly01;->a:Ljava/nio/charset/Charset;

    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    array-length v3, v3

    .line 202
    const/16 v7, 0x1f40

    .line 204
    if-le v3, v7, :cond_5

    .line 206
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_6

    .line 212
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_5

    .line 218
    goto :goto_4

    .line 219
    :cond_5
    move-object/from16 v19, v0

    .line 221
    goto :goto_6

    .line 222
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 225
    move-result v3

    .line 226
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 229
    move-result v4

    .line 230
    if-lt v3, v4, :cond_7

    .line 232
    invoke-static {v15, v2}, Ltc1;->q1(ILjava/util/List;)Ljava/util/List;

    .line 235
    move-result-object v30

    .line 236
    const/16 v31, 0x0

    .line 238
    const/16 v32, 0x1bf

    .line 240
    const/16 v20, 0x0

    .line 242
    const/16 v21, 0x0

    .line 244
    const-wide/16 v22, 0x0

    .line 246
    const-wide/16 v24, 0x0

    .line 248
    const-wide/16 v26, 0x0

    .line 250
    const-wide/16 v28, 0x0

    .line 252
    move-object/from16 v19, v0

    .line 254
    :goto_5
    invoke-static/range {v19 .. v32}, Lng7;->a(Lng7;IIJJJJLjava/util/List;Ljava/util/List;I)Lng7;

    .line 257
    move-result-object v0

    .line 258
    goto :goto_3

    .line 259
    :cond_7
    move-object/from16 v19, v0

    .line 261
    invoke-static {v15, v1}, Ltc1;->q1(ILjava/util/List;)Ljava/util/List;

    .line 264
    move-result-object v31

    .line 265
    const/16 v32, 0x17f

    .line 267
    const/16 v20, 0x0

    .line 269
    const/16 v21, 0x0

    .line 271
    const-wide/16 v22, 0x0

    .line 273
    const-wide/16 v24, 0x0

    .line 275
    const-wide/16 v26, 0x0

    .line 277
    const-wide/16 v28, 0x0

    .line 279
    const/16 v30, 0x0

    .line 281
    goto :goto_5

    .line 282
    :goto_6
    return-object v19
.end method

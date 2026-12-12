.class public abstract Lk8a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[B

.field public static final b:Lwi3;

.field public static final c:Lwp7;

.field public static final d:Lvh6;

.field public static final e:Ljava/util/TimeZone;

.field public static final f:Lju7;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 4
    sput-object v1, Lk8a;->a:[B

    .line 6
    new-array v2, v0, [Ljava/lang/String;

    .line 8
    invoke-static {v2}, Lfj2;->V([Ljava/lang/String;)Lwi3;

    .line 11
    move-result-object v2

    .line 12
    sput-object v2, Lk8a;->b:Lwi3;

    .line 14
    new-instance v7, Lwh0;

    .line 16
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-virtual {v7, v0, v1}, Lwh0;->h0(I[B)V

    .line 22
    new-instance v3, Lwp7;

    .line 24
    const/4 v8, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    const-wide/16 v5, 0x0

    .line 28
    invoke-direct/range {v3 .. v8}, Lwp7;-><init>(Ljava/lang/Object;JLni0;B)V

    .line 31
    sput-object v3, Lk8a;->c:Lwp7;

    .line 33
    move-wide v11, v5

    .line 34
    move-wide v13, v5

    .line 35
    move-wide v9, v5

    .line 36
    invoke-static/range {v9 .. v14}, Lk8a;->c(JJJ)V

    .line 39
    sget-object v1, Lsj0;->i0:Lsj0;

    .line 41
    const-string v1, "efbbbf"

    .line 43
    invoke-static {v1}, Lek;->n(Ljava/lang/String;)Lsj0;

    .line 46
    move-result-object v1

    .line 47
    const-string v2, "feff"

    .line 49
    invoke-static {v2}, Lek;->n(Ljava/lang/String;)Lsj0;

    .line 52
    move-result-object v2

    .line 53
    const-string v3, "fffe"

    .line 55
    invoke-static {v3}, Lek;->n(Ljava/lang/String;)Lsj0;

    .line 58
    move-result-object v3

    .line 59
    const-string v4, "0000ffff"

    .line 61
    invoke-static {v4}, Lek;->n(Ljava/lang/String;)Lsj0;

    .line 64
    move-result-object v4

    .line 65
    const-string v5, "ffff0000"

    .line 67
    invoke-static {v5}, Lek;->n(Ljava/lang/String;)Lsj0;

    .line 70
    move-result-object v5

    .line 71
    filled-new-array {v1, v2, v3, v4, v5}, [Lsj0;

    .line 74
    move-result-object v1

    .line 75
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    new-instance v2, Llv;

    .line 79
    invoke-direct {v2, v1, v0}, Llv;-><init>([Ljava/lang/Object;Z)V

    .line 82
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    invoke-static {v6}, Lxc1;->c1(Ljava/util/List;)V

    .line 88
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v2

    .line 92
    new-instance v9, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    move v3, v0

    .line 98
    :goto_0
    if-ge v3, v2, :cond_0

    .line 100
    const/4 v4, -0x1

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move v2, v0

    .line 112
    move v3, v2

    .line 113
    :goto_1
    const/4 v10, 0x5

    .line 114
    if-ge v2, v10, :cond_1

    .line 116
    aget-object v4, v1, v2

    .line 118
    add-int/lit8 v5, v3, 0x1

    .line 120
    invoke-static {v6, v4}, Lhm1;->R(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 123
    move-result v4

    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v9, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 133
    move v3, v5

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lsj0;

    .line 141
    invoke-virtual {v2}, Lsj0;->d()I

    .line 144
    move-result v2

    .line 145
    if-lez v2, :cond_7

    .line 147
    move v2, v0

    .line 148
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v3

    .line 152
    if-ge v2, v3, :cond_5

    .line 154
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lsj0;

    .line 160
    add-int/lit8 v4, v2, 0x1

    .line 162
    move v5, v4

    .line 163
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v7

    .line 167
    if-ge v5, v7, :cond_4

    .line 169
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lsj0;

    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v3}, Lsj0;->d()I

    .line 184
    move-result v8

    .line 185
    invoke-virtual {v7, v0, v3, v8}, Lsj0;->m(ILsj0;I)Z

    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_4

    .line 191
    invoke-virtual {v7}, Lsj0;->d()I

    .line 194
    move-result v8

    .line 195
    invoke-virtual {v3}, Lsj0;->d()I

    .line 198
    move-result v11

    .line 199
    if-eq v8, v11, :cond_3

    .line 201
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Ljava/lang/Number;

    .line 207
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 210
    move-result v7

    .line 211
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Ljava/lang/Number;

    .line 217
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 220
    move-result v8

    .line 221
    if-le v7, v8, :cond_2

    .line 223
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 226
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Ljava/lang/Number;

    .line 232
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 235
    goto :goto_3

    .line 236
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 238
    goto :goto_3

    .line 239
    :cond_3
    const-string v0, "duplicate option: "

    .line 241
    invoke-static {v0, v7}, Lbi7;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 244
    return-void

    .line 245
    :cond_4
    move v2, v4

    .line 246
    goto :goto_2

    .line 247
    :cond_5
    new-instance v4, Lwh0;

    .line 249
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 252
    const/4 v7, 0x0

    .line 253
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 256
    move-result v8

    .line 257
    const-wide/16 v2, 0x0

    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-static/range {v2 .. v9}, Lgl2;->h(JLwh0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 263
    iget-wide v2, v4, Lwh0;->Y:J

    .line 265
    const-wide/16 v5, 0x4

    .line 267
    div-long/2addr v2, v5

    .line 268
    long-to-int v2, v2

    .line 269
    new-array v3, v2, [I

    .line 271
    :goto_4
    if-ge v0, v2, :cond_6

    .line 273
    invoke-virtual {v4}, Lwh0;->readInt()I

    .line 276
    move-result v5

    .line 277
    aput v5, v3, v0

    .line 279
    add-int/lit8 v0, v0, 0x1

    .line 281
    goto :goto_4

    .line 282
    :cond_6
    new-instance v0, Lvh6;

    .line 284
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    check-cast v1, [Lsj0;

    .line 290
    invoke-direct {v0, v1, v3}, Lvh6;-><init>([Lsj0;[I)V

    .line 293
    sput-object v0, Lk8a;->d:Lvh6;

    .line 295
    const-string v0, "GMT"

    .line 297
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    sput-object v0, Lk8a;->e:Ljava/util/TimeZone;

    .line 306
    new-instance v0, Lju7;

    .line 308
    const-string v1, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    .line 310
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 313
    sput-object v0, Lk8a;->f:Lju7;

    .line 315
    const-class v0, Lre6;

    .line 317
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    const-string v1, "okhttp3."

    .line 323
    invoke-static {v0, v1}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v0

    .line 327
    const-string v1, "Client"

    .line 329
    invoke-static {v0, v1}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    sput-object v0, Lk8a;->g:Ljava/lang/String;

    .line 335
    return-void

    .line 336
    :cond_7
    const-string v0, "the empty byte string is not a supported option"

    .line 338
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 341
    return-void
.end method

.method public static final a(Lsr3;Lsr3;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lsr3;->d:Ljava/lang/String;

    .line 6
    iget-object v1, p1, Lsr3;->d:Ljava/lang/String;

    .line 8
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget v0, p0, Lsr3;->e:I

    .line 16
    iget v1, p1, Lsr3;->e:I

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    iget-object p0, p0, Lsr3;->a:Ljava/lang/String;

    .line 22
    iget-object p1, p1, Lsr3;->a:Ljava/lang/String;

    .line 24
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static final b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ltz v2, :cond_4

    .line 8
    if-eqz p3, :cond_3

    .line 10
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 13
    move-result-wide p1

    .line 14
    const-wide/32 v4, 0x7fffffff

    .line 17
    cmp-long p3, p1, v4

    .line 19
    if-gtz p3, :cond_2

    .line 21
    cmp-long p3, p1, v0

    .line 23
    if-nez p3, :cond_1

    .line 25
    if-gtz v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, " too small."

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 37
    return v3

    .line 38
    :cond_1
    :goto_0
    long-to-int p0, p1

    .line 39
    return p0

    .line 40
    :cond_2
    const-string p1, " too large."

    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 49
    return v3

    .line 50
    :cond_3
    const-string p0, "unit == null"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return v3

    .line 56
    :cond_4
    const-string p1, " < 0"

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lbi7;->d(Ljava/lang/Object;)V

    .line 65
    return v3
.end method

.method public static final c(JJJ)V
    .locals 4

    .line 1
    or-long v0, p2, p4

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-ltz v0, :cond_0

    .line 9
    cmp-long v0, p2, p0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    sub-long/2addr p0, p2

    .line 14
    cmp-long p0, p0, p4

    .line 16
    if-ltz p0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 21
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 24
    throw p0
.end method

.method public static final d(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    return-void

    .line 8
    :catch_1
    move-exception p0

    .line 9
    throw p0
.end method

.method public static final e(Ljava/net/Socket;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    return-void

    .line 8
    :catch_1
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "bio == null"

    .line 15
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    throw p0

    .line 23
    :catch_2
    move-exception p0

    .line 24
    throw p0
.end method

.method public static final f(IILjava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    if-ge p0, p1, :cond_1

    .line 6
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 9
    move-result v0

    .line 10
    invoke-static {p3, v0}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    return p0

    .line 17
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return p1
.end method

.method public static final g(Ljava/lang/String;CII)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    if-ge p2, p3, :cond_1

    .line 6
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 9
    move-result v0

    .line 10
    if-ne v0, p1, :cond_0

    .line 12
    return p2

    .line 13
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return p3
.end method

.method public static synthetic h(Ljava/lang/String;CIII)I
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    if-eqz p4, :cond_1

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    move-result p3

    .line 14
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lk8a;->g(Ljava/lang/String;CII)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final varargs i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    array-length v1, p1

    .line 4
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    array-length v1, p1

    .line 9
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final j([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_3

    .line 9
    :cond_0
    if-eqz p1, :cond_5

    .line 11
    array-length v0, p1

    .line 12
    if-nez v0, :cond_1

    .line 14
    goto :goto_3

    .line 15
    :cond_1
    array-length v0, p0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_5

    .line 19
    aget-object v3, p0, v2

    .line 21
    move v4, v1

    .line 22
    :goto_1
    array-length v5, p1

    .line 23
    const/4 v6, 0x1

    .line 24
    if-ge v4, v5, :cond_2

    .line 26
    move v5, v6

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move v5, v1

    .line 29
    :goto_2
    if-eqz v5, :cond_4

    .line 31
    add-int/lit8 v5, v4, 0x1

    .line 33
    :try_start_0
    aget-object v4, p1, v4
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-interface {p2, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_3

    .line 41
    return v6

    .line 42
    :cond_3
    move v4, v5

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lbi7;->n(Ljava/lang/String;)V

    .line 52
    return v1

    .line 53
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_5
    :goto_3
    return v1
.end method

.method public static final k(Lix7;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lix7;->k0:Lwi3;

    .line 3
    const-string v0, "Content-Length"

    .line 5
    invoke-virtual {p0, v0}, Lwi3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-wide/16 v0, -0x1

    .line 11
    if-eqz p0, :cond_0

    .line 13
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    :cond_0
    return-wide v0
.end method

.method public static final varargs l([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [Ljava/lang/Object;

    .line 7
    array-length v0, p0

    .line 8
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    return-object p0
.end method

.method public static final m(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x1f

    .line 14
    invoke-static {v2, v3}, Ly34;->B0(II)I

    .line 17
    move-result v3

    .line 18
    if-lez v3, :cond_1

    .line 20
    const/16 v3, 0x7f

    .line 22
    invoke-static {v2, v3}, Ly34;->B0(II)I

    .line 25
    move-result v2

    .line 26
    if-ltz v2, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return v1

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public static final n(IILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    if-ge p0, p1, :cond_5

    .line 6
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x9

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/16 v1, 0xa

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/16 v1, 0xc

    .line 22
    if-ne v0, v1, :cond_2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/16 v1, 0xd

    .line 27
    if-ne v0, v1, :cond_3

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    const/16 v1, 0x20

    .line 32
    if-ne v0, v1, :cond_4

    .line 34
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_4
    return p0

    .line 38
    :cond_5
    return p1
.end method

.method public static final o(IILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 6
    if-gt p0, p1, :cond_5

    .line 8
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x9

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/16 v1, 0xa

    .line 19
    if-ne v0, v1, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/16 v1, 0xc

    .line 24
    if-ne v0, v1, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/16 v1, 0xd

    .line 29
    if-ne v0, v1, :cond_3

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/16 v1, 0x20

    .line 34
    if-ne v0, v1, :cond_4

    .line 36
    :goto_1
    if-eq p1, p0, :cond_5

    .line 38
    add-int/lit8 p1, p1, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_5
    return p0
.end method

.method public static final p([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    aget-object v4, p0, v3

    .line 16
    array-length v5, p1

    .line 17
    move v6, v2

    .line 18
    :goto_1
    if-ge v6, v5, :cond_1

    .line 20
    aget-object v7, p1, v6

    .line 22
    invoke-interface {p2, v4, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 25
    move-result v7

    .line 26
    if-nez v7, :cond_0

    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-array p0, v2, [Ljava/lang/String;

    .line 40
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, [Ljava/lang/String;

    .line 46
    return-object p0
.end method

.method public static final q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "Authorization"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    const-string v0, "Cookie"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    const-string v0, "Proxy-Authorization"

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    const-string v0, "Set-Cookie"

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static final r(C)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 3
    if-gt v0, p0, :cond_0

    .line 5
    const/16 v1, 0x3a

    .line 7
    if-ge p0, v1, :cond_0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x61

    .line 13
    if-gt v0, p0, :cond_1

    .line 15
    const/16 v0, 0x67

    .line 17
    if-ge p0, v0, :cond_1

    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x41

    .line 24
    if-gt v0, p0, :cond_2

    .line 26
    const/16 v0, 0x47

    .line 28
    if-ge p0, v0, :cond_2

    .line 30
    add-int/lit8 p0, p0, -0x37

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public static final s(Lni0;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lk8a;->d:Lvh6;

    .line 9
    invoke-interface {p0, v0}, Lni0;->v(Lvh6;)I

    .line 12
    move-result p0

    .line 13
    const/4 v0, -0x1

    .line 14
    if-eq p0, v0, :cond_7

    .line 16
    if-eqz p0, :cond_6

    .line 18
    const/4 p1, 0x1

    .line 19
    if-eq p0, p1, :cond_5

    .line 21
    const/4 p1, 0x2

    .line 22
    if-eq p0, p1, :cond_4

    .line 24
    const/4 p1, 0x3

    .line 25
    if-eq p0, p1, :cond_2

    .line 27
    const/4 p1, 0x4

    .line 28
    if-ne p0, p1, :cond_1

    .line 30
    sget-object p0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 32
    sget-object p0, Ly01;->f:Ljava/nio/charset/Charset;

    .line 34
    if-nez p0, :cond_0

    .line 36
    const-string p0, "UTF-32LE"

    .line 38
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sput-object p0, Ly01;->f:Ljava/nio/charset/Charset;

    .line 47
    :cond_0
    return-object p0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 50
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 53
    throw p0

    .line 54
    :cond_2
    sget-object p0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 56
    sget-object p0, Ly01;->g:Ljava/nio/charset/Charset;

    .line 58
    if-nez p0, :cond_3

    .line 60
    const-string p0, "UTF-32BE"

    .line 62
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sput-object p0, Ly01;->g:Ljava/nio/charset/Charset;

    .line 71
    :cond_3
    return-object p0

    .line 72
    :cond_4
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    return-object p0

    .line 78
    :cond_5
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    return-object p0

    .line 84
    :cond_6
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    return-object p0

    .line 90
    :cond_7
    return-object p1
.end method

.method public static final t(Lni0;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Lni0;->readByte()B

    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 7
    shl-int/lit8 v0, v0, 0x10

    .line 9
    invoke-interface {p0}, Lni0;->readByte()B

    .line 12
    move-result v1

    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 15
    shl-int/lit8 v1, v1, 0x8

    .line 17
    or-int/2addr v0, v1

    .line 18
    invoke-interface {p0}, Lni0;->readByte()B

    .line 21
    move-result p0

    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 24
    or-int/2addr p0, v0

    .line 25
    return p0
.end method

.method public static final u(Lsv8;I)Z
    .locals 12

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    move-result-wide v1

    .line 10
    invoke-interface {p0}, Lsv8;->f()Lfu9;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lfu9;->e()Z

    .line 17
    move-result v3

    .line 18
    const-wide v4, 0x7fffffffffffffffL

    .line 23
    if-eqz v3, :cond_0

    .line 25
    invoke-interface {p0}, Lsv8;->f()Lfu9;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lfu9;->c()J

    .line 32
    move-result-wide v6

    .line 33
    sub-long/2addr v6, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v6, v4

    .line 36
    :goto_0
    invoke-interface {p0}, Lsv8;->f()Lfu9;

    .line 39
    move-result-object v3

    .line 40
    int-to-long v8, p1

    .line 41
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 44
    move-result-wide v8

    .line 45
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 48
    move-result-wide v8

    .line 49
    add-long/2addr v8, v1

    .line 50
    invoke-virtual {v3, v8, v9}, Lfu9;->d(J)Lfu9;

    .line 53
    :try_start_0
    new-instance p1, Lwh0;

    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    :goto_1
    const-wide/16 v8, 0x2000

    .line 60
    invoke-interface {p0, p1, v8, v9}, Lsv8;->M(Lwh0;J)J

    .line 63
    move-result-wide v8

    .line 64
    const-wide/16 v10, -0x1

    .line 66
    cmp-long v0, v8, v10

    .line 68
    if-eqz v0, :cond_1

    .line 70
    invoke-virtual {p1}, Lwh0;->d()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    cmp-long p1, v6, v4

    .line 78
    const/4 v0, 0x1

    .line 79
    if-nez p1, :cond_2

    .line 81
    invoke-interface {p0}, Lsv8;->f()Lfu9;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lfu9;->a()Lfu9;

    .line 88
    return v0

    .line 89
    :cond_2
    invoke-interface {p0}, Lsv8;->f()Lfu9;

    .line 92
    move-result-object p0

    .line 93
    add-long/2addr v1, v6

    .line 94
    invoke-virtual {p0, v1, v2}, Lfu9;->d(J)Lfu9;

    .line 97
    return v0

    .line 98
    :goto_2
    cmp-long v0, v6, v4

    .line 100
    if-nez v0, :cond_3

    .line 102
    invoke-interface {p0}, Lsv8;->f()Lfu9;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lfu9;->a()Lfu9;

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-interface {p0}, Lsv8;->f()Lfu9;

    .line 113
    move-result-object p0

    .line 114
    add-long/2addr v1, v6

    .line 115
    invoke-virtual {p0, v1, v2}, Lfu9;->d(J)Lfu9;

    .line 118
    :goto_3
    throw p1

    .line 119
    :catch_0
    cmp-long p1, v6, v4

    .line 121
    if-nez p1, :cond_4

    .line 123
    invoke-interface {p0}, Lsv8;->f()Lfu9;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lfu9;->a()Lfu9;

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-interface {p0}, Lsv8;->f()Lfu9;

    .line 134
    move-result-object p0

    .line 135
    add-long/2addr v1, v6

    .line 136
    invoke-virtual {p0, v1, v2}, Lfu9;->d(J)Lfu9;

    .line 139
    :goto_4
    const/4 p0, 0x0

    .line 140
    return p0
.end method

.method public static final v(Ljava/util/List;)Lwi3;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lmi3;

    .line 24
    iget-object v2, v1, Lmi3;->a:Lsj0;

    .line 26
    iget-object v1, v1, Lmi3;->b:Lsj0;

    .line 28
    invoke-virtual {v2}, Lsj0;->q()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1}, Lsj0;->q()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Lwi3;

    .line 53
    const/4 v1, 0x0

    .line 54
    new-array v1, v1, [Ljava/lang/String;

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, [Ljava/lang/String;

    .line 62
    invoke-direct {p0, v0}, Lwi3;-><init>([Ljava/lang/String;)V

    .line 65
    return-object p0
.end method

.method public static final w(Lsr3;Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lsr3;->e:I

    .line 6
    iget-object v1, p0, Lsr3;->d:Ljava/lang/String;

    .line 8
    const-string v2, ":"

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v2, v3}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    const-string v2, "["

    .line 19
    const/16 v3, 0x5d

    .line 21
    invoke-static {v3, v2, v1}, Lgi6;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    :cond_0
    if-nez p1, :cond_4

    .line 27
    iget-object p0, p0, Lsr3;->a:Ljava/lang/String;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const-string p1, "http"

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 40
    const/16 p0, 0x50

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p1, "https"

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 51
    const/16 p0, 0x1bb

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p0, -0x1

    .line 55
    :goto_0
    if-eq v0, p0, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-object v1

    .line 59
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    const/16 p1, 0x3a

    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static final x(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    return-object p0
.end method

.method public static final y(ILjava/lang/String;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const-wide/32 v0, 0x7fffffff

    .line 10
    cmp-long v0, p0, v0

    .line 12
    if-lez v0, :cond_0

    .line 14
    const p0, 0x7fffffff

    .line 17
    return p0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    cmp-long v0, p0, v0

    .line 22
    if-gez v0, :cond_1

    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    long-to-int p0, p0

    .line 27
    :catch_0
    :cond_2
    return p0
.end method

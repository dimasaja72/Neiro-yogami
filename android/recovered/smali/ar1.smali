.class public final Lar1;
.super Ld82;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvd8;


# instance fields
.field public A0:Ld30;

.field public B0:Ldq9;

.field public C0:Lsw3;

.field public D0:Ld33;

.field public v0:Lwx9;

.field public w0:Ljq9;

.field public x0:Lbo4;

.field public y0:Z

.field public z0:Z


# direct methods
.method public static x1(Lbo4;Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    if-nez p2, :cond_2

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lbo4;->e:Lxq9;

    .line 8
    iget-object p3, p0, Lbo4;->v:Lmq1;

    .line 10
    if-eqz p2, :cond_1

    .line 12
    new-instance v0, Lk82;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v1, Lnf1;

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p1, v2}, Lnf1;-><init>(Ljava/lang/String;I)V

    .line 23
    const/4 p1, 0x2

    .line 24
    new-array p1, p1, [Luk2;

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v0, p1, v3

    .line 29
    aput-object v1, p1, v2

    .line 31
    invoke-static {p1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lbo4;->d:Lbs5;

    .line 37
    invoke-virtual {p0, p1}, Lbs5;->e(Ljava/util/List;)Ljq9;

    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p2, p1, p0}, Lxq9;->a(Ljq9;Ljq9;)V

    .line 45
    invoke-virtual {p3, p0}, Lmq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p0, Ljq9;

    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    move-result p2

    .line 55
    invoke-static {p2, p2}, Lsa9;->a(II)J

    .line 58
    move-result-wide v0

    .line 59
    const/4 p2, 0x4

    .line 60
    invoke-direct {p0, v0, v1, p2, p1}, Ljq9;-><init>(JILjava/lang/String;)V

    .line 63
    invoke-virtual {p3, p0}, Lmq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final Z0(Lde8;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lar1;->w0:Ljq9;

    .line 3
    iget-object v0, v0, Ljq9;->a:Lxq;

    .line 5
    sget-object v1, Lbe8;->a:[Lxf4;

    .line 7
    sget-object v1, Lae8;->F:Lce8;

    .line 9
    sget-object v2, Lbe8;->a:[Lxf4;

    .line 11
    const/16 v3, 0x13

    .line 13
    aget-object v3, v2, v3

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-interface {p1, v1, v0}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lar1;->v0:Lwx9;

    .line 23
    iget-object v0, v0, Lwx9;->a:Lxq;

    .line 25
    sget-object v1, Lae8;->G:Lce8;

    .line 27
    const/16 v3, 0x14

    .line 29
    aget-object v3, v2, v3

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-interface {p1, v1, v0}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 37
    iget-object v0, p0, Lar1;->w0:Ljq9;

    .line 39
    iget-wide v0, v0, Ljq9;->b:J

    .line 41
    sget-object v3, Lae8;->H:Lce8;

    .line 43
    const/16 v4, 0x15

    .line 45
    aget-object v4, v2, v4

    .line 47
    new-instance v4, Lrr9;

    .line 49
    invoke-direct {v4, v0, v1}, Lrr9;-><init>(J)V

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-interface {p1, v3, v4}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 58
    sget-object v0, Lt;->U0:Ldj;

    .line 60
    invoke-static {p1, v0}, Lbe8;->e(Lde8;Ldj;)V

    .line 63
    iget-object v0, p0, Lar1;->w0:Ljq9;

    .line 65
    iget-object v0, v0, Ljq9;->a:Lxq;

    .line 67
    new-instance v1, Lyj;

    .line 69
    invoke-static {v0}, Ly34;->g1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v1, v0}, Lyj;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 80
    invoke-static {p1, v1}, Lbe8;->i(Lde8;Lyj;)V

    .line 83
    new-instance v0, Lzq1;

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v0, p0, v1}, Lzq1;-><init>(Lar1;B)V

    .line 89
    invoke-static {p1, v0}, Lbe8;->d(Lde8;Le93;)V

    .line 92
    iget-object v0, p0, Lar1;->C0:Lsw3;

    .line 94
    iget v0, v0, Lsw3;->d:I

    .line 96
    const/4 v3, 0x7

    .line 97
    const/4 v4, 0x6

    .line 98
    if-ne v0, v4, :cond_0

    .line 100
    sget-object v0, Lep1;->a:Ldp1;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-object v0, Ldp1;->c:Lej;

    .line 107
    invoke-static {p1, v0}, Lbe8;->g(Lde8;Lep1;)V

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    if-ne v0, v3, :cond_1

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const/16 v5, 0x8

    .line 116
    if-ne v0, v5, :cond_2

    .line 118
    :goto_0
    sget-object v0, Lep1;->a:Ldp1;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    sget-object v0, Ldp1;->b:Lej;

    .line 125
    invoke-static {p1, v0}, Lbe8;->g(Lde8;Lep1;)V

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const/4 v5, 0x4

    .line 130
    if-ne v0, v5, :cond_3

    .line 132
    sget-object v0, Lep1;->a:Ldp1;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    sget-object v0, Ldp1;->d:Lej;

    .line 139
    invoke-static {p1, v0}, Lbe8;->g(Lde8;Lep1;)V

    .line 142
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lar1;->z0:Z

    .line 144
    if-nez v0, :cond_4

    .line 146
    sget-object v0, Lae8;->j:Lce8;

    .line 148
    sget-object v5, Lk3a;->a:Lk3a;

    .line 150
    invoke-interface {p1, v0, v5}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 153
    :cond_4
    iget-boolean v0, p0, Lar1;->z0:Z

    .line 155
    const/4 v5, 0x1

    .line 156
    if-eqz v0, :cond_5

    .line 158
    iget-boolean v0, p0, Lar1;->y0:Z

    .line 160
    if-nez v0, :cond_5

    .line 162
    move v1, v5

    .line 163
    :cond_5
    sget-object v0, Lae8;->Q:Lce8;

    .line 165
    const/16 v6, 0x1d

    .line 167
    aget-object v2, v2, v6

    .line 169
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-interface {p1, v0, v2}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 179
    new-instance v0, Lzq1;

    .line 181
    invoke-direct {v0, p0, v5}, Lzq1;-><init>(Lar1;B)V

    .line 184
    invoke-static {p1, v0}, Lbe8;->a(Lde8;Le93;)V

    .line 187
    const/4 v0, 0x2

    .line 188
    const/4 v2, 0x0

    .line 189
    if-eqz v1, :cond_6

    .line 191
    new-instance v1, Lzq1;

    .line 193
    invoke-direct {v1, p0, v0}, Lzq1;-><init>(Lar1;B)V

    .line 196
    sget-object v6, Lrd8;->k:Lce8;

    .line 198
    new-instance v7, Lt3;

    .line 200
    invoke-direct {v7, v2, v1}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 203
    invoke-interface {p1, v6, v7}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 206
    new-instance v1, Lzq1;

    .line 208
    invoke-direct {v1, p0, p1}, Lzq1;-><init>(Lar1;Lde8;)V

    .line 211
    sget-object v6, Lrd8;->o:Lce8;

    .line 213
    new-instance v7, Lt3;

    .line 215
    invoke-direct {v7, v2, v1}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 218
    invoke-interface {p1, v6, v7}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 221
    :cond_6
    new-instance v1, Lr7;

    .line 223
    const/4 v6, 0x5

    .line 224
    invoke-direct {v1, p0, v6}, Lr7;-><init>(Ljava/lang/Object;B)V

    .line 227
    sget-object v7, Lrd8;->j:Lce8;

    .line 229
    new-instance v8, Lt3;

    .line 231
    invoke-direct {v8, v2, v1}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 234
    invoke-interface {p1, v7, v8}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 237
    iget-object v1, p0, Lar1;->C0:Lsw3;

    .line 239
    iget v1, v1, Lsw3;->e:I

    .line 241
    new-instance v7, Lyq1;

    .line 243
    invoke-direct {v7, p0, v4}, Lyq1;-><init>(Lar1;B)V

    .line 246
    sget-object v4, Lae8;->J:Lce8;

    .line 248
    new-instance v8, Lrw3;

    .line 250
    invoke-direct {v8, v1}, Lrw3;-><init>(I)V

    .line 253
    invoke-interface {p1, v4, v8}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 256
    sget-object v1, Lrd8;->p:Lce8;

    .line 258
    new-instance v4, Lt3;

    .line 260
    invoke-direct {v4, v2, v7}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 263
    invoke-interface {p1, v1, v4}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 266
    new-instance v1, Lyq1;

    .line 268
    invoke-direct {v1, p0, v3}, Lyq1;-><init>(Lar1;B)V

    .line 271
    invoke-static {p1, v2, v1}, Lbe8;->c(Lde8;Ljava/lang/String;Lc93;)V

    .line 274
    new-instance v1, Lyq1;

    .line 276
    invoke-direct {v1, p0, v5}, Lyq1;-><init>(Lar1;B)V

    .line 279
    sget-object v3, Lrd8;->c:Lce8;

    .line 281
    new-instance v4, Lt3;

    .line 283
    invoke-direct {v4, v2, v1}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 286
    invoke-interface {p1, v3, v4}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 289
    iget-object v1, p0, Lar1;->w0:Ljq9;

    .line 291
    iget-wide v3, v1, Ljq9;->b:J

    .line 293
    invoke-static {v3, v4}, Lrr9;->c(J)Z

    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_7

    .line 299
    new-instance v1, Lyq1;

    .line 301
    invoke-direct {v1, p0, v0}, Lyq1;-><init>(Lar1;B)V

    .line 304
    sget-object v0, Lrd8;->q:Lce8;

    .line 306
    new-instance v3, Lt3;

    .line 308
    invoke-direct {v3, v2, v1}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 311
    invoke-interface {p1, v0, v3}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 314
    iget-boolean v0, p0, Lar1;->z0:Z

    .line 316
    if-eqz v0, :cond_7

    .line 318
    iget-boolean v0, p0, Lar1;->y0:Z

    .line 320
    if-nez v0, :cond_7

    .line 322
    new-instance v0, Lyq1;

    .line 324
    const/4 v1, 0x3

    .line 325
    invoke-direct {v0, p0, v1}, Lyq1;-><init>(Lar1;B)V

    .line 328
    sget-object v1, Lrd8;->r:Lce8;

    .line 330
    new-instance v3, Lt3;

    .line 332
    invoke-direct {v3, v2, v0}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 335
    invoke-interface {p1, v1, v3}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 338
    :cond_7
    iget-boolean v0, p0, Lar1;->z0:Z

    .line 340
    if-eqz v0, :cond_8

    .line 342
    iget-boolean v0, p0, Lar1;->y0:Z

    .line 344
    if-nez v0, :cond_8

    .line 346
    new-instance v0, Lyq1;

    .line 348
    invoke-direct {v0, p0, v6}, Lyq1;-><init>(Lar1;B)V

    .line 351
    sget-object p0, Lrd8;->s:Lce8;

    .line 353
    new-instance v1, Lt3;

    .line 355
    invoke-direct {v1, v2, v0}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 358
    invoke-interface {p1, p0, v1}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 361
    :cond_8
    return-void
.end method

.method public final a1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

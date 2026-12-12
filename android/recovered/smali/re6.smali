.class public final Lre6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final H0:Ljava/util/List;

.field public static final I0:Ljava/util/List;


# instance fields
.field public final A0:I

.field public final B0:I

.field public final C0:I

.field public final D0:I

.field public final E0:I

.field public final F0:S

.field public final G0:Lxw7;

.field public final X:Lqk0;

.field public final Y:Lnm5;

.field public final Z:Ljava/util/List;

.field public final i0:Ljava/util/List;

.field public final j0:Lbi7;

.field public final k0:Z

.field public final l0:Lek;

.field public final m0:Z

.field public final n0:Z

.field public final o0:Lt;

.field public final p0:Lkc2;

.field public final q0:Ljava/net/ProxySelector;

.field public final r0:Le40;

.field public final s0:Ljavax/net/SocketFactory;

.field public final t0:Ljavax/net/ssl/SSLSocketFactory;

.field public final u0:Ljavax/net/ssl/X509TrustManager;

.field public final v0:Ljava/util/List;

.field public final w0:Ljava/util/List;

.field public final x0:Ljavax/net/ssl/HostnameVerifier;

.field public final y0:Lgz0;

.field public final z0:Lil5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lvh7;->j0:Lvh7;

    .line 3
    sget-object v1, Lvh7;->Z:Lvh7;

    .line 5
    filled-new-array {v0, v1}, [Lvh7;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lk8a;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lre6;->H0:Ljava/util/List;

    .line 15
    sget-object v0, Lvl1;->e:Lvl1;

    .line 17
    sget-object v1, Lvl1;->f:Lvl1;

    .line 19
    filled-new-array {v0, v1}, [Lvl1;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lk8a;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lre6;->I0:Ljava/util/List;

    .line 29
    return-void
.end method

.method public constructor <init>(Lqe6;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lqe6;->a:Lqk0;

    .line 6
    iput-object v0, p0, Lre6;->X:Lqk0;

    .line 8
    iget-object v0, p1, Lqe6;->b:Lnm5;

    .line 10
    iput-object v0, p0, Lre6;->Y:Lnm5;

    .line 12
    iget-object v0, p1, Lqe6;->c:Ljava/util/ArrayList;

    .line 14
    invoke-static {v0}, Lk8a;->x(Ljava/util/List;)Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lre6;->Z:Ljava/util/List;

    .line 20
    iget-object v0, p1, Lqe6;->d:Ljava/util/ArrayList;

    .line 22
    invoke-static {v0}, Lk8a;->x(Ljava/util/List;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lre6;->i0:Ljava/util/List;

    .line 28
    iget-object v0, p1, Lqe6;->e:Lbi7;

    .line 30
    iput-object v0, p0, Lre6;->j0:Lbi7;

    .line 32
    iget-boolean v0, p1, Lqe6;->f:Z

    .line 34
    iput-boolean v0, p0, Lre6;->k0:Z

    .line 36
    iget-object v0, p1, Lqe6;->g:Lek;

    .line 38
    iput-object v0, p0, Lre6;->l0:Lek;

    .line 40
    iget-boolean v0, p1, Lqe6;->h:Z

    .line 42
    iput-boolean v0, p0, Lre6;->m0:Z

    .line 44
    iget-boolean v0, p1, Lqe6;->i:Z

    .line 46
    iput-boolean v0, p0, Lre6;->n0:Z

    .line 48
    iget-object v0, p1, Lqe6;->j:Lt;

    .line 50
    iput-object v0, p0, Lre6;->o0:Lt;

    .line 52
    iget-object v0, p1, Lqe6;->k:Lkc2;

    .line 54
    iput-object v0, p0, Lre6;->p0:Lkc2;

    .line 56
    iget-object v0, p1, Lqe6;->l:Ljava/net/ProxySelector;

    .line 58
    if-nez v0, :cond_0

    .line 60
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 63
    move-result-object v0

    .line 64
    :cond_0
    if-nez v0, :cond_1

    .line 66
    sget-object v0, Lhd6;->a:Lhd6;

    .line 68
    :cond_1
    iput-object v0, p0, Lre6;->q0:Ljava/net/ProxySelector;

    .line 70
    iget-object v0, p1, Lqe6;->m:Le40;

    .line 72
    iput-object v0, p0, Lre6;->r0:Le40;

    .line 74
    iget-object v0, p1, Lqe6;->n:Ljavax/net/SocketFactory;

    .line 76
    iput-object v0, p0, Lre6;->s0:Ljavax/net/SocketFactory;

    .line 78
    iget-object v0, p1, Lqe6;->q:Ljava/util/List;

    .line 80
    iput-object v0, p0, Lre6;->v0:Ljava/util/List;

    .line 82
    iget-object v1, p1, Lqe6;->r:Ljava/util/List;

    .line 84
    iput-object v1, p0, Lre6;->w0:Ljava/util/List;

    .line 86
    iget-object v1, p1, Lqe6;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 88
    iput-object v1, p0, Lre6;->x0:Ljavax/net/ssl/HostnameVerifier;

    .line 90
    iget v1, p1, Lqe6;->v:I

    .line 92
    iput v1, p0, Lre6;->A0:I

    .line 94
    iget v1, p1, Lqe6;->w:I

    .line 96
    iput v1, p0, Lre6;->B0:I

    .line 98
    iget v1, p1, Lqe6;->x:I

    .line 100
    iput v1, p0, Lre6;->C0:I

    .line 102
    iget v1, p1, Lqe6;->y:I

    .line 104
    iput v1, p0, Lre6;->D0:I

    .line 106
    iget v1, p1, Lqe6;->z:I

    .line 108
    iput v1, p0, Lre6;->E0:I

    .line 110
    iget-short v1, p1, Lqe6;->A:S

    .line 112
    int-to-long v1, v1

    .line 113
    long-to-int v1, v1

    .line 114
    iput-short v1, p0, Lre6;->F0:S

    .line 116
    iget-object v1, p1, Lqe6;->B:Lxw7;

    .line 118
    if-nez v1, :cond_2

    .line 120
    new-instance v1, Lxw7;

    .line 122
    invoke-direct {v1}, Lxw7;-><init>()V

    .line 125
    :cond_2
    iput-object v1, p0, Lre6;->G0:Lxw7;

    .line 127
    const/4 v1, 0x0

    .line 128
    if-eqz v0, :cond_3

    .line 130
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 136
    goto/16 :goto_2

    .line 138
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object v0

    .line 142
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_8

    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lvl1;

    .line 154
    iget-boolean v2, v2, Lvl1;->a:Z

    .line 156
    if-eqz v2, :cond_4

    .line 158
    iget-object v0, p1, Lqe6;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 160
    if-eqz v0, :cond_6

    .line 162
    iput-object v0, p0, Lre6;->t0:Ljavax/net/ssl/SSLSocketFactory;

    .line 164
    iget-object v2, p1, Lqe6;->u:Lil5;

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    iput-object v2, p0, Lre6;->z0:Lil5;

    .line 171
    iget-object v3, p1, Lqe6;->p:Ljavax/net/ssl/X509TrustManager;

    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    iput-object v3, p0, Lre6;->u0:Ljavax/net/ssl/X509TrustManager;

    .line 178
    iget-object p1, p1, Lqe6;->t:Lgz0;

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    iget-object v4, p1, Lgz0;->b:Lil5;

    .line 185
    invoke-static {v4, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_5

    .line 191
    goto :goto_0

    .line 192
    :cond_5
    new-instance v4, Lgz0;

    .line 194
    iget-object p1, p1, Lgz0;->a:Ljava/util/Set;

    .line 196
    invoke-direct {v4, p1, v2}, Lgz0;-><init>(Ljava/util/Set;Lil5;)V

    .line 199
    move-object p1, v4

    .line 200
    :goto_0
    iput-object p1, p0, Lre6;->y0:Lgz0;

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    sget-object v0, Lav6;->a:Lav6;

    .line 205
    sget-object v0, Lav6;->a:Lav6;

    .line 207
    invoke-virtual {v0}, Lav6;->m()Ljavax/net/ssl/X509TrustManager;

    .line 210
    move-result-object v3

    .line 211
    iput-object v3, p0, Lre6;->u0:Ljavax/net/ssl/X509TrustManager;

    .line 213
    sget-object v0, Lav6;->a:Lav6;

    .line 215
    invoke-virtual {v0, v3}, Lav6;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lre6;->t0:Ljavax/net/ssl/SSLSocketFactory;

    .line 221
    sget-object v2, Lav6;->a:Lav6;

    .line 223
    invoke-virtual {v2, v3}, Lav6;->b(Ljavax/net/ssl/X509TrustManager;)Lil5;

    .line 226
    move-result-object v2

    .line 227
    iput-object v2, p0, Lre6;->z0:Lil5;

    .line 229
    iget-object p1, p1, Lqe6;->t:Lgz0;

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    iget-object v4, p1, Lgz0;->b:Lil5;

    .line 236
    invoke-static {v4, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_7

    .line 242
    goto :goto_1

    .line 243
    :cond_7
    new-instance v4, Lgz0;

    .line 245
    iget-object p1, p1, Lgz0;->a:Ljava/util/Set;

    .line 247
    invoke-direct {v4, p1, v2}, Lgz0;-><init>(Ljava/util/Set;Lil5;)V

    .line 250
    move-object p1, v4

    .line 251
    :goto_1
    iput-object p1, p0, Lre6;->y0:Lgz0;

    .line 253
    goto :goto_3

    .line 254
    :cond_8
    :goto_2
    iput-object v1, p0, Lre6;->t0:Ljavax/net/ssl/SSLSocketFactory;

    .line 256
    iput-object v1, p0, Lre6;->z0:Lil5;

    .line 258
    iput-object v1, p0, Lre6;->u0:Ljavax/net/ssl/X509TrustManager;

    .line 260
    sget-object p1, Lgz0;->c:Lgz0;

    .line 262
    iput-object p1, p0, Lre6;->y0:Lgz0;

    .line 264
    move-object v0, v1

    .line 265
    move-object v2, v0

    .line 266
    move-object v3, v2

    .line 267
    :goto_3
    iget-object p1, p0, Lre6;->i0:Ljava/util/List;

    .line 269
    iget-object v4, p0, Lre6;->Z:Ljava/util/List;

    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_14

    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_13

    .line 289
    iget-object p1, p0, Lre6;->v0:Ljava/util/List;

    .line 291
    if-eqz p1, :cond_9

    .line 293
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_9

    .line 299
    goto :goto_4

    .line 300
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    move-result-object p1

    .line 304
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_e

    .line 310
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lvl1;

    .line 316
    iget-boolean v4, v4, Lvl1;->a:Z

    .line 318
    if-eqz v4, :cond_a

    .line 320
    if-eqz v0, :cond_d

    .line 322
    if-eqz v2, :cond_c

    .line 324
    if-eqz v3, :cond_b

    .line 326
    goto :goto_5

    .line 327
    :cond_b
    const-string p0, "x509TrustManager == null"

    .line 329
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 332
    throw v1

    .line 333
    :cond_c
    const-string p0, "certificateChainCleaner == null"

    .line 335
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 338
    throw v1

    .line 339
    :cond_d
    const-string p0, "sslSocketFactory == null"

    .line 341
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 344
    throw v1

    .line 345
    :cond_e
    :goto_4
    const-string p1, "Check failed."

    .line 347
    if-nez v0, :cond_12

    .line 349
    if-nez v2, :cond_11

    .line 351
    if-nez v3, :cond_10

    .line 353
    iget-object p0, p0, Lre6;->y0:Lgz0;

    .line 355
    sget-object v0, Lgz0;->c:Lgz0;

    .line 357
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    move-result p0

    .line 361
    if-eqz p0, :cond_f

    .line 363
    :goto_5
    return-void

    .line 364
    :cond_f
    invoke-static {p1}, Lgk0;->p(Ljava/lang/String;)V

    .line 367
    throw v1

    .line 368
    :cond_10
    invoke-static {p1}, Lgk0;->p(Ljava/lang/String;)V

    .line 371
    throw v1

    .line 372
    :cond_11
    invoke-static {p1}, Lgk0;->p(Ljava/lang/String;)V

    .line 375
    throw v1

    .line 376
    :cond_12
    invoke-static {p1}, Lgk0;->p(Ljava/lang/String;)V

    .line 379
    throw v1

    .line 380
    :cond_13
    const-string p0, "Null network interceptor: "

    .line 382
    invoke-static {p0, p1}, Lht5;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 385
    throw v1

    .line 386
    :cond_14
    const-string p0, "Null interceptor: "

    .line 388
    invoke-static {p0, v4}, Lht5;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 391
    throw v1
.end method


# virtual methods
.method public final a()Lqe6;
    .locals 3

    .line 1
    new-instance v0, Lqe6;

    .line 3
    invoke-direct {v0}, Lqe6;-><init>()V

    .line 6
    iget-object v1, p0, Lre6;->X:Lqk0;

    .line 8
    iput-object v1, v0, Lqe6;->a:Lqk0;

    .line 10
    iget-object v1, p0, Lre6;->Y:Lnm5;

    .line 12
    iput-object v1, v0, Lqe6;->b:Lnm5;

    .line 14
    iget-object v1, v0, Lqe6;->c:Ljava/util/ArrayList;

    .line 16
    iget-object v2, p0, Lre6;->Z:Ljava/util/List;

    .line 18
    invoke-static {v1, v2}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 21
    iget-object v1, v0, Lqe6;->d:Ljava/util/ArrayList;

    .line 23
    iget-object v2, p0, Lre6;->i0:Ljava/util/List;

    .line 25
    invoke-static {v1, v2}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 28
    iget-object v1, p0, Lre6;->j0:Lbi7;

    .line 30
    iput-object v1, v0, Lqe6;->e:Lbi7;

    .line 32
    iget-boolean v1, p0, Lre6;->k0:Z

    .line 34
    iput-boolean v1, v0, Lqe6;->f:Z

    .line 36
    iget-object v1, p0, Lre6;->l0:Lek;

    .line 38
    iput-object v1, v0, Lqe6;->g:Lek;

    .line 40
    iget-boolean v1, p0, Lre6;->m0:Z

    .line 42
    iput-boolean v1, v0, Lqe6;->h:Z

    .line 44
    iget-boolean v1, p0, Lre6;->n0:Z

    .line 46
    iput-boolean v1, v0, Lqe6;->i:Z

    .line 48
    iget-object v1, p0, Lre6;->o0:Lt;

    .line 50
    iput-object v1, v0, Lqe6;->j:Lt;

    .line 52
    iget-object v1, p0, Lre6;->p0:Lkc2;

    .line 54
    iput-object v1, v0, Lqe6;->k:Lkc2;

    .line 56
    iget-object v1, p0, Lre6;->q0:Ljava/net/ProxySelector;

    .line 58
    iput-object v1, v0, Lqe6;->l:Ljava/net/ProxySelector;

    .line 60
    iget-object v1, p0, Lre6;->r0:Le40;

    .line 62
    iput-object v1, v0, Lqe6;->m:Le40;

    .line 64
    iget-object v1, p0, Lre6;->s0:Ljavax/net/SocketFactory;

    .line 66
    iput-object v1, v0, Lqe6;->n:Ljavax/net/SocketFactory;

    .line 68
    iget-object v1, p0, Lre6;->t0:Ljavax/net/ssl/SSLSocketFactory;

    .line 70
    iput-object v1, v0, Lqe6;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 72
    iget-object v1, p0, Lre6;->u0:Ljavax/net/ssl/X509TrustManager;

    .line 74
    iput-object v1, v0, Lqe6;->p:Ljavax/net/ssl/X509TrustManager;

    .line 76
    iget-object v1, p0, Lre6;->v0:Ljava/util/List;

    .line 78
    iput-object v1, v0, Lqe6;->q:Ljava/util/List;

    .line 80
    iget-object v1, p0, Lre6;->w0:Ljava/util/List;

    .line 82
    iput-object v1, v0, Lqe6;->r:Ljava/util/List;

    .line 84
    iget-object v1, p0, Lre6;->x0:Ljavax/net/ssl/HostnameVerifier;

    .line 86
    iput-object v1, v0, Lqe6;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 88
    iget-object v1, p0, Lre6;->y0:Lgz0;

    .line 90
    iput-object v1, v0, Lqe6;->t:Lgz0;

    .line 92
    iget-object v1, p0, Lre6;->z0:Lil5;

    .line 94
    iput-object v1, v0, Lqe6;->u:Lil5;

    .line 96
    iget v1, p0, Lre6;->A0:I

    .line 98
    iput v1, v0, Lqe6;->v:I

    .line 100
    iget v1, p0, Lre6;->B0:I

    .line 102
    iput v1, v0, Lqe6;->w:I

    .line 104
    iget v1, p0, Lre6;->C0:I

    .line 106
    iput v1, v0, Lqe6;->x:I

    .line 108
    iget v1, p0, Lre6;->D0:I

    .line 110
    iput v1, v0, Lqe6;->y:I

    .line 112
    iget v1, p0, Lre6;->E0:I

    .line 114
    iput v1, v0, Lqe6;->z:I

    .line 116
    iget-short v1, p0, Lre6;->F0:S

    .line 118
    int-to-long v1, v1

    .line 119
    long-to-int v1, v1

    .line 120
    iput-short v1, v0, Lqe6;->A:S

    .line 122
    iget-object p0, p0, Lre6;->G0:Lxw7;

    .line 124
    iput-object p0, v0, Lqe6;->B:Lxw7;

    .line 126
    return-object v0
.end method

.method public final b(Law7;)Lip7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lip7;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 10
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

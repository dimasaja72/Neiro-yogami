.class public final Lwx8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lnu5;

.field public static final e:Lnu5;


# instance fields
.field public final a:Lly8;

.field public final b:Lre6;

.field public final c:Lre6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lnu5;->e:Ljava/util/regex/Pattern;

    .line 3
    const-string v0, "application/json;charset=UTF-8"

    .line 5
    invoke-static {v0}, Laf2;->A(Ljava/lang/String;)Lnu5;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lwx8;->d:Lnu5;

    .line 11
    const-string v0, "application/json"

    .line 13
    invoke-static {v0}, Laf2;->A(Ljava/lang/String;)Lnu5;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lwx8;->e:Lnu5;

    .line 19
    return-void
.end method

.method public constructor <init>(Lre6;Lly8;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lwx8;->a:Lly8;

    .line 12
    invoke-virtual {p1}, Lre6;->a()Lqe6;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lqe6;->h:Z

    .line 19
    iput-boolean v1, v0, Lqe6;->i:Z

    .line 21
    iget-object v2, p2, Lly8;->a:Ljava/time/Duration;

    .line 23
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    .line 26
    move-result-wide v3

    .line 27
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    invoke-virtual {v0, v3, v4, v5}, Lqe6;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 32
    iget-object v3, p2, Lly8;->b:Ljava/time/Duration;

    .line 34
    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    .line 37
    move-result-wide v6

    .line 38
    invoke-virtual {v0, v6, v7, v5}, Lqe6;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 41
    iget-object p2, p2, Lly8;->c:Ljava/time/Duration;

    .line 43
    invoke-virtual {v0, p2}, Lqe6;->b(Ljava/time/Duration;)V

    .line 46
    new-instance v4, Lre6;

    .line 48
    invoke-direct {v4, v0}, Lre6;-><init>(Lqe6;)V

    .line 51
    iput-object v4, p0, Lwx8;->b:Lre6;

    .line 53
    invoke-virtual {p1}, Lre6;->a()Lqe6;

    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p1, Lqe6;->h:Z

    .line 60
    iput-boolean v1, p1, Lqe6;->i:Z

    .line 62
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    .line 65
    move-result-wide v0

    .line 66
    invoke-virtual {p1, v0, v1, v5}, Lqe6;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 69
    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    .line 72
    move-result-wide v0

    .line 73
    invoke-virtual {p1, v0, v1, v5}, Lqe6;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 76
    invoke-virtual {p1, p2}, Lqe6;->b(Ljava/time/Duration;)V

    .line 79
    new-instance p2, Lrx8;

    .line 81
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 84
    iget-object v0, p1, Lqe6;->d:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    new-instance p2, Lre6;

    .line 91
    invoke-direct {p2, p1}, Lre6;-><init>(Lqe6;)V

    .line 94
    iput-object p2, p0, Lwx8;->c:Lre6;

    .line 96
    return-void
.end method

.method public static e(Lwx8;Ljava/lang/String;Ljava/util/Map;JLsp1;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p2, Lim2;->X:Lim2;

    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x4

    .line 9
    const-wide/32 v0, 0xa00000

    .line 12
    if-eqz p6, :cond_1

    .line 14
    iget-object p3, p0, Lwx8;->a:Lly8;

    .line 16
    move-wide p3, v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/4 p6, 0x0

    .line 24
    :try_start_0
    new-instance v2, Lrr3;

    .line 26
    invoke-direct {v2}, Lrr3;-><init>()V

    .line 29
    invoke-virtual {v2, p6, p1}, Lrr3;->f(Lsr3;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2}, Lrr3;->c()Lsr3;

    .line 35
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-object p1, p6

    .line 38
    :goto_0
    if-eqz p1, :cond_4

    .line 40
    invoke-static {p1}, Lgl2;->D(Lsr3;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p1, p6

    .line 48
    :goto_1
    if-eqz p1, :cond_4

    .line 50
    iget-object v3, p0, Lwx8;->c:Lre6;

    .line 52
    new-instance p6, Lb90;

    .line 54
    const/16 v2, 0xc

    .line 56
    invoke-direct {p6, v2}, Lb90;-><init>(B)V

    .line 59
    iput-object p1, p6, Lb90;->X:Ljava/lang/Object;

    .line 61
    invoke-virtual {p6}, Lb90;->r()V

    .line 64
    invoke-static {p2}, Lfj2;->U(Ljava/util/Map;)Lwi3;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lwi3;->c()Ldt2;

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p6, Lb90;->Z:Ljava/lang/Object;

    .line 74
    const-string p1, "User-Agent"

    .line 76
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/lang/String;

    .line 82
    if-nez p2, :cond_3

    .line 84
    const-string p2, "ua.chrome142"

    .line 86
    invoke-static {p2}, Loh0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    :cond_3
    invoke-virtual {p6, p1, p2}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p6}, Lb90;->j()Law7;

    .line 96
    move-result-object v4

    .line 97
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 100
    move-result-wide v5

    .line 101
    move-object v2, p0

    .line 102
    move-object v7, p5

    .line 103
    invoke-virtual/range {v2 .. v7}, Lwx8;->d(Lre6;Law7;JLsp1;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_4
    new-instance p0, Lby8;

    .line 110
    const-string p1, "refused address"

    .line 112
    invoke-direct {p0, p1, p6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    throw p0
.end method


# virtual methods
.method public final a(Lip7;Lsp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqu0;

    .line 3
    invoke-static {p2}, Lhh2;->G(Lrp1;)Lrp1;

    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lqu0;-><init>(ILrp1;)V

    .line 11
    invoke-virtual {v0}, Lqu0;->q()V

    .line 14
    new-instance p2, Lgu;

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {p2, p0, p1, v1}, Lgu;-><init>(Ljava/lang/Object;Lip7;B)V

    .line 20
    invoke-virtual {v0, p2}, Lqu0;->s(Le93;)V

    .line 23
    new-instance p0, Lhu;

    .line 25
    const/4 p2, 0x3

    .line 26
    invoke-direct {p0, v0, p2}, Lhu;-><init>(Lqu0;B)V

    .line 29
    invoke-virtual {p1, p0}, Lip7;->d(Lcl0;)V

    .line 32
    invoke-virtual {v0}, Lqu0;->o()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p5, Lsx8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lsx8;

    .line 8
    iget v1, v0, Lsx8;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsx8;->k0:I

    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lsx8;

    .line 23
    invoke-direct {v0, p0, p5}, Lsx8;-><init>(Lwx8;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lsx8;->i0:Ljava/lang/Object;

    .line 29
    iget v1, p5, Lsx8;->k0:I

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto/16 :goto_3

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 53
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    new-instance v1, Laf4;

    .line 58
    invoke-direct {v1}, Laf4;-><init>()V

    .line 61
    const-string v4, "client_version"

    .line 63
    invoke-static {v1, v4, p1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string p1, "client_id"

    .line 68
    invoke-static {v1, p1, p2}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    new-instance p1, Laf4;

    .line 73
    invoke-direct {p1}, Laf4;-><init>()V

    .line 76
    const-string p2, "device_brand"

    .line 78
    const-string v4, "unknown"

    .line 80
    invoke-static {p1, p2, v4}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    const-string p2, "device_model"

    .line 85
    invoke-static {p1, p2, v4}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    const-string p2, "os"

    .line 90
    const-string v4, "android"

    .line 92
    invoke-static {p1, p2, v4}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const-string p2, "os_version"

    .line 97
    invoke-static {p1, p2, p4}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    const-string p2, "device_id"

    .line 102
    invoke-static {p1, p2, p3}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    const-string p2, "device_type"

    .line 107
    const-string p3, "smartphone"

    .line 109
    invoke-static {p1, p2, p3}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1}, Laf4;->a()Lze4;

    .line 115
    move-result-object p1

    .line 116
    const-string p2, "js_sdk_data"

    .line 118
    invoke-virtual {v1, p1, p2}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 121
    invoke-virtual {v1}, Laf4;->a()Lze4;

    .line 124
    move-result-object p1

    .line 125
    const-string p2, "client_data"

    .line 127
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lje4;

    .line 133
    new-instance p1, Lze4;

    .line 135
    invoke-direct {p1, v0}, Lze4;-><init>(Ljava/util/Map;)V

    .line 138
    invoke-virtual {p1}, Lze4;->toString()Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    const-string p2, "https://clienttoken.spotify.com/v1/clienttoken"

    .line 144
    :try_start_0
    new-instance p3, Lrr3;

    .line 146
    invoke-direct {p3}, Lrr3;-><init>()V

    .line 149
    invoke-virtual {p3, v3, p2}, Lrr3;->f(Lsr3;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p3}, Lrr3;->c()Lsr3;

    .line 155
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    goto :goto_2

    .line 157
    :catch_0
    move-object p2, v3

    .line 158
    :goto_2
    if-nez p2, :cond_3

    .line 160
    goto/16 :goto_d

    .line 162
    :cond_3
    new-instance p3, Lb90;

    .line 164
    const/16 p4, 0xc

    .line 166
    invoke-direct {p3, p4}, Lb90;-><init>(B)V

    .line 169
    iput-object p2, p3, Lb90;->X:Ljava/lang/Object;

    .line 171
    sget-object p2, Ly01;->a:Ljava/nio/charset/Charset;

    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    array-length p2, p1

    .line 181
    array-length p4, p1

    .line 182
    int-to-long v4, p4

    .line 183
    const-wide/16 v6, 0x0

    .line 185
    int-to-long v8, p2

    .line 186
    invoke-static/range {v4 .. v9}, Lk8a;->c(JJJ)V

    .line 189
    new-instance p4, Lew7;

    .line 191
    sget-object v0, Lwx8;->e:Lnu5;

    .line 193
    invoke-direct {p4, v0, p2, p1}, Lew7;-><init>(Lnu5;I[B)V

    .line 196
    const-string p1, "POST"

    .line 198
    invoke-virtual {p3, p1, p4}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 201
    const-string p1, "Accept"

    .line 203
    const-string p2, "application/json"

    .line 205
    invoke-virtual {p3, p1, p2}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    const-string p1, "ua.chrome142"

    .line 210
    invoke-static {p1}, Loh0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    const-string p2, "User-Agent"

    .line 216
    invoke-virtual {p3, p2, p1}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-virtual {p3}, Lb90;->j()Law7;

    .line 222
    move-result-object p2

    .line 223
    iput v2, p5, Lsx8;->k0:I

    .line 225
    iget-object p1, p0, Lwx8;->b:Lre6;

    .line 227
    const-wide/32 p3, 0xa00000

    .line 230
    invoke-virtual/range {p0 .. p5}, Lwx8;->d(Lre6;Law7;JLsp1;)Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    sget-object p0, Lqr1;->X:Lqr1;

    .line 236
    if-ne v0, p0, :cond_4

    .line 238
    return-object p0

    .line 239
    :cond_4
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 241
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    sget-object p0, Lgy8;->a:Lre4;

    .line 246
    invoke-virtual {p0, v0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 249
    move-result-object p0

    .line 250
    instance-of p1, p0, Lze4;

    .line 252
    if-eqz p1, :cond_5

    .line 254
    check-cast p0, Lze4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    goto :goto_5

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    move-object p0, v0

    .line 259
    goto :goto_4

    .line 260
    :cond_5
    move-object p0, v3

    .line 261
    goto :goto_5

    .line 262
    :goto_4
    new-instance p1, Lqx7;

    .line 264
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 267
    move-object p0, p1

    .line 268
    :goto_5
    nop

    .line 269
    instance-of p1, p0, Lqx7;

    .line 271
    if-eqz p1, :cond_6

    .line 273
    move-object p0, v3

    .line 274
    :cond_6
    check-cast p0, Lze4;

    .line 276
    if-nez p0, :cond_7

    .line 278
    goto/16 :goto_d

    .line 280
    :cond_7
    const-string p1, "granted_token"

    .line 282
    invoke-virtual {p0, p1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object p0

    .line 286
    instance-of p1, p0, Lze4;

    .line 288
    if-eqz p1, :cond_8

    .line 290
    check-cast p0, Lze4;

    .line 292
    goto :goto_6

    .line 293
    :cond_8
    move-object p0, v3

    .line 294
    :goto_6
    if-nez p0, :cond_9

    .line 296
    goto/16 :goto_d

    .line 298
    :cond_9
    const-string p1, "token"

    .line 300
    invoke-virtual {p0, p1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    move-result-object p1

    .line 304
    instance-of p2, p1, Lef4;

    .line 306
    if-eqz p2, :cond_a

    .line 308
    check-cast p1, Lef4;

    .line 310
    goto :goto_7

    .line 311
    :cond_a
    move-object p1, v3

    .line 312
    :goto_7
    if-eqz p1, :cond_14

    .line 314
    invoke-virtual {p1}, Lef4;->a()Ljava/lang/String;

    .line 317
    move-result-object p1

    .line 318
    if-eqz p1, :cond_14

    .line 320
    invoke-static {p1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 323
    move-result p2

    .line 324
    if-nez p2, :cond_b

    .line 326
    goto :goto_8

    .line 327
    :cond_b
    move-object p1, v3

    .line 328
    :goto_8
    if-nez p1, :cond_c

    .line 330
    goto :goto_d

    .line 331
    :cond_c
    const-string p2, "refresh_after_seconds"

    .line 333
    invoke-virtual {p0, p2}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    move-result-object p2

    .line 337
    instance-of p3, p2, Lef4;

    .line 339
    if-eqz p3, :cond_d

    .line 341
    check-cast p2, Lef4;

    .line 343
    goto :goto_9

    .line 344
    :cond_d
    move-object p2, v3

    .line 345
    :goto_9
    if-eqz p2, :cond_e

    .line 347
    invoke-virtual {p2}, Lef4;->a()Ljava/lang/String;

    .line 350
    move-result-object p2

    .line 351
    if-eqz p2, :cond_e

    .line 353
    invoke-static {p2}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 356
    move-result-object p2

    .line 357
    goto :goto_a

    .line 358
    :cond_e
    move-object p2, v3

    .line 359
    :goto_a
    if-eqz p2, :cond_f

    .line 361
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 364
    move-result-wide p2

    .line 365
    goto :goto_c

    .line 366
    :cond_f
    const-string p2, "expires_after_seconds"

    .line 368
    invoke-virtual {p0, p2}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    move-result-object p0

    .line 372
    instance-of p2, p0, Lef4;

    .line 374
    if-eqz p2, :cond_10

    .line 376
    check-cast p0, Lef4;

    .line 378
    goto :goto_b

    .line 379
    :cond_10
    move-object p0, v3

    .line 380
    :goto_b
    if-eqz p0, :cond_11

    .line 382
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 385
    move-result-object p0

    .line 386
    if-eqz p0, :cond_11

    .line 388
    invoke-static {p0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 391
    move-result-object v3

    .line 392
    :cond_11
    if-eqz v3, :cond_12

    .line 394
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 397
    move-result-wide p2

    .line 398
    goto :goto_c

    .line 399
    :cond_12
    const-wide/16 p2, 0xe10

    .line 401
    :goto_c
    const-wide/16 p4, 0x28

    .line 403
    cmp-long p0, p2, p4

    .line 405
    if-gez p0, :cond_13

    .line 407
    move-wide p2, p4

    .line 408
    :cond_13
    new-instance p0, Ljava/lang/Long;

    .line 410
    invoke-direct {p0, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 413
    new-instance p2, Ljn6;

    .line 415
    invoke-direct {p2, p1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    return-object p2

    .line 419
    :cond_14
    :goto_d
    return-object v3
.end method

.method public final c(Ljava/lang/String;JLjava/io/OutputStream;Ljava/time/Duration;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "HTTP "

    .line 3
    instance-of v1, p6, Ltx8;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p6

    .line 8
    check-cast v1, Ltx8;

    .line 10
    iget v2, v1, Ltx8;->n0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ltx8;->n0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltx8;

    .line 24
    invoke-direct {v1, p0, p6}, Ltx8;-><init>(Lwx8;Lsp1;)V

    .line 27
    :goto_0
    iget-object p6, v1, Ltx8;->l0:Ljava/lang/Object;

    .line 29
    iget v2, v1, Ltx8;->n0:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v3, :cond_2

    .line 40
    if-ne v2, v4, :cond_1

    .line 42
    iget-object p0, v1, Ltx8;->j0:Lix7;

    .line 44
    :try_start_0
    invoke-static {p6}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto/16 :goto_5

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto/16 :goto_7

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    return-object v5

    .line 59
    :cond_2
    iget p0, v1, Ltx8;->k0:I

    .line 61
    int-to-long p2, p0

    .line 62
    iget-object p4, v1, Ltx8;->i0:Ljava/io/OutputStream;

    .line 64
    invoke-static {p6}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-static {p6}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    :try_start_1
    new-instance p6, Lrr3;

    .line 76
    invoke-direct {p6}, Lrr3;-><init>()V

    .line 79
    invoke-virtual {p6, v5, p1}, Lrr3;->f(Lsr3;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p6}, Lrr3;->c()Lsr3;

    .line 85
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-object p1, v5

    .line 88
    :goto_1
    if-eqz p1, :cond_a

    .line 90
    invoke-static {p1}, Lgl2;->D(Lsr3;)Z

    .line 93
    move-result p6

    .line 94
    if-eqz p6, :cond_4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object p1, v5

    .line 98
    :goto_2
    if-eqz p1, :cond_a

    .line 100
    iget-object p6, p0, Lwx8;->c:Lre6;

    .line 102
    invoke-virtual {p6}, Lre6;->a()Lqe6;

    .line 105
    move-result-object p6

    .line 106
    invoke-virtual {p6, p5}, Lqe6;->b(Ljava/time/Duration;)V

    .line 109
    new-instance p5, Lre6;

    .line 111
    invoke-direct {p5, p6}, Lre6;-><init>(Lqe6;)V

    .line 114
    new-instance p6, Lb90;

    .line 116
    const/16 v2, 0xc

    .line 118
    invoke-direct {p6, v2}, Lb90;-><init>(B)V

    .line 121
    iput-object p1, p6, Lb90;->X:Ljava/lang/Object;

    .line 123
    invoke-virtual {p6}, Lb90;->r()V

    .line 126
    const-string p1, "ua.chrome142"

    .line 128
    invoke-static {p1}, Loh0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    const-string v2, "User-Agent"

    .line 134
    invoke-virtual {p6, v2, p1}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p6}, Lb90;->j()Law7;

    .line 140
    move-result-object p1

    .line 141
    new-instance p6, Lip7;

    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-direct {p6, p5, p1, v2}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 147
    iput-object p4, v1, Ltx8;->i0:Ljava/io/OutputStream;

    .line 149
    long-to-int p1, p2

    .line 150
    iput p1, v1, Ltx8;->k0:I

    .line 152
    iput v3, v1, Ltx8;->n0:I

    .line 154
    invoke-virtual {p0, p6, v1}, Lwx8;->a(Lip7;Lsp1;)Ljava/lang/Object;

    .line 157
    move-result-object p6

    .line 158
    if-ne p6, v6, :cond_5

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    :goto_3
    check-cast p6, Lix7;

    .line 163
    :try_start_2
    invoke-virtual {p6}, Lix7;->j()Z

    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_9

    .line 169
    iget-object p1, p6, Lix7;->l0:Lwp7;

    .line 171
    if-eqz p1, :cond_8

    .line 173
    invoke-virtual {p1}, Lwp7;->l()J

    .line 176
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    cmp-long p0, v2, p2

    .line 179
    if-gtz p0, :cond_7

    .line 181
    :try_start_3
    sget-object p0, Llb2;->a:Ls52;

    .line 183
    sget-object v0, Lq42;->Z:Lq42;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 185
    :try_start_4
    new-instance p0, Lgn3;

    .line 187
    const/4 p5, 0x0

    .line 188
    invoke-direct/range {p0 .. p5}, Lgn3;-><init>(Lwp7;JLjava/io/OutputStream;Lrp1;)V

    .line 191
    iput-object v5, v1, Ltx8;->i0:Ljava/io/OutputStream;

    .line 193
    iput-object p6, v1, Ltx8;->j0:Lix7;

    .line 195
    long-to-int p1, p2

    .line 196
    iput p1, v1, Ltx8;->k0:I

    .line 198
    iput v4, v1, Ltx8;->n0:I

    .line 200
    invoke-static {v0, p0, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 203
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 204
    if-ne p0, v6, :cond_6

    .line 206
    :goto_4
    return-object v6

    .line 207
    :cond_6
    move-object p0, p6

    .line 208
    :goto_5
    invoke-static {p0, v5}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 211
    sget-object p0, Lk3a;->a:Lk3a;

    .line 213
    return-object p0

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    move-object p1, v0

    .line 216
    :goto_6
    move-object p0, p6

    .line 217
    goto :goto_7

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    move-object p0, v0

    .line 220
    move-object p1, p0

    .line 221
    goto :goto_6

    .line 222
    :cond_7
    :try_start_5
    new-instance p0, Lby8;

    .line 224
    const-string p1, "too large"

    .line 226
    invoke-direct {p0, p1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    throw p0

    .line 230
    :cond_8
    new-instance p0, Lby8;

    .line 232
    const-string p1, "empty"

    .line 234
    invoke-direct {p0, p1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    throw p0

    .line 238
    :cond_9
    new-instance p0, Lby8;

    .line 240
    iget p1, p6, Lix7;->i0:I

    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 244
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object p1

    .line 254
    invoke-direct {p0, p1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 258
    :goto_7
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 259
    :catchall_3
    move-exception v0

    .line 260
    move-object p2, v0

    .line 261
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 264
    throw p2

    .line 265
    :cond_a
    new-instance p0, Lby8;

    .line 267
    const-string p1, "refused address"

    .line 269
    invoke-direct {p0, p1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    throw p0
.end method

.method public final d(Lre6;Law7;JLsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 3
    const-string v2, "HTTP "

    .line 5
    instance-of v3, v0, Lux8;

    .line 7
    if-eqz v3, :cond_0

    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lux8;

    .line 12
    iget v4, v3, Lux8;->m0:I

    .line 14
    const/high16 v5, -0x80000000

    .line 16
    and-int v6, v4, v5

    .line 18
    if-eqz v6, :cond_0

    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lux8;->m0:I

    .line 23
    :goto_0
    move-object v7, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v3, Lux8;

    .line 27
    invoke-direct {v3, p0, v0}, Lux8;-><init>(Lwx8;Lsp1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lux8;->k0:Ljava/lang/Object;

    .line 33
    iget v3, v7, Lux8;->m0:I

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lqr1;->X:Lqr1;

    .line 40
    if-eqz v3, :cond_3

    .line 42
    if-eq v3, v4, :cond_2

    .line 44
    if-ne v3, v8, :cond_1

    .line 46
    iget-object v1, v7, Lux8;->i0:Lix7;

    .line 48
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto/16 :goto_7

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v5, v1

    .line 55
    :goto_2
    move-object v1, v0

    .line 56
    goto/16 :goto_9

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    return-object v9

    .line 64
    :cond_2
    iget-wide v3, v7, Lux8;->j0:J

    .line 66
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    invoke-virtual/range {p1 .. p2}, Lre6;->b(Law7;)Lip7;

    .line 76
    move-result-object v0

    .line 77
    move-wide v5, p3

    .line 78
    iput-wide v5, v7, Lux8;->j0:J

    .line 80
    iput v4, v7, Lux8;->m0:I

    .line 82
    invoke-virtual {p0, v0, v7}, Lwx8;->a(Lip7;Lsp1;)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v10, :cond_4

    .line 88
    goto/16 :goto_6

    .line 90
    :cond_4
    move-wide v3, v5

    .line 91
    :goto_3
    move-object v5, v0

    .line 92
    check-cast v5, Lix7;

    .line 94
    :try_start_1
    iget v0, v5, Lix7;->i0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 96
    const/16 v6, 0x191

    .line 98
    if-eq v0, v6, :cond_c

    .line 100
    const/16 v6, 0x1ad

    .line 102
    if-ne v0, v6, :cond_6

    .line 104
    :try_start_2
    new-instance v0, Lzx8;

    .line 106
    const-string v1, "Retry-After"

    .line 108
    invoke-static {v5, v1}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_5

    .line 114
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_5

    .line 124
    invoke-static {v1}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 127
    move-result-object v9

    .line 128
    goto :goto_4

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    :goto_4
    invoke-direct {v0, v9}, Lzx8;-><init>(Ljava/lang/Long;)V

    .line 134
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    :cond_6
    const/16 v6, 0x133

    .line 137
    if-eq v0, v6, :cond_b

    .line 139
    const/16 v6, 0x134

    .line 141
    if-eq v0, v6, :cond_b

    .line 143
    packed-switch v0, :pswitch_data_0

    .line 146
    :try_start_3
    invoke-virtual {v5}, Lix7;->j()Z

    .line 149
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 150
    if-nez v0, :cond_9

    .line 152
    :try_start_4
    invoke-virtual {v5}, Lix7;->p()Lwp7;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lwp7;->s()Ljava/lang/String;

    .line 159
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    goto :goto_5

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    :try_start_5
    new-instance v1, Lqx7;

    .line 164
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 167
    move-object v0, v1

    .line 168
    :goto_5
    const-string v1, ""

    .line 170
    instance-of v3, v0, Lqx7;

    .line 172
    if-eqz v3, :cond_7

    .line 174
    move-object v0, v1

    .line 175
    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 177
    invoke-static {v0}, Luy8;->m(Ljava/lang/String;)Z

    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 183
    new-instance v0, Lay8;

    .line 185
    const-string v1, "retired query"

    .line 187
    invoke-direct {v0, v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    throw v0

    .line 191
    :cond_8
    new-instance v0, Lby8;

    .line 193
    iget v1, v5, Lix7;->i0:I

    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    invoke-direct {v0, v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 211
    :cond_9
    :try_start_6
    sget-object v0, Llb2;->a:Ls52;

    .line 213
    sget-object v11, Lq42;->Z:Lq42;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 215
    :try_start_7
    new-instance v0, Lp38;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 217
    move-object v2, v5

    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v6, 0x1

    .line 220
    move-object v1, p0

    .line 221
    :try_start_8
    invoke-direct/range {v0 .. v6}, Lp38;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLrp1;B)V

    .line 224
    iput-object v2, v7, Lux8;->i0:Lix7;

    .line 226
    iput-wide v3, v7, Lux8;->j0:J

    .line 228
    iput v8, v7, Lux8;->m0:I

    .line 230
    invoke-static {v11, v0, v7}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 233
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 234
    if-ne v0, v10, :cond_a

    .line 236
    :goto_6
    return-object v10

    .line 237
    :cond_a
    move-object v1, v2

    .line 238
    :goto_7
    :try_start_9
    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 240
    invoke-static {v1, v9}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 243
    return-object v0

    .line 244
    :catchall_3
    move-exception v0

    .line 245
    :goto_8
    move-object v1, v0

    .line 246
    move-object v5, v2

    .line 247
    goto :goto_9

    .line 248
    :catchall_4
    move-exception v0

    .line 249
    move-object v2, v5

    .line 250
    goto/16 :goto_2

    .line 252
    :catchall_5
    move-exception v0

    .line 253
    move-object v2, v5

    .line 254
    goto :goto_8

    .line 255
    :cond_b
    :pswitch_0
    move-object v2, v5

    .line 256
    :try_start_a
    new-instance v0, Lby8;

    .line 258
    const-string v1, "redirected"

    .line 260
    invoke-direct {v0, v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    throw v0

    .line 264
    :cond_c
    move-object v2, v5

    .line 265
    new-instance v0, Ley8;

    .line 267
    const-string v1, "unauthorized"

    .line 269
    invoke-direct {v0, v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 273
    :goto_9
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 274
    :catchall_6
    move-exception v0

    .line 275
    invoke-static {v5, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 278
    throw v0

    .line 279
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lmz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lze4;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p7, Lvx8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lvx8;

    .line 8
    iget v1, v0, Lvx8;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvx8;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvx8;

    .line 22
    invoke-direct {v0, p0, p7}, Lvx8;-><init>(Lwx8;Lsp1;)V

    .line 25
    :goto_0
    iget-object p7, v0, Lvx8;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lvx8;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    invoke-static {p7}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto/16 :goto_3

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    return-object v3

    .line 46
    :cond_2
    invoke-static {p7}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    new-instance p7, Ljava/util/LinkedHashMap;

    .line 51
    invoke-direct {p7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const-string v1, "variables"

    .line 59
    invoke-interface {p7, v1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p6

    .line 63
    check-cast p6, Lje4;

    .line 65
    invoke-static {p4}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    const-string p6, "operationName"

    .line 74
    invoke-interface {p7, p6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p4

    .line 78
    check-cast p4, Lje4;

    .line 80
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 82
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    new-instance p6, Laf4;

    .line 87
    invoke-direct {p6}, Laf4;-><init>()V

    .line 90
    const-string v1, "version"

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v4

    .line 96
    invoke-static {p6, v1, v4}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 99
    const-string v1, "sha256Hash"

    .line 101
    invoke-static {p6, v1, p5}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p6}, Laf4;->a()Lze4;

    .line 107
    move-result-object p5

    .line 108
    const-string p6, "persistedQuery"

    .line 110
    invoke-interface {p4, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object p5

    .line 114
    check-cast p5, Lje4;

    .line 116
    new-instance p5, Lze4;

    .line 118
    invoke-direct {p5, p4}, Lze4;-><init>(Ljava/util/Map;)V

    .line 121
    const-string p4, "extensions"

    .line 123
    invoke-interface {p7, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p4

    .line 127
    check-cast p4, Lje4;

    .line 129
    new-instance p4, Lze4;

    .line 131
    invoke-direct {p4, p7}, Lze4;-><init>(Ljava/util/Map;)V

    .line 134
    invoke-virtual {p4}, Lze4;->toString()Ljava/lang/String;

    .line 137
    move-result-object p4

    .line 138
    new-instance p5, Lck5;

    .line 140
    invoke-direct {p5}, Lck5;-><init>()V

    .line 143
    iget-object p1, p1, Lmz8;->a:Ljava/lang/String;

    .line 145
    const-string p6, "Bearer "

    .line 147
    invoke-virtual {p6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    const-string p6, "Authorization"

    .line 153
    invoke-virtual {p5, p6, p1}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    if-eqz p2, :cond_3

    .line 158
    const-string p1, "Client-Token"

    .line 160
    invoke-virtual {p5, p1, p2}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    :cond_3
    const-string p1, "Accept"

    .line 165
    const-string p2, "application/json"

    .line 167
    invoke-virtual {p5, p1, p2}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    const-string p1, "Accept-Language"

    .line 172
    const-string p2, "en"

    .line 174
    invoke-virtual {p5, p1, p2}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    const-string p1, "App-Platform"

    .line 179
    const-string p2, "WebPlayer"

    .line 181
    invoke-virtual {p5, p1, p2}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    if-eqz p3, :cond_4

    .line 186
    const-string p1, "Spotify-App-Version"

    .line 188
    invoke-virtual {p5, p1, p3}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    :cond_4
    const-string p1, "Origin"

    .line 193
    const-string p2, "https://open.spotify.com"

    .line 195
    invoke-virtual {p5, p1, p2}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    const-string p1, "Referer"

    .line 200
    const-string p2, "https://open.spotify.com/"

    .line 202
    invoke-virtual {p5, p1, p2}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    const-string p1, "ua.chrome142"

    .line 207
    invoke-static {p1}, Loh0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object p2

    .line 211
    const-string p3, "User-Agent"

    .line 213
    invoke-virtual {p5, p3, p2}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    invoke-virtual {p5}, Lck5;->b()Lck5;

    .line 219
    move-result-object p2

    .line 220
    const-string p5, "https://api-partner.spotify.com/pathfinder/v2/query"

    .line 222
    iput v2, v0, Lvx8;->k0:I

    .line 224
    :try_start_0
    new-instance p6, Lrr3;

    .line 226
    invoke-direct {p6}, Lrr3;-><init>()V

    .line 229
    invoke-virtual {p6, v3, p5}, Lrr3;->f(Lsr3;Ljava/lang/String;)V

    .line 232
    invoke-virtual {p6}, Lrr3;->c()Lsr3;

    .line 235
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    goto :goto_1

    .line 237
    :catch_0
    move-object p5, v3

    .line 238
    :goto_1
    if-eqz p5, :cond_d

    .line 240
    iget-boolean p6, p5, Lsr3;->i:Z

    .line 242
    if-eqz p6, :cond_5

    .line 244
    iget-object p6, p5, Lsr3;->d:Ljava/lang/String;

    .line 246
    sget-object p7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 248
    invoke-virtual {p6, p7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 251
    move-result-object p6

    .line 252
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    const-string p7, "spotify.com"

    .line 257
    invoke-static {p6, p7}, Lgl2;->U(Ljava/lang/String;Ljava/lang/String;)Z

    .line 260
    move-result p6

    .line 261
    if-eqz p6, :cond_5

    .line 263
    goto :goto_2

    .line 264
    :cond_5
    move-object p5, v3

    .line 265
    :goto_2
    if-eqz p5, :cond_d

    .line 267
    new-instance p6, Lb90;

    .line 269
    const/16 p7, 0xc

    .line 271
    invoke-direct {p6, p7}, Lb90;-><init>(B)V

    .line 274
    iput-object p5, p6, Lb90;->X:Ljava/lang/Object;

    .line 276
    invoke-static {p2}, Lfj2;->U(Ljava/util/Map;)Lwi3;

    .line 279
    move-result-object p5

    .line 280
    invoke-virtual {p5}, Lwi3;->c()Ldt2;

    .line 283
    move-result-object p5

    .line 284
    iput-object p5, p6, Lb90;->Z:Ljava/lang/Object;

    .line 286
    invoke-virtual {p2, p3}, Lck5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    move-result-object p2

    .line 290
    if-nez p2, :cond_6

    .line 292
    invoke-static {p1}, Loh0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p6, p3, p1}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    :cond_6
    sget-object p1, Lwx8;->d:Lnu5;

    .line 301
    invoke-static {p4, p1}, Lzg7;->b(Ljava/lang/String;Lnu5;)Lew7;

    .line 304
    move-result-object p1

    .line 305
    const-string p2, "POST"

    .line 307
    invoke-virtual {p6, p2, p1}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 310
    invoke-virtual {p6}, Lb90;->j()Law7;

    .line 313
    move-result-object p2

    .line 314
    const-wide/32 p3, 0xa00000

    .line 317
    iget-object p1, p0, Lwx8;->b:Lre6;

    .line 319
    move-object p5, v0

    .line 320
    invoke-virtual/range {p0 .. p5}, Lwx8;->d(Lre6;Law7;JLsp1;)Ljava/lang/Object;

    .line 323
    move-result-object p7

    .line 324
    sget-object p0, Lqr1;->X:Lqr1;

    .line 326
    if-ne p7, p0, :cond_7

    .line 328
    return-object p0

    .line 329
    :cond_7
    :goto_3
    check-cast p7, Ljava/lang/String;

    .line 331
    :try_start_1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    sget-object p0, Lgy8;->a:Lre4;

    .line 336
    invoke-virtual {p0, p7}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 339
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    goto :goto_4

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    move-object p0, v0

    .line 343
    new-instance p1, Lqx7;

    .line 345
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 348
    move-object p0, p1

    .line 349
    :goto_4
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 352
    move-result-object p1

    .line 353
    if-nez p1, :cond_c

    .line 355
    check-cast p0, Lje4;

    .line 357
    invoke-static {p7}, Luy8;->m(Ljava/lang/String;)Z

    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_b

    .line 363
    instance-of p1, p0, Lze4;

    .line 365
    if-eqz p1, :cond_8

    .line 367
    move-object p1, p0

    .line 368
    check-cast p1, Lze4;

    .line 370
    goto :goto_5

    .line 371
    :cond_8
    move-object p1, v3

    .line 372
    :goto_5
    if-eqz p1, :cond_9

    .line 374
    const-string p2, "data"

    .line 376
    invoke-virtual {p1, p2}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Lje4;

    .line 382
    goto :goto_6

    .line 383
    :cond_9
    move-object p1, v3

    .line 384
    :goto_6
    if-eqz p1, :cond_a

    .line 386
    goto :goto_7

    .line 387
    :cond_a
    new-instance p0, Lay8;

    .line 389
    const-string p1, "retired query"

    .line 391
    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 394
    throw p0

    .line 395
    :cond_b
    :goto_7
    return-object p0

    .line 396
    :cond_c
    new-instance p0, Lay8;

    .line 398
    const-string p1, "unreadable answer"

    .line 400
    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 403
    throw p0

    .line 404
    :cond_d
    new-instance p0, Lby8;

    .line 406
    const-string p1, "refused address"

    .line 408
    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 411
    throw p0
.end method

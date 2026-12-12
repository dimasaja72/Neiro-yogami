.class public final Lqg5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final j:Lwf5;

.field public static volatile k:Lqg5;


# instance fields
.field public final a:Las;

.field public final b:Lqk0;

.field public final c:Lq21;

.field public final d:Li39;

.field public final e:Li39;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final g:Landroid/util/LruCache;

.field public final h:Lsp;

.field public final i:Lsp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwf5;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwf5;-><init>(B)V

    .line 7
    sput-object v0, Lqg5;->j:Lwf5;

    .line 9
    return-void
.end method

.method public constructor <init>(Las;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqg5;->a:Las;

    .line 6
    new-instance v0, Lf44;

    .line 8
    iget-object v1, p1, Las;->c:Lre6;

    .line 10
    invoke-direct {v0, v1}, Lf44;-><init>(Lre6;)V

    .line 13
    new-instance v1, Lqk0;

    .line 15
    iget-object p1, p1, Las;->f:Llpa;

    .line 17
    new-instance v2, Lvw2;

    .line 19
    new-instance v3, Lf55;

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v3, p0, v4}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 25
    invoke-direct {v2, v3}, Lvw2;-><init>(Lf55;)V

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v3, Lbw8;->i0:Lzg7;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object v3, Lbw8;->j0:Ljava/util/ArrayList;

    .line 38
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x0

    .line 48
    move v8, v7

    .line 49
    :cond_0
    :goto_0
    const/4 v9, 0x3

    .line 50
    const/4 v10, 0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    if-ge v8, v6, :cond_2

    .line 54
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v12

    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 60
    check-cast v12, Lbw8;

    .line 62
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 65
    move-result v12

    .line 66
    packed-switch v12, :pswitch_data_0

    .line 69
    invoke-static {}, Lud1;->c()V

    .line 72
    throw v11

    .line 73
    :pswitch_0
    new-instance v11, Lopa;

    .line 75
    invoke-direct {v11, p1, v0}, Lopa;-><init>(Llpa;Lf44;)V

    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    new-instance v11, Lvw2;

    .line 81
    invoke-direct {v11, p1}, Lvw2;-><init>(Llpa;)V

    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    new-instance v11, Lfd0;

    .line 87
    invoke-direct {v11, v0, v10}, Lfd0;-><init>(Lf44;B)V

    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    new-instance v11, Lud0;

    .line 93
    invoke-direct {v11, v0, v9}, Lud0;-><init>(Lf44;B)V

    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    new-instance v11, Lsf5;

    .line 99
    invoke-direct {v11, v0}, Lsf5;-><init>(Lf44;)V

    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    new-instance v11, Lud0;

    .line 105
    invoke-direct {v11, v0, v4}, Lud0;-><init>(Lf44;B)V

    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    new-instance v11, Lud0;

    .line 111
    invoke-direct {v11, v0, v10}, Lud0;-><init>(Lf44;B)V

    .line 114
    goto :goto_1

    .line 115
    :pswitch_7
    new-instance v11, Lbh4;

    .line 117
    invoke-direct {v11, v0}, Lbh4;-><init>(Lf44;)V

    .line 120
    goto :goto_1

    .line 121
    :pswitch_8
    iget-object v9, v2, Lvw2;->b:Lbw8;

    .line 123
    sget-object v10, Lbw8;->m0:Lbw8;

    .line 125
    if-ne v9, v10, :cond_1

    .line 127
    move-object v11, v2

    .line 128
    goto :goto_1

    .line 129
    :pswitch_9
    new-instance v11, Lud0;

    .line 131
    invoke-direct {v11, v0, v7}, Lud0;-><init>(Lf44;B)V

    .line 134
    goto :goto_1

    .line 135
    :pswitch_a
    new-instance v11, Lfd0;

    .line 137
    invoke-direct {v11, v0, v7}, Lfd0;-><init>(Lf44;B)V

    .line 140
    :cond_1
    :goto_1
    if-eqz v11, :cond_0

    .line 142
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    iget-object p1, p0, Lqg5;->a:Las;

    .line 148
    iget-object p1, p1, Las;->b:Lpp1;

    .line 150
    sget-object v0, Lfe5;->m0:Lfe5;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, v1, Lqk0;->X:Ljava/lang/Object;

    .line 160
    iput-object v0, v1, Lqk0;->Y:Ljava/lang/Object;

    .line 162
    const/16 p1, 0xa

    .line 164
    invoke-static {v5, p1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 167
    move-result p1

    .line 168
    invoke-static {p1}, Ltk5;->h0(I)I

    .line 171
    move-result p1

    .line 172
    const/16 v0, 0x10

    .line 174
    if-ge p1, v0, :cond_3

    .line 176
    move p1, v0

    .line 177
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 179
    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 182
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 185
    move-result p1

    .line 186
    move v3, v7

    .line 187
    :goto_2
    if-ge v3, p1, :cond_4

    .line 189
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v6

    .line 193
    add-int/lit8 v3, v3, 0x1

    .line 195
    move-object v8, v6

    .line 196
    check-cast v8, Llh5;

    .line 198
    invoke-interface {v8}, Llh5;->getId()Lbw8;

    .line 201
    move-result-object v8

    .line 202
    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    goto :goto_2

    .line 206
    :cond_4
    iput-object v2, v1, Lqk0;->Z:Ljava/lang/Object;

    .line 208
    new-instance p1, Lsp;

    .line 210
    const/high16 v2, 0x3f400000    # 0.75f

    .line 212
    invoke-direct {p1, v0, v2, v10, v9}, Lsp;-><init>(IFZB)V

    .line 215
    iput-object p1, v1, Lqk0;->i0:Ljava/lang/Object;

    .line 217
    iput-object v1, p0, Lqg5;->b:Lqk0;

    .line 219
    new-instance p1, Lq21;

    .line 221
    iget-object v1, p0, Lqg5;->a:Las;

    .line 223
    iget-object v1, v1, Las;->a:Landroid/content/Context;

    .line 225
    invoke-direct {p1, v1, v4}, Lq21;-><init>(Landroid/content/Context;B)V

    .line 228
    iput-object p1, p0, Lqg5;->c:Lq21;

    .line 230
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    invoke-static {p1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lqg5;->d:Li39;

    .line 238
    iput-object p1, p0, Lqg5;->e:Li39;

    .line 240
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 243
    move-result-object v1

    .line 244
    iput-object v1, p0, Lqg5;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 246
    new-instance v1, Landroid/util/LruCache;

    .line 248
    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 251
    iput-object v1, p0, Lqg5;->g:Landroid/util/LruCache;

    .line 253
    iget-object v1, p0, Lqg5;->a:Las;

    .line 255
    iget-object v1, v1, Las;->a:Landroid/content/Context;

    .line 257
    :try_start_0
    const-class v3, Landroid/net/ConnectivityManager;

    .line 259
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 265
    if-nez v1, :cond_5

    .line 267
    goto :goto_6

    .line 268
    :cond_5
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_6

    .line 274
    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 277
    move-result-object v3

    .line 278
    goto :goto_3

    .line 279
    :catch_0
    move-exception p1

    .line 280
    goto :goto_5

    .line 281
    :cond_6
    move-object v3, v11

    .line 282
    :goto_3
    if-eqz v3, :cond_7

    .line 284
    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 287
    move-result v3

    .line 288
    goto :goto_4

    .line 289
    :cond_7
    move v3, v7

    .line 290
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {p1, v11, v3}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    new-instance p1, Log5;

    .line 299
    invoke-direct {p1, p0}, Log5;-><init>(Lqg5;)V

    .line 302
    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 305
    goto :goto_6

    .line 306
    :goto_5
    const-string v1, "AuvalysLyrics"

    .line 308
    const-string v3, "network watch failed"

    .line 310
    invoke-static {v1, v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 313
    :goto_6
    iget-object p1, p0, Lqg5;->a:Las;

    .line 315
    iget-object p1, p1, Las;->b:Lpp1;

    .line 317
    sget-object v1, Llb2;->a:Ls52;

    .line 319
    sget-object v1, Lq42;->Z:Lq42;

    .line 321
    new-instance v3, Lvf5;

    .line 323
    invoke-direct {v3, p0, v11, v7}, Lvf5;-><init>(Lqg5;Lrp1;B)V

    .line 326
    invoke-static {p1, v1, v11, v3, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 329
    new-instance p1, Lsp;

    .line 331
    const/4 v1, 0x5

    .line 332
    invoke-direct {p1, v0, v2, v10, v1}, Lsp;-><init>(IFZB)V

    .line 335
    iput-object p1, p0, Lqg5;->h:Lsp;

    .line 337
    new-instance p1, Lsp;

    .line 339
    const/4 v1, 0x4

    .line 340
    invoke-direct {p1, v0, v2, v10, v1}, Lsp;-><init>(IFZB)V

    .line 343
    iput-object p1, p0, Lqg5;->i:Lsp;

    .line 345
    return-void

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ll78;Lsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lzf5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzf5;

    .line 8
    iget v1, v0, Lzf5;->q0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzf5;->q0:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lzf5;

    .line 23
    invoke-direct {v0, p0, p3}, Lzf5;-><init>(Lqg5;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lzf5;->o0:Ljava/lang/Object;

    .line 29
    iget v0, v7, Lzf5;->q0:I

    .line 31
    const/4 v8, 0x4

    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    sget-object v10, Lqr1;->X:Lqr1;

    .line 38
    if-eqz v0, :cond_5

    .line 40
    if-eq v0, v3, :cond_4

    .line 42
    if-eq v0, v2, :cond_3

    .line 44
    if-eq v0, v1, :cond_2

    .line 46
    if-ne v0, v8, :cond_1

    .line 48
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    goto/16 :goto_6

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    return-object v9

    .line 59
    :cond_2
    iget-object p1, v7, Lzf5;->j0:Ll78;

    .line 61
    iget-object p2, v7, Lzf5;->i0:Ljava/lang/String;

    .line 63
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    goto/16 :goto_4

    .line 68
    :cond_3
    iget-object p1, v7, Lzf5;->n0:Ljava/lang/String;

    .line 70
    iget-object p2, v7, Lzf5;->m0:Ljava/lang/String;

    .line 72
    iget-object v0, v7, Lzf5;->l0:Ljava/lang/String;

    .line 74
    iget-object v2, v7, Lzf5;->k0:Lqg5;

    .line 76
    iget-object v3, v7, Lzf5;->j0:Ll78;

    .line 78
    iget-object v4, v7, Lzf5;->i0:Ljava/lang/String;

    .line 80
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 83
    move-object v11, v4

    .line 84
    move-object v4, p1

    .line 85
    move-object p1, v3

    .line 86
    move-object v3, p2

    .line 87
    move-object p2, v11

    .line 88
    move-object v11, v2

    .line 89
    move-object v2, v0

    .line 90
    move v0, v1

    .line 91
    move-object v1, v11

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget-object p2, v7, Lzf5;->j0:Ll78;

    .line 95
    iget-object p1, v7, Lzf5;->i0:Ljava/lang/String;

    .line 97
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 104
    iget-object p3, p2, Ll78;->a:Luu0;

    .line 106
    iput-object p1, v7, Lzf5;->i0:Ljava/lang/String;

    .line 108
    iput-object p2, v7, Lzf5;->j0:Ll78;

    .line 110
    iput v3, v7, Lzf5;->q0:I

    .line 112
    invoke-virtual {p0, p1, p3, v7}, Lqg5;->c(Ljava/lang/String;Luu0;Lsp1;)Ljava/lang/Object;

    .line 115
    move-result-object p3

    .line 116
    if-ne p3, v10, :cond_6

    .line 118
    goto/16 :goto_5

    .line 120
    :cond_6
    :goto_2
    sget-object p3, Lyb5;->a:Ljava/util/Set;

    .line 122
    iget-object p3, p2, Ll78;->a:Luu0;

    .line 124
    iget-object p3, p3, Luu0;->b:Lce5;

    .line 126
    invoke-static {p3}, Lyb5;->m(Lce5;)Ljava/lang/String;

    .line 129
    move-result-object p3

    .line 130
    iget-object v0, p2, Ll78;->a:Luu0;

    .line 132
    iget-object v0, v0, Luu0;->a:Lbw8;

    .line 134
    iget-object v0, v0, Lbw8;->X:Ljava/lang/String;

    .line 136
    invoke-virtual {p0}, Lqg5;->b()Lbe5;

    .line 139
    move-result-object v3

    .line 140
    iput-object p1, v7, Lzf5;->i0:Ljava/lang/String;

    .line 142
    iput-object p2, v7, Lzf5;->j0:Ll78;

    .line 144
    iput-object p0, v7, Lzf5;->k0:Lqg5;

    .line 146
    iput-object p1, v7, Lzf5;->l0:Ljava/lang/String;

    .line 148
    iput-object p3, v7, Lzf5;->m0:Ljava/lang/String;

    .line 150
    iput-object v0, v7, Lzf5;->n0:Ljava/lang/String;

    .line 152
    iput v2, v7, Lzf5;->q0:I

    .line 154
    invoke-virtual {v3, p1, v7}, Lbe5;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    if-ne v2, v10, :cond_7

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    move-object v3, p3

    .line 162
    move-object v4, v0

    .line 163
    move v0, v1

    .line 164
    move-object p3, v2

    .line 165
    move-object v1, p0

    .line 166
    move-object v2, p1

    .line 167
    move-object p1, p2

    .line 168
    move-object p2, v2

    .line 169
    :goto_3
    move-object v6, p3

    .line 170
    check-cast v6, Lde5;

    .line 172
    iput-object p2, v7, Lzf5;->i0:Ljava/lang/String;

    .line 174
    iput-object p1, v7, Lzf5;->j0:Ll78;

    .line 176
    iput-object v9, v7, Lzf5;->k0:Lqg5;

    .line 178
    iput-object v9, v7, Lzf5;->l0:Ljava/lang/String;

    .line 180
    iput-object v9, v7, Lzf5;->m0:Ljava/lang/String;

    .line 182
    iput-object v9, v7, Lzf5;->n0:Ljava/lang/String;

    .line 184
    iput v0, v7, Lzf5;->q0:I

    .line 186
    const/4 v5, 0x0

    .line 187
    invoke-virtual/range {v1 .. v7}, Lqg5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLde5;Lsp1;)Ljava/lang/Object;

    .line 190
    move-result-object p3

    .line 191
    if-ne p3, v10, :cond_8

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    :goto_4
    iget-object p1, p1, Ll78;->a:Luu0;

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iget-object p3, p1, Luu0;->a:Lbw8;

    .line 201
    iget-object p1, p1, Luu0;->b:Lce5;

    .line 203
    invoke-static {p1}, Lhh2;->N(Lce5;)Ljava/lang/String;

    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    iget-object p3, p3, Lbw8;->X:Ljava/lang/String;

    .line 212
    const-string v0, "#"

    .line 214
    invoke-static {p3, v0, p1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object p1

    .line 218
    iput-object v9, v7, Lzf5;->i0:Ljava/lang/String;

    .line 220
    iput-object v9, v7, Lzf5;->j0:Ll78;

    .line 222
    iput v8, v7, Lzf5;->q0:I

    .line 224
    invoke-virtual {p0, p2, p1, v7}, Lqg5;->n(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 227
    move-result-object p0

    .line 228
    if-ne p0, v10, :cond_9

    .line 230
    :goto_5
    return-object v10

    .line 231
    :cond_9
    :goto_6
    sget-object p0, Lk3a;->a:Lk3a;

    .line 233
    return-object p0
.end method

.method public final b()Lbe5;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg5;->a:Las;

    .line 3
    invoke-virtual {p0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->u()Lbe5;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Ljava/lang/String;Luu0;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p2, Luu0;->a:Lbw8;

    .line 3
    sget-object v1, Lbw8;->s0:Lbw8;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Llb2;->a:Ls52;

    .line 10
    sget-object v0, Lq42;->Z:Lq42;

    .line 12
    new-instance v1, Li60;

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0x15

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 23
    invoke-static {v0, v1, p3}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lqr1;->X:Lqr1;

    .line 29
    if-ne p0, p1, :cond_1

    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 34
    return-object p0
.end method

.method public final d(Lgq5;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lag5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lag5;

    .line 8
    iget v1, v0, Lag5;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lag5;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lag5;

    .line 22
    invoke-direct {v0, p0, p2}, Lag5;-><init>(Lqg5;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lag5;->l0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lag5;->n0:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget-object p0, v0, Lag5;->k0:Lt66;

    .line 42
    iget-object p1, v0, Lag5;->j0:Li39;

    .line 44
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_4

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto/16 :goto_6

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-object p1, v0, Lag5;->k0:Lt66;

    .line 59
    iget-object v2, v0, Lag5;->j0:Li39;

    .line 61
    iget-object v4, v0, Lag5;->i0:Lgq5;

    .line 63
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    move-object p2, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    iget-object p2, p1, Lgq5;->a:Ljava/lang/String;

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {p0, p2}, Lqg5;->q(Ljava/lang/String;)Li39;

    .line 79
    move-result-object p2

    .line 80
    iget-object v2, p1, Lgq5;->a:Ljava/lang/String;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object v6, p0, Lqg5;->i:Lsp;

    .line 87
    monitor-enter v6

    .line 88
    :try_start_1
    iget-object v7, p0, Lqg5;->i:Lsp;

    .line 90
    invoke-virtual {v7, v2}, Lsp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v8

    .line 94
    if-nez v8, :cond_4

    .line 96
    new-instance v8, Lv66;

    .line 98
    invoke-direct {v8}, Lv66;-><init>()V

    .line 101
    invoke-virtual {v7, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    goto :goto_8

    .line 107
    :cond_4
    :goto_1
    check-cast v8, Lt66;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    monitor-exit v6

    .line 110
    iput-object p1, v0, Lag5;->i0:Lgq5;

    .line 112
    iput-object p2, v0, Lag5;->j0:Li39;

    .line 114
    iput-object v8, v0, Lag5;->k0:Lt66;

    .line 116
    iput v4, v0, Lag5;->n0:I

    .line 118
    invoke-interface {v8, v0}, Lt66;->d(Lrp1;)Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v1, :cond_5

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-object v4, p1

    .line 126
    move-object p1, v8

    .line 127
    :goto_2
    :try_start_2
    iput-object v5, v0, Lag5;->i0:Lgq5;

    .line 129
    iput-object p2, v0, Lag5;->j0:Li39;

    .line 131
    iput-object p1, v0, Lag5;->k0:Lt66;

    .line 133
    iput v3, v0, Lag5;->n0:I

    .line 135
    invoke-virtual {p0, v4, p2, v0}, Lqg5;->g(Lgq5;Li39;Lsp1;)Ljava/lang/Object;

    .line 138
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 139
    if-ne p0, v1, :cond_6

    .line 141
    :goto_3
    return-object v1

    .line 142
    :cond_6
    move-object p0, p1

    .line 143
    move-object p1, p2

    .line 144
    :goto_4
    :try_start_3
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object p2

    .line 148
    sget-object v0, Lyf5;->i0:Lyf5;

    .line 150
    if-eq p2, v0, :cond_7

    .line 152
    sget-object p2, Lyf5;->X:Lyf5;

    .line 154
    invoke-virtual {p1, v5, p2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 157
    goto :goto_5

    .line 158
    :catchall_2
    move-exception p1

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    :goto_5
    invoke-interface {p0, v5}, Lt66;->j(Ljava/lang/Object;)V

    .line 163
    sget-object p0, Lk3a;->a:Lk3a;

    .line 165
    return-object p0

    .line 166
    :catchall_3
    move-exception p0

    .line 167
    move-object v9, p2

    .line 168
    move-object p2, p0

    .line 169
    move-object p0, p1

    .line 170
    move-object p1, v9

    .line 171
    :goto_6
    :try_start_4
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    sget-object v1, Lyf5;->i0:Lyf5;

    .line 177
    if-eq v0, v1, :cond_8

    .line 179
    sget-object v0, Lyf5;->X:Lyf5;

    .line 181
    invoke-virtual {p1, v5, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    :cond_8
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 185
    :goto_7
    invoke-interface {p0, v5}, Lt66;->j(Ljava/lang/Object;)V

    .line 188
    throw p1

    .line 189
    :goto_8
    monitor-exit v6

    .line 190
    throw p0
.end method

.method public final e(Ljava/lang/String;Lde5;Lsp1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Lbg5;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lbg5;

    .line 14
    iget v4, v3, Lbg5;->q0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbg5;->q0:I

    .line 25
    move-object/from16 v4, p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lbg5;

    .line 30
    move-object/from16 v4, p0

    .line 32
    invoke-direct {v3, v4, v2}, Lbg5;-><init>(Lqg5;Lsp1;)V

    .line 35
    :goto_0
    iget-object v2, v3, Lbg5;->o0:Ljava/lang/Object;

    .line 37
    iget v5, v3, Lbg5;->q0:I

    .line 39
    sget-object v6, Lqr1;->X:Lqr1;

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    sget-object v9, Lk3a;->a:Lk3a;

    .line 45
    const/4 v10, 0x0

    .line 46
    packed-switch v5, :pswitch_data_0

    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v10

    .line 55
    :pswitch_0
    iget v0, v3, Lbg5;->m0:I

    .line 57
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_5

    .line 62
    :pswitch_1
    iget-wide v0, v3, Lbg5;->n0:J

    .line 64
    iget v5, v3, Lbg5;->m0:I

    .line 66
    iget-object v11, v3, Lbg5;->l0:Lix1;

    .line 68
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    goto/16 :goto_7

    .line 73
    :pswitch_2
    iget v0, v3, Lbg5;->m0:I

    .line 75
    iget-object v1, v3, Lbg5;->l0:Lix1;

    .line 77
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    move-object v11, v1

    .line 81
    goto/16 :goto_6

    .line 83
    :pswitch_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    goto/16 :goto_4

    .line 88
    :pswitch_4
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 91
    goto/16 :goto_3

    .line 93
    :pswitch_5
    iget-object v0, v3, Lbg5;->k0:Ljava/lang/String;

    .line 95
    iget-object v1, v3, Lbg5;->j0:Lde5;

    .line 97
    iget-object v5, v3, Lbg5;->i0:Ljava/lang/String;

    .line 99
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 102
    move-object v15, v0

    .line 103
    move-object v14, v5

    .line 104
    goto :goto_1

    .line 105
    :pswitch_6
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    if-eqz v1, :cond_e

    .line 110
    iget-object v2, v1, Lde5;->b:Ljava/lang/String;

    .line 112
    const-string v5, "none"

    .line 114
    invoke-static {v2, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 120
    goto/16 :goto_a

    .line 122
    :cond_1
    iget-object v2, v1, Lde5;->c:Ljava/lang/String;

    .line 124
    if-nez v2, :cond_2

    .line 126
    iget-object v2, v1, Lde5;->d:Ljava/lang/String;

    .line 128
    :cond_2
    if-nez v2, :cond_3

    .line 130
    goto/16 :goto_a

    .line 132
    :cond_3
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_e

    .line 138
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 141
    move-result v5

    .line 142
    if-lez v5, :cond_e

    .line 144
    int-to-long v11, v5

    .line 145
    const-wide/32 v13, 0xaa555

    .line 148
    cmp-long v5, v11, v13

    .line 150
    if-gtz v5, :cond_e

    .line 152
    invoke-virtual {v4}, Lqg5;->b()Lbe5;

    .line 155
    move-result-object v5

    .line 156
    iput-object v0, v3, Lbg5;->i0:Ljava/lang/String;

    .line 158
    iput-object v1, v3, Lbg5;->j0:Lde5;

    .line 160
    iput-object v2, v3, Lbg5;->k0:Ljava/lang/String;

    .line 162
    iput v8, v3, Lbg5;->q0:I

    .line 164
    iget-object v5, v5, Lbe5;->a:Lm08;

    .line 166
    new-instance v11, Lyx4;

    .line 168
    const/16 v12, 0xf

    .line 170
    invoke-direct {v11, v0, v12}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 173
    invoke-static {v3, v11, v5, v8, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 176
    move-result-object v5

    .line 177
    if-ne v5, v6, :cond_4

    .line 179
    goto/16 :goto_9

    .line 181
    :cond_4
    move-object v14, v0

    .line 182
    move-object v15, v2

    .line 183
    move-object v2, v5

    .line 184
    :goto_1
    check-cast v2, Luf5;

    .line 186
    if-eqz v2, :cond_5

    .line 188
    iget-boolean v0, v1, Lde5;->f:Z

    .line 190
    if-nez v0, :cond_5

    .line 192
    goto/16 :goto_a

    .line 194
    :cond_5
    if-eqz v2, :cond_6

    .line 196
    iget-object v0, v2, Luf5;->b:Ljava/lang/String;

    .line 198
    invoke-static {v0, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 204
    goto/16 :goto_a

    .line 206
    :cond_6
    invoke-virtual {v4}, Lqg5;->b()Lbe5;

    .line 209
    move-result-object v0

    .line 210
    new-instance v11, Luf5;

    .line 212
    iget-object v2, v1, Lde5;->b:Ljava/lang/String;

    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    move-result-wide v12

    .line 218
    iget-boolean v1, v1, Lde5;->f:Z

    .line 220
    move/from16 v17, v1

    .line 222
    move-object/from16 v16, v2

    .line 224
    invoke-direct/range {v11 .. v17}, Luf5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 227
    iput-object v10, v3, Lbg5;->i0:Ljava/lang/String;

    .line 229
    iput-object v10, v3, Lbg5;->j0:Lde5;

    .line 231
    iput-object v10, v3, Lbg5;->k0:Ljava/lang/String;

    .line 233
    const/4 v1, 0x2

    .line 234
    iput v1, v3, Lbg5;->q0:I

    .line 236
    iget-object v1, v0, Lbe5;->a:Lm08;

    .line 238
    new-instance v2, Lkn4;

    .line 240
    const/16 v5, 0xa

    .line 242
    invoke-direct {v2, v0, v11, v5}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    invoke-static {v3, v2, v1, v7, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v6, :cond_7

    .line 251
    goto :goto_2

    .line 252
    :cond_7
    move-object v0, v9

    .line 253
    :goto_2
    if-ne v0, v6, :cond_8

    .line 255
    goto/16 :goto_9

    .line 257
    :cond_8
    :goto_3
    invoke-virtual {v4}, Lqg5;->b()Lbe5;

    .line 260
    move-result-object v0

    .line 261
    iput-object v10, v3, Lbg5;->i0:Ljava/lang/String;

    .line 263
    iput-object v10, v3, Lbg5;->j0:Lde5;

    .line 265
    iput-object v10, v3, Lbg5;->k0:Ljava/lang/String;

    .line 267
    const/4 v1, 0x3

    .line 268
    iput v1, v3, Lbg5;->q0:I

    .line 270
    iget-object v0, v0, Lbe5;->a:Lm08;

    .line 272
    new-instance v1, Lwa5;

    .line 274
    const/16 v2, 0x16

    .line 276
    invoke-direct {v1, v2}, Lwa5;-><init>(B)V

    .line 279
    invoke-static {v3, v1, v0, v8, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 282
    move-result-object v2

    .line 283
    if-ne v2, v6, :cond_9

    .line 285
    goto/16 :goto_9

    .line 287
    :cond_9
    :goto_4
    check-cast v2, Ljava/lang/Number;

    .line 289
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 292
    move-result v0

    .line 293
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 295
    if-le v0, v8, :cond_e

    .line 297
    sget-object v0, Lix1;->K0:Lix1;

    .line 299
    invoke-virtual {v4}, Lqg5;->b()Lbe5;

    .line 302
    move-result-object v2

    .line 303
    iput-object v10, v3, Lbg5;->i0:Ljava/lang/String;

    .line 305
    iput-object v10, v3, Lbg5;->j0:Lde5;

    .line 307
    iput-object v10, v3, Lbg5;->k0:Ljava/lang/String;

    .line 309
    iput-object v0, v3, Lbg5;->l0:Lix1;

    .line 311
    iput v1, v3, Lbg5;->m0:I

    .line 313
    const/4 v5, 0x4

    .line 314
    iput v5, v3, Lbg5;->q0:I

    .line 316
    iget-object v2, v2, Lbe5;->a:Lm08;

    .line 318
    new-instance v5, Lwa5;

    .line 320
    const/16 v11, 0x17

    .line 322
    invoke-direct {v5, v11}, Lwa5;-><init>(B)V

    .line 325
    invoke-static {v3, v5, v2, v8, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 328
    move-result-object v2

    .line 329
    if-ne v2, v6, :cond_a

    .line 331
    goto :goto_9

    .line 332
    :cond_a
    move-object v11, v0

    .line 333
    move v0, v1

    .line 334
    :goto_6
    check-cast v2, Ljava/lang/Number;

    .line 336
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 339
    move-result-wide v1

    .line 340
    invoke-virtual {v4}, Lqg5;->b()Lbe5;

    .line 343
    move-result-object v5

    .line 344
    iput-object v10, v3, Lbg5;->i0:Ljava/lang/String;

    .line 346
    iput-object v10, v3, Lbg5;->j0:Lde5;

    .line 348
    iput-object v10, v3, Lbg5;->k0:Ljava/lang/String;

    .line 350
    iput-object v11, v3, Lbg5;->l0:Lix1;

    .line 352
    iput v0, v3, Lbg5;->m0:I

    .line 354
    iput-wide v1, v3, Lbg5;->n0:J

    .line 356
    const/4 v12, 0x5

    .line 357
    iput v12, v3, Lbg5;->q0:I

    .line 359
    iget-object v5, v5, Lbe5;->a:Lm08;

    .line 361
    new-instance v12, Lwa5;

    .line 363
    const/16 v13, 0x18

    .line 365
    invoke-direct {v12, v13}, Lwa5;-><init>(B)V

    .line 368
    invoke-static {v3, v12, v5, v8, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 371
    move-result-object v5

    .line 372
    if-ne v5, v6, :cond_b

    .line 374
    goto :goto_9

    .line 375
    :cond_b
    move-object/from16 v18, v5

    .line 377
    move v5, v0

    .line 378
    move-wide v0, v1

    .line 379
    move-object/from16 v2, v18

    .line 381
    :goto_7
    check-cast v2, Ljava/lang/Number;

    .line 383
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 386
    move-result-wide v12

    .line 387
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    cmp-long v0, v0, v12

    .line 392
    if-lez v0, :cond_e

    .line 394
    invoke-virtual {v4}, Lqg5;->b()Lbe5;

    .line 397
    move-result-object v0

    .line 398
    iput-object v10, v3, Lbg5;->i0:Ljava/lang/String;

    .line 400
    iput-object v10, v3, Lbg5;->j0:Lde5;

    .line 402
    iput-object v10, v3, Lbg5;->k0:Ljava/lang/String;

    .line 404
    iput-object v10, v3, Lbg5;->l0:Lix1;

    .line 406
    iput v5, v3, Lbg5;->m0:I

    .line 408
    const/4 v1, 0x6

    .line 409
    iput v1, v3, Lbg5;->q0:I

    .line 411
    iget-object v0, v0, Lbe5;->a:Lm08;

    .line 413
    new-instance v1, Lwa5;

    .line 415
    const/16 v2, 0x15

    .line 417
    invoke-direct {v1, v2}, Lwa5;-><init>(B)V

    .line 420
    invoke-static {v3, v1, v0, v7, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 423
    move-result-object v0

    .line 424
    if-ne v0, v6, :cond_c

    .line 426
    goto :goto_8

    .line 427
    :cond_c
    move-object v0, v9

    .line 428
    :goto_8
    if-ne v0, v6, :cond_d

    .line 430
    :goto_9
    return-object v6

    .line 431
    :cond_d
    move v0, v5

    .line 432
    goto/16 :goto_5

    .line 434
    :cond_e
    :goto_a
    return-object v9

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lgq5;Lxf5;Lsp1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Lcg5;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcg5;

    .line 14
    iget v4, v3, Lcg5;->r0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcg5;->r0:I

    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcg5;

    .line 29
    invoke-direct {v3, v1, v2}, Lcg5;-><init>(Lqg5;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Lcg5;->p0:Ljava/lang/Object;

    .line 35
    sget-object v7, Lqr1;->X:Lqr1;

    .line 37
    iget v3, v6, Lcg5;->r0:I

    .line 39
    const/16 v4, 0xd

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    packed-switch v3, :pswitch_data_0

    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v9

    .line 53
    :pswitch_0
    iget-object v0, v6, Lcg5;->o0:Lzx2;

    .line 55
    iget-object v3, v6, Lcg5;->j0:Ljava/lang/String;

    .line 57
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    move-object v11, v3

    .line 61
    goto/16 :goto_f

    .line 63
    :pswitch_1
    iget-object v0, v6, Lcg5;->o0:Lzx2;

    .line 65
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    goto/16 :goto_11

    .line 70
    :pswitch_2
    iget-object v0, v6, Lcg5;->o0:Lzx2;

    .line 72
    iget-object v3, v6, Lcg5;->n0:Lde5;

    .line 74
    iget-object v4, v6, Lcg5;->j0:Ljava/lang/String;

    .line 76
    iget-object v10, v6, Lcg5;->i0:Lxf5;

    .line 78
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 81
    goto/16 :goto_e

    .line 83
    :pswitch_3
    iget-object v0, v6, Lcg5;->o0:Lzx2;

    .line 85
    iget-object v3, v6, Lcg5;->n0:Lde5;

    .line 87
    iget-object v4, v6, Lcg5;->j0:Ljava/lang/String;

    .line 89
    iget-object v10, v6, Lcg5;->i0:Lxf5;

    .line 91
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 94
    goto/16 :goto_d

    .line 96
    :pswitch_4
    iget-object v3, v6, Lcg5;->n0:Lde5;

    .line 98
    iget-object v10, v6, Lcg5;->j0:Ljava/lang/String;

    .line 100
    iget-object v11, v6, Lcg5;->i0:Lxf5;

    .line 102
    :try_start_0
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto/16 :goto_8

    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto/16 :goto_a

    .line 110
    :pswitch_5
    iget-object v0, v6, Lcg5;->m0:Lbg4;

    .line 112
    iget-object v3, v6, Lcg5;->l0:Ldy2;

    .line 114
    iget-object v10, v6, Lcg5;->k0:Lvt8;

    .line 116
    iget-object v11, v6, Lcg5;->j0:Ljava/lang/String;

    .line 118
    iget-object v12, v6, Lcg5;->i0:Lxf5;

    .line 120
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 123
    goto/16 :goto_7

    .line 125
    :pswitch_6
    iget-object v0, v6, Lcg5;->l0:Ldy2;

    .line 127
    iget-object v3, v6, Lcg5;->k0:Lvt8;

    .line 129
    iget-object v10, v6, Lcg5;->j0:Ljava/lang/String;

    .line 131
    iget-object v11, v6, Lcg5;->i0:Lxf5;

    .line 133
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 136
    goto/16 :goto_5

    .line 138
    :pswitch_7
    iget-object v0, v6, Lcg5;->l0:Ldy2;

    .line 140
    iget-object v3, v6, Lcg5;->k0:Lvt8;

    .line 142
    iget-object v10, v6, Lcg5;->j0:Ljava/lang/String;

    .line 144
    iget-object v11, v6, Lcg5;->i0:Lxf5;

    .line 146
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 149
    goto/16 :goto_4

    .line 151
    :pswitch_8
    iget-object v0, v6, Lcg5;->j0:Ljava/lang/String;

    .line 153
    iget-object v3, v6, Lcg5;->i0:Lxf5;

    .line 155
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 158
    move-object v10, v0

    .line 159
    goto :goto_2

    .line 160
    :pswitch_9
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 163
    iget-object v2, v0, Lgq5;->a:Ljava/lang/String;

    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    move-object/from16 v3, p2

    .line 170
    iput-object v3, v6, Lcg5;->i0:Lxf5;

    .line 172
    iput-object v2, v6, Lcg5;->j0:Ljava/lang/String;

    .line 174
    iput v8, v6, Lcg5;->r0:I

    .line 176
    invoke-virtual {v1, v0, v6}, Lqg5;->j(Lgq5;Lsp1;)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v7, :cond_1

    .line 182
    goto/16 :goto_10

    .line 184
    :cond_1
    move-object v10, v2

    .line 185
    move-object v2, v0

    .line 186
    :goto_2
    move-object v0, v2

    .line 187
    check-cast v0, Lvt8;

    .line 189
    sget-object v2, Ltf5;->a:Ljc7;

    .line 191
    iget-object v2, v1, Lqg5;->a:Las;

    .line 193
    iget-object v2, v2, Las;->e:Led7;

    .line 195
    invoke-static {v2}, Ltf5;->a(Led7;)Ldy2;

    .line 198
    move-result-object v2

    .line 199
    sget-object v11, Lxf5;->Y:Lxf5;

    .line 201
    if-ne v3, v11, :cond_3

    .line 203
    iget-object v11, v1, Lqg5;->b:Lqk0;

    .line 205
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    iget-object v12, v11, Lqk0;->i0:Ljava/lang/Object;

    .line 213
    check-cast v12, Lsp;

    .line 215
    monitor-enter v12

    .line 216
    :try_start_1
    iget-object v11, v11, Lqk0;->i0:Ljava/lang/Object;

    .line 218
    check-cast v11, Lsp;

    .line 220
    invoke-virtual {v0}, Lvt8;->c()Ljava/lang/String;

    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v11, v13}, Lsp;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    monitor-exit v12

    .line 228
    invoke-virtual {v1}, Lqg5;->b()Lbe5;

    .line 231
    move-result-object v11

    .line 232
    iput-object v3, v6, Lcg5;->i0:Lxf5;

    .line 234
    iput-object v10, v6, Lcg5;->j0:Ljava/lang/String;

    .line 236
    iput-object v0, v6, Lcg5;->k0:Lvt8;

    .line 238
    iput-object v2, v6, Lcg5;->l0:Ldy2;

    .line 240
    const/4 v12, 0x2

    .line 241
    iput v12, v6, Lcg5;->r0:I

    .line 243
    iget-object v11, v11, Lbe5;->a:Lm08;

    .line 245
    new-instance v12, Lyx4;

    .line 247
    invoke-direct {v12, v10, v4}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 250
    invoke-static {v6, v12, v11, v5, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 253
    move-result-object v11

    .line 254
    if-ne v11, v7, :cond_2

    .line 256
    goto :goto_3

    .line 257
    :cond_2
    sget-object v11, Lk3a;->a:Lk3a;

    .line 259
    :goto_3
    if-ne v11, v7, :cond_3

    .line 261
    goto/16 :goto_10

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    monitor-exit v12

    .line 265
    throw v0

    .line 266
    :cond_3
    move-object v11, v3

    .line 267
    move-object v3, v0

    .line 268
    move-object v0, v2

    .line 269
    :goto_4
    sget-object v2, Lxf5;->X:Lxf5;

    .line 271
    if-ne v11, v2, :cond_5

    .line 273
    invoke-virtual {v1}, Lqg5;->b()Lbe5;

    .line 276
    move-result-object v2

    .line 277
    iput-object v11, v6, Lcg5;->i0:Lxf5;

    .line 279
    iput-object v10, v6, Lcg5;->j0:Ljava/lang/String;

    .line 281
    iput-object v3, v6, Lcg5;->k0:Lvt8;

    .line 283
    iput-object v0, v6, Lcg5;->l0:Ldy2;

    .line 285
    const/4 v12, 0x3

    .line 286
    iput v12, v6, Lcg5;->r0:I

    .line 288
    iget-object v2, v2, Lbe5;->a:Lm08;

    .line 290
    new-instance v12, Lyx4;

    .line 292
    const/16 v13, 0x15

    .line 294
    invoke-direct {v12, v10, v13}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 297
    invoke-static {v6, v12, v2, v8, v5}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 300
    move-result-object v2

    .line 301
    if-ne v2, v7, :cond_4

    .line 303
    goto/16 :goto_10

    .line 305
    :cond_4
    :goto_5
    check-cast v2, Lqf5;

    .line 307
    if-eqz v2, :cond_5

    .line 309
    iget-object v2, v2, Lqf5;->b:Ljava/lang/String;

    .line 311
    move-object/from16 v21, v3

    .line 313
    move-object v3, v0

    .line 314
    move-object/from16 v0, v21

    .line 316
    goto :goto_6

    .line 317
    :cond_5
    move-object v2, v3

    .line 318
    move-object v3, v0

    .line 319
    move-object v0, v2

    .line 320
    move-object v2, v9

    .line 321
    :goto_6
    const-string v12, "previous"

    .line 323
    invoke-static {v2, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    move-result v12

    .line 327
    if-eqz v12, :cond_6

    .line 329
    new-instance v0, Lyx2;

    .line 331
    sget-object v1, Lag4;->X:Lag4;

    .line 333
    invoke-direct {v0, v1}, Lyx2;-><init>(Lag4;)V

    .line 336
    return-object v0

    .line 337
    :cond_6
    invoke-static {v2}, Lhh2;->w(Ljava/lang/String;)Lbg4;

    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v1}, Lqg5;->b()Lbe5;

    .line 344
    move-result-object v12

    .line 345
    iput-object v11, v6, Lcg5;->i0:Lxf5;

    .line 347
    iput-object v10, v6, Lcg5;->j0:Ljava/lang/String;

    .line 349
    iput-object v0, v6, Lcg5;->k0:Lvt8;

    .line 351
    iput-object v3, v6, Lcg5;->l0:Ldy2;

    .line 353
    iput-object v2, v6, Lcg5;->m0:Lbg4;

    .line 355
    const/4 v13, 0x4

    .line 356
    iput v13, v6, Lcg5;->r0:I

    .line 358
    invoke-virtual {v12, v10, v6}, Lbe5;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 361
    move-result-object v12

    .line 362
    if-ne v12, v7, :cond_7

    .line 364
    goto/16 :goto_10

    .line 366
    :cond_7
    move-object/from16 v21, v10

    .line 368
    move-object v10, v0

    .line 369
    move-object v0, v2

    .line 370
    move-object v2, v12

    .line 371
    move-object v12, v11

    .line 372
    move-object/from16 v11, v21

    .line 374
    :goto_7
    check-cast v2, Lde5;

    .line 376
    :try_start_2
    iget-object v13, v1, Lqg5;->b:Lqk0;

    .line 378
    iput-object v12, v6, Lcg5;->i0:Lxf5;

    .line 380
    iput-object v11, v6, Lcg5;->j0:Ljava/lang/String;

    .line 382
    iput-object v9, v6, Lcg5;->k0:Lvt8;

    .line 384
    iput-object v9, v6, Lcg5;->l0:Ldy2;

    .line 386
    iput-object v9, v6, Lcg5;->m0:Lbg4;

    .line 388
    iput-object v2, v6, Lcg5;->n0:Lde5;

    .line 390
    const/4 v14, 0x5

    .line 391
    iput v14, v6, Lcg5;->r0:I

    .line 393
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    new-instance v14, Lsp0;

    .line 398
    invoke-direct {v14, v13, v10, v3, v0}, Lsp0;-><init>(Lqk0;Lvt8;Ldy2;Lbg4;)V

    .line 401
    invoke-virtual {v14, v6}, Lsp0;->k(Lsp1;)Ljava/lang/Object;

    .line 404
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 405
    if-ne v0, v7, :cond_8

    .line 407
    goto/16 :goto_10

    .line 409
    :cond_8
    move-object v3, v2

    .line 410
    move-object v10, v11

    .line 411
    move-object v11, v12

    .line 412
    move-object v2, v0

    .line 413
    :goto_8
    :try_start_3
    check-cast v2, Lzx2;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 415
    move-object v0, v2

    .line 416
    goto :goto_b

    .line 417
    :goto_9
    move-object v3, v2

    .line 418
    move-object v10, v11

    .line 419
    move-object v11, v12

    .line 420
    goto :goto_a

    .line 421
    :catch_1
    move-exception v0

    .line 422
    goto :goto_9

    .line 423
    :goto_a
    const-string v2, "AuvalysLyrics"

    .line 425
    const-string v12, "lookup failed"

    .line 427
    invoke-static {v2, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 430
    sget-object v0, Lxx2;->a:Lxx2;

    .line 432
    :goto_b
    instance-of v2, v0, Lwx2;

    .line 434
    if-eqz v2, :cond_d

    .line 436
    sget-object v2, Lxf5;->Z:Lxf5;

    .line 438
    if-ne v11, v2, :cond_a

    .line 440
    invoke-virtual {v1}, Lqg5;->b()Lbe5;

    .line 443
    move-result-object v2

    .line 444
    iput-object v11, v6, Lcg5;->i0:Lxf5;

    .line 446
    iput-object v10, v6, Lcg5;->j0:Ljava/lang/String;

    .line 448
    iput-object v9, v6, Lcg5;->k0:Lvt8;

    .line 450
    iput-object v9, v6, Lcg5;->l0:Ldy2;

    .line 452
    iput-object v9, v6, Lcg5;->m0:Lbg4;

    .line 454
    iput-object v3, v6, Lcg5;->n0:Lde5;

    .line 456
    iput-object v0, v6, Lcg5;->o0:Lzx2;

    .line 458
    const/4 v12, 0x6

    .line 459
    iput v12, v6, Lcg5;->r0:I

    .line 461
    iget-object v2, v2, Lbe5;->a:Lm08;

    .line 463
    new-instance v12, Lyx4;

    .line 465
    invoke-direct {v12, v10, v4}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 468
    invoke-static {v6, v12, v2, v5, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 471
    move-result-object v2

    .line 472
    sget-object v4, Lqr1;->X:Lqr1;

    .line 474
    if-ne v2, v4, :cond_9

    .line 476
    goto :goto_c

    .line 477
    :cond_9
    sget-object v2, Lk3a;->a:Lk3a;

    .line 479
    :goto_c
    if-ne v2, v7, :cond_a

    .line 481
    goto/16 :goto_10

    .line 483
    :cond_a
    move-object v4, v10

    .line 484
    move-object v10, v11

    .line 485
    :goto_d
    move-object v2, v0

    .line 486
    check-cast v2, Lwx2;

    .line 488
    iget-object v11, v2, Lwx2;->b:Lag4;

    .line 490
    sget-object v12, Lag4;->Z:Lag4;

    .line 492
    if-ne v11, v12, :cond_b

    .line 494
    iget-object v2, v2, Lwx2;->a:Ll78;

    .line 496
    iget-object v2, v2, Ll78;->a:Luu0;

    .line 498
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    iget-object v11, v2, Luu0;->a:Lbw8;

    .line 503
    iget-object v2, v2, Luu0;->b:Lce5;

    .line 505
    invoke-static {v2}, Lhh2;->N(Lce5;)Ljava/lang/String;

    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    iget-object v11, v11, Lbw8;->X:Ljava/lang/String;

    .line 514
    const-string v12, "#"

    .line 516
    invoke-static {v11, v12, v2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    move-result-object v2

    .line 520
    iput-object v10, v6, Lcg5;->i0:Lxf5;

    .line 522
    iput-object v4, v6, Lcg5;->j0:Ljava/lang/String;

    .line 524
    iput-object v9, v6, Lcg5;->k0:Lvt8;

    .line 526
    iput-object v9, v6, Lcg5;->l0:Ldy2;

    .line 528
    iput-object v9, v6, Lcg5;->m0:Lbg4;

    .line 530
    iput-object v3, v6, Lcg5;->n0:Lde5;

    .line 532
    iput-object v0, v6, Lcg5;->o0:Lzx2;

    .line 534
    const/4 v11, 0x7

    .line 535
    iput v11, v6, Lcg5;->r0:I

    .line 537
    invoke-virtual {v1, v4, v2, v6}, Lqg5;->n(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 540
    move-result-object v2

    .line 541
    if-ne v2, v7, :cond_b

    .line 543
    goto/16 :goto_10

    .line 545
    :cond_b
    :goto_e
    move-object v2, v4

    .line 546
    move-object v4, v3

    .line 547
    move-object v3, v0

    .line 548
    check-cast v3, Lwx2;

    .line 550
    iget-object v3, v3, Lwx2;->a:Ll78;

    .line 552
    sget-object v11, Lxf5;->X:Lxf5;

    .line 554
    if-ne v10, v11, :cond_c

    .line 556
    move v5, v8

    .line 557
    :cond_c
    iput-object v9, v6, Lcg5;->i0:Lxf5;

    .line 559
    iput-object v9, v6, Lcg5;->j0:Ljava/lang/String;

    .line 561
    iput-object v9, v6, Lcg5;->k0:Lvt8;

    .line 563
    iput-object v9, v6, Lcg5;->l0:Ldy2;

    .line 565
    iput-object v9, v6, Lcg5;->m0:Lbg4;

    .line 567
    iput-object v9, v6, Lcg5;->n0:Lde5;

    .line 569
    iput-object v0, v6, Lcg5;->o0:Lzx2;

    .line 571
    const/16 v8, 0x8

    .line 573
    iput v8, v6, Lcg5;->r0:I

    .line 575
    invoke-virtual/range {v1 .. v6}, Lqg5;->r(Ljava/lang/String;Ll78;Lde5;ZLsp1;)Ljava/lang/Object;

    .line 578
    move-result-object v1

    .line 579
    if-ne v1, v7, :cond_10

    .line 581
    goto :goto_10

    .line 582
    :cond_d
    instance-of v1, v0, Lyx2;

    .line 584
    if-eqz v1, :cond_f

    .line 586
    if-nez v3, :cond_10

    .line 588
    invoke-virtual/range {p0 .. p0}, Lqg5;->b()Lbe5;

    .line 591
    move-result-object v1

    .line 592
    iput-object v9, v6, Lcg5;->i0:Lxf5;

    .line 594
    iput-object v10, v6, Lcg5;->j0:Ljava/lang/String;

    .line 596
    iput-object v9, v6, Lcg5;->k0:Lvt8;

    .line 598
    iput-object v9, v6, Lcg5;->l0:Ldy2;

    .line 600
    iput-object v9, v6, Lcg5;->m0:Lbg4;

    .line 602
    iput-object v9, v6, Lcg5;->n0:Lde5;

    .line 604
    iput-object v0, v6, Lcg5;->o0:Lzx2;

    .line 606
    const/16 v2, 0x9

    .line 608
    iput v2, v6, Lcg5;->r0:I

    .line 610
    invoke-virtual {v1, v10, v6}, Lbe5;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 613
    move-result-object v2

    .line 614
    if-ne v2, v7, :cond_e

    .line 616
    goto :goto_10

    .line 617
    :cond_e
    move-object v11, v10

    .line 618
    :goto_f
    if-nez v2, :cond_10

    .line 620
    invoke-virtual/range {p0 .. p0}, Lqg5;->b()Lbe5;

    .line 623
    move-result-object v1

    .line 624
    new-instance v10, Lde5;

    .line 626
    const-string v12, "none"

    .line 628
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 631
    move-result-wide v17

    .line 632
    const/16 v19, 0x0

    .line 634
    const/16 v20, 0x7bc

    .line 636
    const/4 v13, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    const/4 v15, 0x0

    .line 639
    const/16 v16, 0x0

    .line 641
    invoke-direct/range {v10 .. v20}, Lde5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJZI)V

    .line 644
    iput-object v9, v6, Lcg5;->i0:Lxf5;

    .line 646
    iput-object v9, v6, Lcg5;->j0:Ljava/lang/String;

    .line 648
    iput-object v9, v6, Lcg5;->k0:Lvt8;

    .line 650
    iput-object v9, v6, Lcg5;->l0:Ldy2;

    .line 652
    iput-object v9, v6, Lcg5;->m0:Lbg4;

    .line 654
    iput-object v9, v6, Lcg5;->n0:Lde5;

    .line 656
    iput-object v0, v6, Lcg5;->o0:Lzx2;

    .line 658
    const/16 v2, 0xa

    .line 660
    iput v2, v6, Lcg5;->r0:I

    .line 662
    invoke-virtual {v1, v10, v6}, Lbe5;->b(Lde5;Lsp1;)Ljava/lang/Object;

    .line 665
    move-result-object v1

    .line 666
    if-ne v1, v7, :cond_10

    .line 668
    :goto_10
    return-object v7

    .line 669
    :cond_f
    sget-object v1, Lxx2;->a:Lxx2;

    .line 671
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_11

    .line 677
    :cond_10
    :goto_11
    return-object v0

    .line 678
    :cond_11
    invoke-static {}, Lud1;->c()V

    .line 681
    return-object v9

    .line 682
    :catch_2
    move-exception v0

    .line 683
    throw v0

    .line 684
    nop

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Lgq5;Li39;Lsp1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Ldg5;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldg5;

    .line 14
    iget v4, v3, Ldg5;->o0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldg5;->o0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldg5;

    .line 28
    invoke-direct {v3, v0, v2}, Ldg5;-><init>(Lqg5;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Ldg5;->m0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Ldg5;->o0:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x2

    .line 38
    sget-object v8, Lk3a;->a:Lk3a;

    .line 40
    const/4 v9, 0x3

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    sget-object v12, Lqr1;->X:Lqr1;

    .line 45
    if-eqz v4, :cond_6

    .line 47
    if-eq v4, v10, :cond_5

    .line 49
    if-eq v4, v7, :cond_4

    .line 51
    if-eq v4, v9, :cond_3

    .line 53
    if-ne v4, v6, :cond_2

    .line 55
    iget v1, v3, Ldg5;->l0:I

    .line 57
    iget-object v4, v3, Ldg5;->j0:Li39;

    .line 59
    iget-object v7, v3, Ldg5;->i0:Lgq5;

    .line 61
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    move v2, v1

    .line 65
    :cond_1
    move-object v1, v4

    .line 66
    move-object v4, v7

    .line 67
    goto/16 :goto_4

    .line 69
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 74
    return-object v11

    .line 75
    :cond_3
    iget v1, v3, Ldg5;->l0:I

    .line 77
    iget-object v4, v3, Ldg5;->j0:Li39;

    .line 79
    iget-object v7, v3, Ldg5;->i0:Lgq5;

    .line 81
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    goto/16 :goto_5

    .line 86
    :cond_4
    iget-object v1, v3, Ldg5;->j0:Li39;

    .line 88
    iget-object v4, v3, Ldg5;->i0:Lgq5;

    .line 90
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 93
    goto/16 :goto_3

    .line 95
    :cond_5
    iget-object v1, v3, Ldg5;->k0:Ljava/lang/String;

    .line 97
    iget-object v4, v3, Ldg5;->j0:Li39;

    .line 99
    iget-object v13, v3, Ldg5;->i0:Lgq5;

    .line 101
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    iget-object v2, v1, Lgq5;->a:Ljava/lang/String;

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {v0}, Lqg5;->b()Lbe5;

    .line 116
    move-result-object v4

    .line 117
    iput-object v1, v3, Ldg5;->i0:Lgq5;

    .line 119
    move-object/from16 v13, p2

    .line 121
    iput-object v13, v3, Ldg5;->j0:Li39;

    .line 123
    iput-object v2, v3, Ldg5;->k0:Ljava/lang/String;

    .line 125
    iput v10, v3, Ldg5;->o0:I

    .line 127
    invoke-virtual {v4, v2, v3}, Lbe5;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    if-ne v4, v12, :cond_7

    .line 133
    goto/16 :goto_6

    .line 135
    :cond_7
    move-object/from16 v17, v13

    .line 137
    move-object v13, v1

    .line 138
    move-object v1, v2

    .line 139
    move-object v2, v4

    .line 140
    move-object/from16 v4, v17

    .line 142
    :goto_1
    check-cast v2, Lde5;

    .line 144
    if-eqz v2, :cond_8

    .line 146
    iget-object v14, v2, Lde5;->b:Ljava/lang/String;

    .line 148
    const-string v15, "none"

    .line 150
    invoke-static {v14, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    move-result v14

    .line 154
    if-nez v14, :cond_8

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    if-eqz v2, :cond_a

    .line 159
    iget-object v2, v0, Lqg5;->e:Li39;

    .line 161
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Boolean;

    .line 167
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_9

    .line 173
    iget-object v2, v0, Lqg5;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 175
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_a

    .line 181
    :cond_9
    :goto_2
    return-object v8

    .line 182
    :cond_a
    iput-object v13, v3, Ldg5;->i0:Lgq5;

    .line 184
    iput-object v4, v3, Ldg5;->j0:Li39;

    .line 186
    iput-object v11, v3, Ldg5;->k0:Ljava/lang/String;

    .line 188
    iput v7, v3, Ldg5;->o0:I

    .line 190
    const-wide/16 v1, 0x3e8

    .line 192
    invoke-static {v1, v2, v3}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 195
    move-result-object v1

    .line 196
    if-ne v1, v12, :cond_b

    .line 198
    goto :goto_6

    .line 199
    :cond_b
    move-object v1, v4

    .line 200
    move-object v4, v13

    .line 201
    :goto_3
    move v2, v5

    .line 202
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    sget-object v7, Lyf5;->Y:Lyf5;

    .line 207
    invoke-virtual {v1, v11, v7}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    iput-object v4, v3, Ldg5;->i0:Lgq5;

    .line 212
    iput-object v1, v3, Ldg5;->j0:Li39;

    .line 214
    iput-object v11, v3, Ldg5;->k0:Ljava/lang/String;

    .line 216
    iput v2, v3, Ldg5;->l0:I

    .line 218
    iput v9, v3, Ldg5;->o0:I

    .line 220
    sget-object v7, Lxf5;->X:Lxf5;

    .line 222
    invoke-virtual {v0, v4, v7, v3}, Lqg5;->f(Lgq5;Lxf5;Lsp1;)Ljava/lang/Object;

    .line 225
    move-result-object v7

    .line 226
    if-ne v7, v12, :cond_c

    .line 228
    goto :goto_6

    .line 229
    :cond_c
    move-object/from16 v17, v4

    .line 231
    move-object v4, v1

    .line 232
    move v1, v2

    .line 233
    move-object v2, v7

    .line 234
    move-object/from16 v7, v17

    .line 236
    :goto_5
    check-cast v2, Lzx2;

    .line 238
    sget-object v13, Lxx2;->a:Lxx2;

    .line 240
    invoke-static {v2, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_d

    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    sget-object v0, Lyf5;->i0:Lyf5;

    .line 251
    invoke-virtual {v4, v11, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    return-object v8

    .line 255
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    sget-object v2, Lyf5;->Z:Lyf5;

    .line 260
    invoke-virtual {v4, v11, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    add-int/lit8 v2, v1, 0x1

    .line 265
    const-wide/16 v13, 0x7530

    .line 267
    invoke-static {v1, v5, v9}, Lcf2;->q(III)I

    .line 270
    move-result v1

    .line 271
    shl-long/2addr v13, v1

    .line 272
    const-wide/32 v15, 0x3a980

    .line 275
    cmp-long v1, v13, v15

    .line 277
    if-lez v1, :cond_e

    .line 279
    move-wide v13, v15

    .line 280
    :cond_e
    new-instance v1, Lvf5;

    .line 282
    invoke-direct {v1, v0, v11, v10}, Lvf5;-><init>(Lqg5;Lrp1;B)V

    .line 285
    iput-object v7, v3, Ldg5;->i0:Lgq5;

    .line 287
    iput-object v4, v3, Ldg5;->j0:Li39;

    .line 289
    iput-object v11, v3, Ldg5;->k0:Ljava/lang/String;

    .line 291
    iput v2, v3, Ldg5;->l0:I

    .line 293
    iput v6, v3, Ldg5;->o0:I

    .line 295
    invoke-static {v13, v14, v1, v3}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 298
    move-result-object v1

    .line 299
    if-ne v1, v12, :cond_1

    .line 301
    :goto_6
    return-object v12
.end method

.method public final h(Lgq5;Lxf5;Lsp1;)Ljava/lang/Enum;
    .locals 6

    .line 1
    instance-of v0, p3, Leg5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leg5;

    .line 8
    iget v1, v0, Leg5;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leg5;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leg5;

    .line 22
    invoke-direct {v0, p0, p3}, Leg5;-><init>(Lqg5;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Leg5;->l0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Leg5;->n0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lqr1;->X:Lqr1;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    iget-object p0, v0, Leg5;->k0:Ljava/lang/String;

    .line 42
    iget-object p1, v0, Leg5;->j0:Lxf5;

    .line 44
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object p2, v0, Leg5;->j0:Lxf5;

    .line 56
    iget-object p1, v0, Leg5;->i0:Lgq5;

    .line 58
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {p0}, Lqg5;->b()Lbe5;

    .line 68
    move-result-object p3

    .line 69
    iget-object v1, p1, Lgq5;->a:Ljava/lang/String;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iput-object p1, v0, Leg5;->i0:Lgq5;

    .line 76
    iput-object p2, v0, Leg5;->j0:Lxf5;

    .line 78
    iput v4, v0, Leg5;->n0:I

    .line 80
    invoke-virtual {p3, v1, v0}, Lbe5;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v5, :cond_4

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_1
    check-cast p3, Lde5;

    .line 89
    if-eqz p3, :cond_5

    .line 91
    iget-object v1, p3, Lde5;->c:Ljava/lang/String;

    .line 93
    if-nez v1, :cond_6

    .line 95
    iget-object v1, p3, Lde5;->d:Ljava/lang/String;

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object v1, v2

    .line 99
    :cond_6
    :goto_2
    iput-object v2, v0, Leg5;->i0:Lgq5;

    .line 101
    iput-object p2, v0, Leg5;->j0:Lxf5;

    .line 103
    iput-object v1, v0, Leg5;->k0:Ljava/lang/String;

    .line 105
    iput v3, v0, Leg5;->n0:I

    .line 107
    invoke-virtual {p0, p1, p2, v0}, Lqg5;->f(Lgq5;Lxf5;Lsp1;)Ljava/lang/Object;

    .line 110
    move-result-object p3

    .line 111
    if-ne p3, v5, :cond_7

    .line 113
    :goto_3
    return-object v5

    .line 114
    :cond_7
    move-object p1, p2

    .line 115
    move-object p0, v1

    .line 116
    :goto_4
    check-cast p3, Lzx2;

    .line 118
    instance-of p2, p3, Lwx2;

    .line 120
    if-eqz p2, :cond_9

    .line 122
    sget-object p1, Lyb5;->a:Ljava/util/Set;

    .line 124
    check-cast p3, Lwx2;

    .line 126
    iget-object p1, p3, Lwx2;->a:Ll78;

    .line 128
    iget-object p1, p1, Ll78;->a:Luu0;

    .line 130
    iget-object p1, p1, Luu0;->b:Lce5;

    .line 132
    invoke-static {p1}, Lyb5;->m(Lce5;)Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_8

    .line 142
    sget-object p0, Lpb5;->Y:Lpb5;

    .line 144
    return-object p0

    .line 145
    :cond_8
    sget-object p0, Lpb5;->X:Lpb5;

    .line 147
    return-object p0

    .line 148
    :cond_9
    instance-of p0, p3, Lyx2;

    .line 150
    if-eqz p0, :cond_b

    .line 152
    sget-object p0, Lxf5;->Z:Lxf5;

    .line 154
    if-ne p1, p0, :cond_a

    .line 156
    sget-object p0, Lpb5;->j0:Lpb5;

    .line 158
    return-object p0

    .line 159
    :cond_a
    sget-object p0, Lpb5;->Z:Lpb5;

    .line 161
    return-object p0

    .line 162
    :cond_b
    sget-object p0, Lxx2;->a:Lxx2;

    .line 164
    invoke-static {p3, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_c

    .line 170
    sget-object p0, Lpb5;->i0:Lpb5;

    .line 172
    return-object p0

    .line 173
    :cond_c
    invoke-static {}, Lud1;->c()V

    .line 176
    return-object v2
.end method

.method public final i(Ljava/lang/String;)Lp03;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lqg5;->b()Lbe5;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, v0, Lbe5;->a:Lm08;

    .line 13
    const-string v1, "lyrics"

    .line 15
    filled-new-array {v1}, [Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lyx4;

    .line 21
    const/16 v3, 0x11

    .line 23
    invoke-direct {v2, p1, v3}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 26
    invoke-static {v0, v1, v2}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lq13;

    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-direct {v0, p1, p0, v1}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    sget-object p0, Llb2;->a:Ls52;

    .line 38
    invoke-static {v0, p0}, Lhh2;->A(Lp03;Lgr1;)Lp03;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final j(Lgq5;Lsp1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ljg5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljg5;

    .line 8
    iget v1, v0, Ljg5;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljg5;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljg5;

    .line 22
    invoke-direct {v0, p0, p2}, Ljg5;-><init>(Lqg5;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ljg5;->l0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ljg5;->n0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p0, v0, Ljg5;->k0:Lxq5;

    .line 37
    iget-object p1, v0, Ljg5;->j0:Ljava/lang/String;

    .line 39
    iget-object v0, v0, Ljg5;->i0:Lgq5;

    .line 41
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    iget-object p2, p1, Lgq5;->a:Ljava/lang/String;

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v1, p1, Lgq5;->d:Lxq5;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget-object v4, Llb2;->a:Ls52;

    .line 66
    sget-object v4, Lq42;->Z:Lq42;

    .line 68
    new-instance v5, Laz3;

    .line 70
    const/16 v6, 0x18

    .line 72
    invoke-direct {v5, p0, p2, v3, v6}, Laz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 75
    iput-object p1, v0, Ljg5;->i0:Lgq5;

    .line 77
    iput-object p2, v0, Ljg5;->j0:Ljava/lang/String;

    .line 79
    iput-object v1, v0, Ljg5;->k0:Lxq5;

    .line 81
    iput v2, v0, Ljg5;->n0:I

    .line 83
    invoke-static {v4, v5, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    sget-object v0, Lqr1;->X:Lqr1;

    .line 89
    if-ne p0, v0, :cond_3

    .line 91
    return-object v0

    .line 92
    :cond_3
    move-object v0, p1

    .line 93
    move-object p1, p2

    .line 94
    move-object p2, p0

    .line 95
    move-object p0, v1

    .line 96
    :goto_1
    check-cast p2, Lrs8;

    .line 98
    iget-object v1, p0, Lxq5;->a:Ljava/lang/CharSequence;

    .line 100
    const-string v4, ""

    .line 102
    if-eqz v1, :cond_5

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_4

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v6, v1

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    :goto_2
    if-eqz p2, :cond_6

    .line 115
    iget-object v1, p2, Lrs8;->b:Ljava/lang/String;

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v1, v3

    .line 119
    :goto_3
    if-nez v1, :cond_4

    .line 121
    move-object v6, v4

    .line 122
    :goto_4
    iget-object v1, p0, Lxq5;->b:Ljava/lang/CharSequence;

    .line 124
    if-eqz v1, :cond_8

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    if-nez v1, :cond_7

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move-object v4, v1

    .line 134
    goto :goto_7

    .line 135
    :cond_8
    :goto_5
    if-eqz p2, :cond_9

    .line 137
    iget-object v1, p2, Lrs8;->c:Ljava/lang/String;

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    move-object v1, v3

    .line 141
    :goto_6
    if-nez v1, :cond_7

    .line 143
    :goto_7
    const-string v1, ", "

    .line 145
    filled-new-array {v1}, [Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    const/4 v5, 0x6

    .line 150
    invoke-static {v4, v1, v5}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 153
    move-result-object v1

    .line 154
    new-instance v4, Ljava/util/ArrayList;

    .line 156
    const/16 v5, 0xa

    .line 158
    invoke-static {v1, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 161
    move-result v5

    .line 162
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    move-result-object v1

    .line 169
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_a

    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/String;

    .line 181
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    goto :goto_8

    .line 193
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 195
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 198
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 201
    move-result v1

    .line 202
    const/4 v5, 0x0

    .line 203
    move v8, v5

    .line 204
    :cond_b
    :goto_9
    if-ge v8, v1, :cond_c

    .line 206
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v9

    .line 210
    add-int/lit8 v8, v8, 0x1

    .line 212
    move-object v10, v9

    .line 213
    check-cast v10, Ljava/lang/String;

    .line 215
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 218
    move-result v10

    .line 219
    if-lez v10, :cond_b

    .line 221
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    goto :goto_9

    .line 225
    :cond_c
    iget-object v1, p0, Lxq5;->J:Landroid/os/Bundle;

    .line 227
    if-eqz v1, :cond_f

    .line 229
    const-string v4, "duration_sec"

    .line 231
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 234
    move-result v1

    .line 235
    new-instance v4, Ljava/lang/Integer;

    .line 237
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 240
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 243
    move-result v1

    .line 244
    if-lez v1, :cond_d

    .line 246
    goto :goto_a

    .line 247
    :cond_d
    move-object v4, v3

    .line 248
    :goto_a
    if-nez v4, :cond_e

    .line 250
    goto :goto_c

    .line 251
    :cond_e
    :goto_b
    move-object v9, v4

    .line 252
    goto :goto_d

    .line 253
    :cond_f
    :goto_c
    if-eqz p2, :cond_10

    .line 255
    iget-object v4, p2, Lrs8;->g:Ljava/lang/Integer;

    .line 257
    goto :goto_b

    .line 258
    :cond_10
    move-object v9, v3

    .line 259
    :goto_d
    const-string v1, "local:"

    .line 261
    invoke-static {p1, v1, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_11

    .line 267
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 270
    move-result v4

    .line 271
    const/16 v8, 0xb

    .line 273
    if-ne v4, v8, :cond_11

    .line 275
    move-object v10, p1

    .line 276
    goto :goto_e

    .line 277
    :cond_11
    move-object v10, v3

    .line 278
    :goto_e
    invoke-static {p1, v1, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_14

    .line 284
    if-eqz p2, :cond_13

    .line 286
    iget-object p1, p2, Lrs8;->p:Ljava/lang/String;

    .line 288
    if-nez p1, :cond_12

    .line 290
    goto :goto_11

    .line 291
    :cond_12
    :goto_f
    move-object v12, p1

    .line 292
    :goto_10
    move p1, v5

    .line 293
    goto :goto_12

    .line 294
    :cond_13
    :goto_11
    iget-object p1, v0, Lgq5;->b:Lcq5;

    .line 296
    if-eqz p1, :cond_14

    .line 298
    iget-object p1, p1, Lcq5;->a:Landroid/net/Uri;

    .line 300
    if-eqz p1, :cond_14

    .line 302
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 305
    move-result-object p1

    .line 306
    goto :goto_f

    .line 307
    :cond_14
    move-object v12, v3

    .line 308
    goto :goto_10

    .line 309
    :goto_12
    new-instance v5, Lvt8;

    .line 311
    iget-object p0, p0, Lxq5;->c:Ljava/lang/CharSequence;

    .line 313
    if-eqz p0, :cond_16

    .line 315
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 318
    move-result-object p0

    .line 319
    if-nez p0, :cond_15

    .line 321
    goto :goto_13

    .line 322
    :cond_15
    move-object v8, p0

    .line 323
    goto :goto_14

    .line 324
    :cond_16
    :goto_13
    if-eqz p2, :cond_17

    .line 326
    iget-object v3, p2, Lrs8;->f:Ljava/lang/String;

    .line 328
    :cond_17
    move-object v8, v3

    .line 329
    :goto_14
    if-eqz p2, :cond_18

    .line 331
    iget-boolean p0, p2, Lrs8;->j:Z

    .line 333
    if-ne p0, v2, :cond_18

    .line 335
    move v11, v2

    .line 336
    goto :goto_15

    .line 337
    :cond_18
    move v11, p1

    .line 338
    :goto_15
    invoke-direct/range {v5 .. v12}, Lvt8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    .line 341
    return-object v5
.end method

.method public final k(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lkg5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkg5;

    .line 8
    iget v1, v0, Lkg5;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkg5;->m0:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lkg5;

    .line 23
    invoke-direct {v0, p0, p2}, Lkg5;-><init>(Lqg5;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Lkg5;->k0:Ljava/lang/Object;

    .line 29
    iget v0, v7, Lkg5;->m0:I

    .line 31
    sget-object v8, Lk3a;->a:Lk3a;

    .line 33
    const/4 v9, 0x4

    .line 34
    const/4 v1, 0x3

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    sget-object v11, Lqr1;->X:Lqr1;

    .line 40
    if-eqz v0, :cond_5

    .line 42
    if-eq v0, v3, :cond_4

    .line 44
    if-eq v0, v2, :cond_3

    .line 46
    if-eq v0, v1, :cond_2

    .line 48
    if-ne v0, v9, :cond_1

    .line 50
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    return-object v8

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v10

    .line 60
    :cond_2
    iget-object p1, v7, Lkg5;->i0:Ljava/lang/String;

    .line 62
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    move-object v1, p0

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    iget-object p1, v7, Lkg5;->j0:Luf5;

    .line 69
    iget-object v0, v7, Lkg5;->i0:Ljava/lang/String;

    .line 71
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    move-object v2, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget-object p1, v7, Lkg5;->i0:Ljava/lang/String;

    .line 78
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    invoke-virtual {p0}, Lqg5;->b()Lbe5;

    .line 88
    move-result-object p2

    .line 89
    iput-object p1, v7, Lkg5;->i0:Ljava/lang/String;

    .line 91
    iput v3, v7, Lkg5;->m0:I

    .line 93
    iget-object p2, p2, Lbe5;->a:Lm08;

    .line 95
    new-instance v0, Lyx4;

    .line 97
    const/16 v4, 0xf

    .line 99
    invoke-direct {v0, p1, v4}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static {v7, v0, p2, v3, v4}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v11, :cond_6

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    :goto_2
    check-cast p2, Luf5;

    .line 112
    if-nez p2, :cond_7

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    invoke-virtual {p0}, Lqg5;->b()Lbe5;

    .line 118
    move-result-object v0

    .line 119
    iput-object p1, v7, Lkg5;->i0:Ljava/lang/String;

    .line 121
    iput-object p2, v7, Lkg5;->j0:Luf5;

    .line 123
    iput v2, v7, Lkg5;->m0:I

    .line 125
    invoke-virtual {v0, p1, v7}, Lbe5;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v11, :cond_8

    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move-object v2, p1

    .line 133
    move-object p1, p2

    .line 134
    move-object p2, v0

    .line 135
    :goto_3
    move-object v6, p2

    .line 136
    check-cast v6, Lde5;

    .line 138
    iget-object v3, p1, Luf5;->b:Ljava/lang/String;

    .line 140
    iget-object v4, p1, Luf5;->c:Ljava/lang/String;

    .line 142
    iput-object v2, v7, Lkg5;->i0:Ljava/lang/String;

    .line 144
    iput-object v10, v7, Lkg5;->j0:Luf5;

    .line 146
    iput v1, v7, Lkg5;->m0:I

    .line 148
    const/4 v5, 0x1

    .line 149
    move-object v1, p0

    .line 150
    invoke-virtual/range {v1 .. v7}, Lqg5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLde5;Lsp1;)Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v11, :cond_9

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    move-object p1, v2

    .line 158
    :goto_4
    iput-object v10, v7, Lkg5;->i0:Ljava/lang/String;

    .line 160
    iput-object v10, v7, Lkg5;->j0:Luf5;

    .line 162
    iput v9, v7, Lkg5;->m0:I

    .line 164
    const-string p0, "previous"

    .line 166
    invoke-virtual {v1, p1, p0, v7}, Lqg5;->n(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v11, :cond_a

    .line 172
    :goto_5
    return-object v11

    .line 173
    :cond_a
    :goto_6
    return-object v8
.end method

.method public final l(Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Llg5;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llg5;

    .line 12
    iget v3, v2, Llg5;->n0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llg5;->n0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llg5;

    .line 26
    invoke-direct {v2, v0, v1}, Llg5;-><init>(Lqg5;Lsp1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Llg5;->l0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Llg5;->n0:I

    .line 33
    sget-object v4, Lqr1;->X:Lqr1;

    .line 35
    const-string v5, ""

    .line 37
    const-string v6, "form"

    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    sget-object v12, Lk3a;->a:Lk3a;

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    const/4 v15, 0x0

    .line 48
    if-eqz v3, :cond_6

    .line 50
    if-eq v3, v14, :cond_5

    .line 52
    if-eq v3, v10, :cond_4

    .line 54
    if-eq v3, v9, :cond_3

    .line 56
    if-eq v3, v8, :cond_2

    .line 58
    if-ne v3, v7, :cond_1

    .line 60
    iget-object v3, v2, Llg5;->k0:Ljava/util/Iterator;

    .line 62
    iget-object v5, v2, Llg5;->j0:Ljava/util/List;

    .line 64
    iget-object v9, v2, Llg5;->i0:Landroid/content/SharedPreferences;

    .line 66
    :try_start_0
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    move v15, v7

    .line 70
    move-object v1, v9

    .line 71
    move v8, v10

    .line 72
    move v9, v13

    .line 73
    goto/16 :goto_c

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto/16 :goto_d

    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 83
    return-object v15

    .line 84
    :cond_2
    iget-object v3, v2, Llg5;->i0:Landroid/content/SharedPreferences;

    .line 86
    :try_start_1
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    move-object v7, v15

    .line 90
    goto/16 :goto_8

    .line 92
    :cond_3
    iget-object v3, v2, Llg5;->k0:Ljava/util/Iterator;

    .line 94
    iget-object v7, v2, Llg5;->j0:Ljava/util/List;

    .line 96
    iget-object v8, v2, Llg5;->i0:Landroid/content/SharedPreferences;

    .line 98
    :try_start_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    move-object v1, v8

    .line 102
    goto/16 :goto_6

    .line 104
    :cond_4
    iget-object v3, v2, Llg5;->i0:Landroid/content/SharedPreferences;

    .line 106
    :try_start_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    iget-object v3, v2, Llg5;->i0:Landroid/content/SharedPreferences;

    .line 112
    :try_start_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 119
    iget-object v1, v0, Lqg5;->a:Las;

    .line 121
    iget-object v1, v1, Las;->a:Landroid/content/Context;

    .line 123
    const-string v3, "lyrics_stored_form"

    .line 125
    invoke-virtual {v1, v3, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v3, v6, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 132
    move-result v1

    .line 133
    if-lt v1, v14, :cond_7

    .line 135
    return-object v12

    .line 136
    :cond_7
    :try_start_5
    iput-object v3, v2, Llg5;->i0:Landroid/content/SharedPreferences;

    .line 138
    iput v14, v2, Llg5;->n0:I

    .line 140
    const-wide/16 v7, 0x4e20

    .line 142
    invoke-static {v7, v8, v2}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v4, :cond_8

    .line 148
    goto/16 :goto_b

    .line 150
    :cond_8
    :goto_1
    move-object v1, v5

    .line 151
    :goto_2
    invoke-virtual {v0}, Lqg5;->b()Lbe5;

    .line 154
    move-result-object v7

    .line 155
    iput-object v3, v2, Llg5;->i0:Landroid/content/SharedPreferences;

    .line 157
    iput-object v15, v2, Llg5;->j0:Ljava/util/List;

    .line 159
    iput-object v15, v2, Llg5;->k0:Ljava/util/Iterator;

    .line 161
    iput v10, v2, Llg5;->n0:I

    .line 163
    iget-object v7, v7, Lbe5;->a:Lm08;

    .line 165
    new-instance v8, Lyx4;

    .line 167
    const/16 v10, 0x14

    .line 169
    invoke-direct {v8, v1, v10}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 172
    invoke-static {v2, v8, v7, v14, v13}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v4, :cond_9

    .line 178
    goto/16 :goto_b

    .line 180
    :cond_9
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 182
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object v7

    .line 186
    move-object/from16 v16, v7

    .line 188
    move-object v7, v1

    .line 189
    move-object v1, v3

    .line 190
    move-object/from16 v3, v16

    .line 192
    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_d

    .line 198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Ll79;

    .line 204
    sget-object v10, Lyb5;->a:Ljava/util/Set;

    .line 206
    iget-object v10, v8, Ll79;->b:Ljava/lang/String;

    .line 208
    invoke-static {v10}, Lyb5;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v10

    .line 212
    if-eqz v10, :cond_a

    .line 214
    invoke-virtual {v0}, Lqg5;->b()Lbe5;

    .line 217
    move-result-object v15

    .line 218
    iget-object v11, v8, Ll79;->a:Ljava/lang/String;

    .line 220
    iget-object v8, v8, Ll79;->b:Ljava/lang/String;

    .line 222
    iput-object v1, v2, Llg5;->i0:Landroid/content/SharedPreferences;

    .line 224
    iput-object v7, v2, Llg5;->j0:Ljava/util/List;

    .line 226
    iput-object v3, v2, Llg5;->k0:Ljava/util/Iterator;

    .line 228
    iput v9, v2, Llg5;->n0:I

    .line 230
    iget-object v15, v15, Lbe5;->a:Lm08;

    .line 232
    new-instance v13, Lnx4;

    .line 234
    invoke-direct {v13, v10, v11, v8, v9}, Lnx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-static {v2, v13, v15, v8, v14}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 241
    move-result-object v10

    .line 242
    if-ne v10, v4, :cond_b

    .line 244
    goto :goto_5

    .line 245
    :cond_b
    move-object v10, v12

    .line 246
    :goto_5
    if-ne v10, v4, :cond_c

    .line 248
    goto/16 :goto_b

    .line 250
    :cond_c
    :goto_6
    const/4 v13, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    goto :goto_4

    .line 253
    :cond_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 256
    move-result v3

    .line 257
    const/16 v8, 0x32

    .line 259
    if-lt v3, v8, :cond_e

    .line 261
    invoke-static {v7}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Ll79;

    .line 267
    iget-object v3, v3, Ll79;->a:Ljava/lang/String;

    .line 269
    move-object v10, v3

    .line 270
    move-object v3, v1

    .line 271
    move-object v1, v10

    .line 272
    const/4 v10, 0x2

    .line 273
    const/4 v13, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    goto :goto_2

    .line 276
    :cond_e
    :goto_7
    move-object v3, v1

    .line 277
    invoke-virtual {v0}, Lqg5;->b()Lbe5;

    .line 280
    move-result-object v1

    .line 281
    iput-object v3, v2, Llg5;->i0:Landroid/content/SharedPreferences;

    .line 283
    const/4 v7, 0x0

    .line 284
    iput-object v7, v2, Llg5;->j0:Ljava/util/List;

    .line 286
    iput-object v7, v2, Llg5;->k0:Ljava/util/Iterator;

    .line 288
    const/4 v8, 0x4

    .line 289
    iput v8, v2, Llg5;->n0:I

    .line 291
    iget-object v1, v1, Lbe5;->a:Lm08;

    .line 293
    new-instance v9, Lyx4;

    .line 295
    const/16 v10, 0x13

    .line 297
    invoke-direct {v9, v5, v10}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 300
    const/4 v5, 0x0

    .line 301
    invoke-static {v2, v9, v1, v14, v5}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v4, :cond_f

    .line 307
    goto :goto_b

    .line 308
    :cond_f
    :goto_8
    check-cast v1, Ljava/util/List;

    .line 310
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 313
    move-result-object v5

    .line 314
    move-object/from16 v16, v5

    .line 316
    move-object v5, v1

    .line 317
    move-object v1, v3

    .line 318
    move-object/from16 v3, v16

    .line 320
    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    move-result v9

    .line 324
    if-eqz v9, :cond_13

    .line 326
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    move-result-object v9

    .line 330
    check-cast v9, Ll79;

    .line 332
    sget-object v10, Lyb5;->a:Ljava/util/Set;

    .line 334
    iget-object v10, v9, Ll79;->b:Ljava/lang/String;

    .line 336
    invoke-static {v10}, Lyb5;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v10

    .line 340
    if-eqz v10, :cond_10

    .line 342
    invoke-virtual {v0}, Lqg5;->b()Lbe5;

    .line 345
    move-result-object v11

    .line 346
    iget-object v13, v9, Ll79;->a:Ljava/lang/String;

    .line 348
    iget-object v9, v9, Ll79;->b:Ljava/lang/String;

    .line 350
    iput-object v1, v2, Llg5;->i0:Landroid/content/SharedPreferences;

    .line 352
    iput-object v5, v2, Llg5;->j0:Ljava/util/List;

    .line 354
    iput-object v3, v2, Llg5;->k0:Ljava/util/Iterator;

    .line 356
    const/4 v15, 0x5

    .line 357
    iput v15, v2, Llg5;->n0:I

    .line 359
    iget-object v11, v11, Lbe5;->a:Lm08;

    .line 361
    new-instance v7, Lnx4;

    .line 363
    const/4 v8, 0x2

    .line 364
    invoke-direct {v7, v10, v13, v9, v8}, Lnx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 367
    const/4 v9, 0x0

    .line 368
    invoke-static {v2, v7, v11, v9, v14}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 371
    move-result-object v7

    .line 372
    if-ne v7, v4, :cond_11

    .line 374
    goto :goto_a

    .line 375
    :cond_11
    move-object v7, v12

    .line 376
    :goto_a
    if-ne v7, v4, :cond_12

    .line 378
    :goto_b
    return-object v4

    .line 379
    :cond_12
    :goto_c
    const/4 v7, 0x0

    .line 380
    const/4 v8, 0x4

    .line 381
    goto :goto_9

    .line 382
    :cond_13
    const/4 v8, 0x2

    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v15, 0x5

    .line 385
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 388
    move-result v3

    .line 389
    const/16 v7, 0x32

    .line 391
    if-lt v3, v7, :cond_14

    .line 393
    invoke-static {v5}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Ll79;

    .line 399
    iget-object v5, v3, Ll79;->a:Ljava/lang/String;

    .line 401
    goto :goto_7

    .line 402
    :cond_14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 405
    move-result-object v0

    .line 406
    invoke-interface {v0, v6, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 413
    return-object v12

    .line 414
    :goto_d
    const-string v1, "AuvalysLyrics"

    .line 416
    const-string v2, "stored lyrics form rewrite failed; next start tries again"

    .line 418
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 421
    return-object v12

    .line 422
    :catch_1
    move-exception v0

    .line 423
    throw v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lmg5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmg5;

    .line 8
    iget v1, v0, Lmg5;->s0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmg5;->s0:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lmg5;

    .line 23
    invoke-direct {v0, p0, p4}, Lmg5;-><init>(Lqg5;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v7, Lmg5;->q0:Ljava/lang/Object;

    .line 29
    iget v0, v7, Lmg5;->s0:I

    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    sget-object v8, Lqr1;->X:Lqr1;

    .line 37
    if-eqz v0, :cond_4

    .line 39
    if-eq v0, v3, :cond_3

    .line 41
    if-eq v0, v2, :cond_2

    .line 43
    if-ne v0, v1, :cond_1

    .line 45
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    goto/16 :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-boolean v3, v7, Lmg5;->p0:Z

    .line 58
    iget-object p0, v7, Lmg5;->o0:Ljava/lang/String;

    .line 60
    iget-object p1, v7, Lmg5;->n0:Ljava/lang/String;

    .line 62
    iget-object p2, v7, Lmg5;->m0:Ljava/lang/String;

    .line 64
    iget-object p3, v7, Lmg5;->l0:Lqg5;

    .line 66
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    move-object v2, p2

    .line 70
    move v5, v3

    .line 71
    move-object v3, p1

    .line 72
    move-object p1, v4

    .line 73
    move-object v4, p0

    .line 74
    move-object p0, p3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object p3, v7, Lmg5;->k0:Ljava/lang/String;

    .line 78
    iget-object p2, v7, Lmg5;->j0:Ljava/lang/String;

    .line 80
    iget-object p1, v7, Lmg5;->i0:Ljava/lang/String;

    .line 82
    :cond_4
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    invoke-static {p3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_5

    .line 91
    const-string p3, "manual"

    .line 93
    :cond_5
    invoke-virtual {p0}, Lqg5;->b()Lbe5;

    .line 96
    move-result-object p4

    .line 97
    iput-object v4, v7, Lmg5;->i0:Ljava/lang/String;

    .line 99
    iput-object v4, v7, Lmg5;->j0:Ljava/lang/String;

    .line 101
    iput-object v4, v7, Lmg5;->k0:Ljava/lang/String;

    .line 103
    iput-object p0, v7, Lmg5;->l0:Lqg5;

    .line 105
    iput-object p1, v7, Lmg5;->m0:Ljava/lang/String;

    .line 107
    iput-object p2, v7, Lmg5;->n0:Ljava/lang/String;

    .line 109
    iput-object p3, v7, Lmg5;->o0:Ljava/lang/String;

    .line 111
    iput-boolean v3, v7, Lmg5;->p0:Z

    .line 113
    iput v2, v7, Lmg5;->s0:I

    .line 115
    invoke-virtual {p4, p1, v7}, Lbe5;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 118
    move-result-object p4

    .line 119
    if-ne p4, v8, :cond_6

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object v2, p1

    .line 123
    move v5, v3

    .line 124
    move-object p1, v4

    .line 125
    move-object v3, p2

    .line 126
    move-object v4, p3

    .line 127
    :goto_2
    move-object v6, p4

    .line 128
    check-cast v6, Lde5;

    .line 130
    iput-object p1, v7, Lmg5;->i0:Ljava/lang/String;

    .line 132
    iput-object p1, v7, Lmg5;->j0:Ljava/lang/String;

    .line 134
    iput-object p1, v7, Lmg5;->k0:Ljava/lang/String;

    .line 136
    iput-object p1, v7, Lmg5;->l0:Lqg5;

    .line 138
    iput-object p1, v7, Lmg5;->m0:Ljava/lang/String;

    .line 140
    iput-object p1, v7, Lmg5;->n0:Ljava/lang/String;

    .line 142
    iput-object p1, v7, Lmg5;->o0:Ljava/lang/String;

    .line 144
    iput v1, v7, Lmg5;->s0:I

    .line 146
    move-object v1, p0

    .line 147
    invoke-virtual/range {v1 .. v7}, Lqg5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLde5;Lsp1;)Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v8, :cond_7

    .line 153
    :goto_3
    return-object v8

    .line 154
    :cond_7
    :goto_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 156
    return-object p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqg5;->b()Lbe5;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lqf5;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {v0, v1, v2, p1, p2}, Lqf5;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lbe5;->a:Lm08;

    .line 16
    new-instance p2, Lkn4;

    .line 18
    const/16 v1, 0x8

    .line 20
    invoke-direct {p2, p0, v0, v1}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    const/4 p0, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p3, p2, p1, p0, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lk3a;->a:Lk3a;

    .line 31
    sget-object p2, Lqr1;->X:Lqr1;

    .line 33
    if-ne p0, p2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p0, p1

    .line 37
    :goto_0
    if-ne p0, p2, :cond_1

    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lqg5;->b()Lbe5;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    new-instance v4, Lle5;

    .line 9
    const/16 v0, 0x18

    .line 11
    invoke-direct {v4, v0}, Lle5;-><init>(B)V

    .line 14
    const/16 v5, 0x1e

    .line 16
    const-string v1, "\n"

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v0, p2

    .line 21
    invoke-static/range {v0 .. v5}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    :goto_0
    move-object v1, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p0, p0, Lbe5;->a:Lm08;

    .line 31
    new-instance v0, Lzd5;

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v4, p1

    .line 35
    move-object v2, p3

    .line 36
    move-object v3, p4

    .line 37
    invoke-direct/range {v0 .. v5}, Lzd5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 40
    const/4 p1, 0x0

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-static {p5, v0, p0, p1, p2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lk3a;->a:Lk3a;

    .line 48
    sget-object p2, Lqr1;->X:Lqr1;

    .line 50
    if-ne p0, p2, :cond_1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-object p0, p1

    .line 54
    :goto_2
    if-ne p0, p2, :cond_2

    .line 56
    return-object p0

    .line 57
    :cond_2
    return-object p1
.end method

.method public final p(Lgq5;Z)Lqz0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lbe3;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lbe3;-><init>(Lqg5;Lgq5;ZLrp1;)V

    .line 10
    new-instance p0, Lqz0;

    .line 12
    const/4 p1, -0x2

    .line 13
    sget-object p2, Lai0;->X:Lai0;

    .line 15
    sget-object v1, Lem2;->X:Lem2;

    .line 17
    invoke-direct {p0, v0, v1, p1, p2}, Lqz0;-><init>(Ls93;Lgr1;ILai0;)V

    .line 20
    return-object p0
.end method

.method public final q(Ljava/lang/String;)Li39;
    .locals 2

    .line 1
    iget-object v0, p0, Lqg5;->h:Lsp;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqg5;->h:Lsp;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    sget-object v1, Lyf5;->X:Lyf5;

    .line 14
    invoke-static {v1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    check-cast v1, Li39;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :goto_1
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final r(Ljava/lang/String;Ll78;Lde5;ZLsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p5

    .line 7
    instance-of v3, v2, Lng5;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lng5;

    .line 14
    iget v4, v3, Lng5;->p0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lng5;->p0:I

    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lng5;

    .line 29
    invoke-direct {v3, v0, v2}, Lng5;-><init>(Lqg5;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Lng5;->n0:Ljava/lang/Object;

    .line 35
    iget v3, v6, Lng5;->p0:I

    .line 37
    sget-object v7, Lk3a;->a:Lk3a;

    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    sget-object v10, Lqr1;->X:Lqr1;

    .line 45
    if-eqz v3, :cond_4

    .line 47
    if-eq v3, v8, :cond_3

    .line 49
    if-eq v3, v5, :cond_2

    .line 51
    if-ne v3, v4, :cond_1

    .line 53
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    return-object v7

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 62
    return-object v9

    .line 63
    :cond_2
    iget-boolean v1, v6, Lng5;->m0:Z

    .line 65
    iget-object v3, v6, Lng5;->l0:Lde5;

    .line 67
    iget-object v5, v6, Lng5;->j0:Ll78;

    .line 69
    iget-object v8, v6, Lng5;->i0:Ljava/lang/String;

    .line 71
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    move-object v15, v5

    .line 75
    move-object v5, v3

    .line 76
    move-object v3, v15

    .line 77
    goto/16 :goto_3

    .line 79
    :cond_3
    iget-boolean v1, v6, Lng5;->m0:Z

    .line 81
    iget-object v3, v6, Lng5;->k0:Lde5;

    .line 83
    iget-object v8, v6, Lng5;->j0:Ll78;

    .line 85
    iget-object v11, v6, Lng5;->i0:Ljava/lang/String;

    .line 87
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 90
    move v12, v1

    .line 91
    move-object v1, v3

    .line 92
    move-object v3, v8

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {v0}, Lqg5;->b()Lbe5;

    .line 100
    move-result-object v2

    .line 101
    iput-object v1, v6, Lng5;->i0:Ljava/lang/String;

    .line 103
    move-object/from16 v3, p2

    .line 105
    iput-object v3, v6, Lng5;->j0:Ll78;

    .line 107
    move-object/from16 v11, p3

    .line 109
    iput-object v11, v6, Lng5;->k0:Lde5;

    .line 111
    move/from16 v12, p4

    .line 113
    iput-boolean v12, v6, Lng5;->m0:Z

    .line 115
    iput v8, v6, Lng5;->p0:I

    .line 117
    invoke-virtual {v2, v1, v6}, Lbe5;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v10, :cond_5

    .line 123
    goto/16 :goto_4

    .line 125
    :cond_5
    move-object v15, v11

    .line 126
    move-object v11, v1

    .line 127
    move-object v1, v15

    .line 128
    :goto_2
    check-cast v2, Lde5;

    .line 130
    if-eqz v12, :cond_7

    .line 132
    if-eqz v2, :cond_7

    .line 134
    iget-object v8, v2, Lde5;->b:Ljava/lang/String;

    .line 136
    const-string v13, "none"

    .line 138
    invoke-static {v8, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_7

    .line 144
    if-eqz v1, :cond_9

    .line 146
    iget-object v8, v1, Lde5;->b:Ljava/lang/String;

    .line 148
    invoke-static {v8, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_9

    .line 154
    iget-wide v13, v1, Lde5;->g:J

    .line 156
    iget-wide v4, v2, Lde5;->g:J

    .line 158
    cmp-long v4, v13, v4

    .line 160
    if-eqz v4, :cond_6

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    iget-boolean v4, v2, Lde5;->f:Z

    .line 165
    if-eqz v4, :cond_7

    .line 167
    goto :goto_5

    .line 168
    :cond_7
    iget-object v4, v3, Ll78;->a:Luu0;

    .line 170
    iput-object v11, v6, Lng5;->i0:Ljava/lang/String;

    .line 172
    iput-object v3, v6, Lng5;->j0:Ll78;

    .line 174
    iput-object v9, v6, Lng5;->k0:Lde5;

    .line 176
    iput-object v2, v6, Lng5;->l0:Lde5;

    .line 178
    iput-boolean v12, v6, Lng5;->m0:Z

    .line 180
    const/4 v1, 0x2

    .line 181
    iput v1, v6, Lng5;->p0:I

    .line 183
    invoke-virtual {v0, v11, v4, v6}, Lqg5;->c(Ljava/lang/String;Luu0;Lsp1;)Ljava/lang/Object;

    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v10, :cond_8

    .line 189
    goto :goto_4

    .line 190
    :cond_8
    move-object v5, v2

    .line 191
    move-object v8, v11

    .line 192
    move v1, v12

    .line 193
    :goto_3
    sget-object v2, Lyb5;->a:Ljava/util/Set;

    .line 195
    iget-object v2, v3, Ll78;->a:Luu0;

    .line 197
    iget-object v2, v2, Luu0;->b:Lce5;

    .line 199
    invoke-static {v2}, Lyb5;->m(Lce5;)Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    iget-object v3, v3, Ll78;->a:Luu0;

    .line 205
    iget-object v3, v3, Luu0;->a:Lbw8;

    .line 207
    iget-object v3, v3, Lbw8;->X:Ljava/lang/String;

    .line 209
    iput-object v9, v6, Lng5;->i0:Ljava/lang/String;

    .line 211
    iput-object v9, v6, Lng5;->j0:Ll78;

    .line 213
    iput-object v9, v6, Lng5;->k0:Lde5;

    .line 215
    iput-object v9, v6, Lng5;->l0:Lde5;

    .line 217
    iput-boolean v1, v6, Lng5;->m0:Z

    .line 219
    const/4 v1, 0x3

    .line 220
    iput v1, v6, Lng5;->p0:I

    .line 222
    const/4 v4, 0x0

    .line 223
    move-object v1, v8

    .line 224
    invoke-virtual/range {v0 .. v6}, Lqg5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLde5;Lsp1;)Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v10, :cond_9

    .line 230
    :goto_4
    return-object v10

    .line 231
    :cond_9
    :goto_5
    return-object v7
.end method

.method public final s(Lde5;)Lqt8;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v0, v2, Lde5;->b:Ljava/lang/String;

    .line 7
    iget-object v3, v2, Lde5;->a:Ljava/lang/String;

    .line 9
    const-string v4, "none"

    .line 11
    invoke-static {v0, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v2, Lde5;->c:Ljava/lang/String;

    .line 21
    if-nez v0, :cond_1

    .line 23
    iget-object v0, v2, Lde5;->d:Ljava/lang/String;

    .line 25
    :cond_1
    move-object/from16 v17, v0

    .line 27
    if-nez v17, :cond_2

    .line 29
    :goto_0
    return-object v4

    .line 30
    :cond_2
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 33
    move-result v0

    .line 34
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->hashCode()I

    .line 37
    move-result v5

    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v7, "#"

    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    iget-object v6, v1, Lqg5;->g:Landroid/util/LruCache;

    .line 66
    invoke-virtual {v6, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljn6;

    .line 72
    if-nez v0, :cond_3

    .line 74
    :try_start_0
    invoke-static/range {v17 .. v17}, Lyb5;->f(Ljava/lang/String;)Lce5;

    .line 77
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 82
    const-string v8, "lyrics of "

    .line 84
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string v8, " could not be read"

    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v7

    .line 99
    const-string v8, "AuvalysLyrics"

    .line 101
    invoke-static {v8, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    sget-object v0, Lce5;->c:Lce5;

    .line 106
    :goto_1
    new-instance v7, Lsh5;

    .line 108
    invoke-direct {v7, v0}, Lsh5;-><init>(Lce5;)V

    .line 111
    new-instance v8, Ljn6;

    .line 113
    invoke-direct {v8, v0, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    invoke-virtual {v6, v5, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-object v0, v8

    .line 120
    :cond_3
    iget-object v5, v0, Ljn6;->X:Ljava/lang/Object;

    .line 122
    move-object v7, v5

    .line 123
    check-cast v7, Lce5;

    .line 125
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 127
    move-object v8, v0

    .line 128
    check-cast v8, Lsh5;

    .line 130
    iget-object v0, v2, Lde5;->h:Ljava/lang/String;

    .line 132
    if-eqz v0, :cond_4

    .line 134
    const/4 v5, 0x1

    .line 135
    new-array v5, v5, [C

    .line 137
    const/16 v6, 0xa

    .line 139
    const/4 v9, 0x0

    .line 140
    aput-char v6, v5, v9

    .line 142
    invoke-static {v0, v5}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 149
    move-result v5

    .line 150
    iget-object v6, v7, Lce5;->a:Ljava/util/List;

    .line 152
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 155
    move-result v6

    .line 156
    if-ne v5, v6, :cond_4

    .line 158
    move-object v14, v0

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object v14, v4

    .line 161
    :goto_2
    new-instance v5, Lqt8;

    .line 163
    iget-object v6, v2, Lde5;->a:Ljava/lang/String;

    .line 165
    iget-object v9, v2, Lde5;->b:Ljava/lang/String;

    .line 167
    iget v0, v2, Lde5;->e:I

    .line 169
    int-to-long v10, v0

    .line 170
    iget-boolean v12, v2, Lde5;->f:Z

    .line 172
    iget-boolean v13, v2, Lde5;->k:Z

    .line 174
    iget-object v15, v2, Lde5;->i:Ljava/lang/String;

    .line 176
    iget-object v2, v2, Lde5;->j:Ljava/lang/String;

    .line 178
    sget-object v0, Lbw8;->s0:Lbw8;

    .line 180
    iget-object v0, v0, Lbw8;->X:Ljava/lang/String;

    .line 182
    invoke-static {v9, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 188
    iget-object v0, v1, Lqg5;->c:Lq21;

    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    :try_start_1
    sget-object v1, Li3a;->d:Lju7;

    .line 198
    iget-object v0, v0, Lq21;->X:Landroid/content/SharedPreferences;

    .line 200
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_5

    .line 206
    const/16 v1, 0x20

    .line 208
    invoke-static {v1, v0, v0}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    goto :goto_3

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto :goto_4

    .line 215
    :cond_5
    move-object v0, v4

    .line 216
    :goto_3
    invoke-static {v0}, Lky8;->d(Ljava/lang/String;)Li3a;

    .line 219
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    goto :goto_5

    .line 221
    :goto_4
    new-instance v1, Lqx7;

    .line 223
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 226
    move-object v0, v1

    .line 227
    :goto_5
    nop

    .line 228
    instance-of v1, v0, Lqx7;

    .line 230
    if-eqz v1, :cond_6

    .line 232
    goto :goto_6

    .line 233
    :cond_6
    move-object v4, v0

    .line 234
    :goto_6
    check-cast v4, Li3a;

    .line 236
    :cond_7
    move-object/from16 v16, v2

    .line 238
    move-object/from16 v18, v4

    .line 240
    invoke-direct/range {v5 .. v18}, Lqt8;-><init>(Ljava/lang/String;Lce5;Lsh5;Ljava/lang/String;JZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li3a;)V

    .line 243
    return-object v5
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLde5;Lsp1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    move-object/from16 v5, p5

    .line 13
    move-object/from16 v6, p6

    .line 15
    instance-of v7, v6, Lpg5;

    .line 17
    if-eqz v7, :cond_0

    .line 19
    move-object v7, v6

    .line 20
    check-cast v7, Lpg5;

    .line 22
    iget v8, v7, Lpg5;->p0:I

    .line 24
    const/high16 v9, -0x80000000

    .line 26
    and-int v10, v8, v9

    .line 28
    if-eqz v10, :cond_0

    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lpg5;->p0:I

    .line 33
    :goto_0
    move-object v11, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v7, Lpg5;

    .line 37
    invoke-direct {v7, v0, v6}, Lpg5;-><init>(Lqg5;Lsp1;)V

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v6, v11, Lpg5;->n0:Ljava/lang/Object;

    .line 43
    iget v7, v11, Lpg5;->p0:I

    .line 45
    sget-object v12, Lk3a;->a:Lk3a;

    .line 47
    const/4 v8, 0x3

    .line 48
    const/4 v9, 0x2

    .line 49
    const/4 v13, 0x1

    .line 50
    const/4 v14, 0x0

    .line 51
    sget-object v15, Lqr1;->X:Lqr1;

    .line 53
    if-eqz v7, :cond_4

    .line 55
    if-eq v7, v13, :cond_3

    .line 57
    if-eq v7, v9, :cond_2

    .line 59
    if-ne v7, v8, :cond_1

    .line 61
    invoke-static {v6}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    return-object v12

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 70
    return-object v14

    .line 71
    :cond_2
    iget-boolean v1, v11, Lpg5;->m0:Z

    .line 73
    iget-object v2, v11, Lpg5;->l0:Lde5;

    .line 75
    iget-object v3, v11, Lpg5;->k0:Ljava/lang/String;

    .line 77
    iget-object v4, v11, Lpg5;->j0:Ljava/lang/String;

    .line 79
    iget-object v5, v11, Lpg5;->i0:Ljava/lang/String;

    .line 81
    invoke-static {v6}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    move/from16 v22, v1

    .line 86
    move-object/from16 v17, v5

    .line 88
    move-object v5, v2

    .line 89
    move-object v2, v4

    .line 90
    :goto_2
    move-object/from16 v18, v3

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-static {v6}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 96
    return-object v12

    .line 97
    :cond_4
    invoke-static {v6}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 100
    if-eqz v5, :cond_6

    .line 102
    iget-object v6, v5, Lde5;->b:Ljava/lang/String;

    .line 104
    const-string v7, "none"

    .line 106
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_6

    .line 112
    iget-object v7, v5, Lde5;->c:Ljava/lang/String;

    .line 114
    if-nez v7, :cond_5

    .line 116
    iget-object v7, v5, Lde5;->d:Ljava/lang/String;

    .line 118
    :cond_5
    invoke-static {v7, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_6

    .line 124
    invoke-static {v6, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_6

    .line 130
    if-eqz v4, :cond_c

    .line 132
    iget-boolean v1, v5, Lde5;->f:Z

    .line 134
    if-nez v1, :cond_c

    .line 136
    invoke-virtual {v0}, Lqg5;->b()Lbe5;

    .line 139
    move-result-object v0

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    move-result-wide v7

    .line 144
    const/4 v9, 0x0

    .line 145
    const/16 v10, 0x79f

    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static/range {v5 .. v10}, Lde5;->a(Lde5;IJZI)Lde5;

    .line 151
    move-result-object v1

    .line 152
    iput-object v14, v11, Lpg5;->i0:Ljava/lang/String;

    .line 154
    iput-object v14, v11, Lpg5;->j0:Ljava/lang/String;

    .line 156
    iput-object v14, v11, Lpg5;->k0:Ljava/lang/String;

    .line 158
    iput-object v14, v11, Lpg5;->l0:Lde5;

    .line 160
    iput-boolean v4, v11, Lpg5;->m0:Z

    .line 162
    iput v13, v11, Lpg5;->p0:I

    .line 164
    invoke-virtual {v0, v1, v11}, Lbe5;->b(Lde5;Lsp1;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v15, :cond_c

    .line 170
    goto/16 :goto_8

    .line 172
    :cond_6
    iput-object v1, v11, Lpg5;->i0:Ljava/lang/String;

    .line 174
    iput-object v2, v11, Lpg5;->j0:Ljava/lang/String;

    .line 176
    iput-object v3, v11, Lpg5;->k0:Ljava/lang/String;

    .line 178
    iput-object v5, v11, Lpg5;->l0:Lde5;

    .line 180
    iput-boolean v4, v11, Lpg5;->m0:Z

    .line 182
    iput v9, v11, Lpg5;->p0:I

    .line 184
    invoke-virtual {v0, v1, v5, v11}, Lqg5;->e(Ljava/lang/String;Lde5;Lsp1;)Ljava/lang/Object;

    .line 187
    move-result-object v6

    .line 188
    if-ne v6, v15, :cond_7

    .line 190
    goto :goto_8

    .line 191
    :cond_7
    move-object/from16 v17, v1

    .line 193
    move/from16 v22, v4

    .line 195
    goto :goto_2

    .line 196
    :goto_3
    invoke-static {v2}, Lyb5;->f(Ljava/lang/String;)Lce5;

    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lce5;->a()Z

    .line 203
    move-result v1

    .line 204
    invoke-virtual {v0}, Lqg5;->b()Lbe5;

    .line 207
    move-result-object v0

    .line 208
    new-instance v16, Lde5;

    .line 210
    if-eqz v1, :cond_8

    .line 212
    move-object/from16 v19, v2

    .line 214
    goto :goto_4

    .line 215
    :cond_8
    move-object/from16 v19, v14

    .line 217
    :goto_4
    if-eqz v1, :cond_9

    .line 219
    move-object/from16 v20, v14

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move-object/from16 v20, v2

    .line 224
    :goto_5
    if-eqz v5, :cond_a

    .line 226
    iget v1, v5, Lde5;->e:I

    .line 228
    :goto_6
    move/from16 v21, v1

    .line 230
    goto :goto_7

    .line 231
    :cond_a
    const/4 v1, 0x0

    .line 232
    goto :goto_6

    .line 233
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    move-result-wide v23

    .line 237
    if-eqz v5, :cond_b

    .line 239
    iget-boolean v13, v5, Lde5;->k:Z

    .line 241
    :cond_b
    move/from16 v25, v13

    .line 243
    const/16 v26, 0x380

    .line 245
    invoke-direct/range {v16 .. v26}, Lde5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJZI)V

    .line 248
    move-object/from16 v2, v16

    .line 250
    move/from16 v1, v22

    .line 252
    iput-object v14, v11, Lpg5;->i0:Ljava/lang/String;

    .line 254
    iput-object v14, v11, Lpg5;->j0:Ljava/lang/String;

    .line 256
    iput-object v14, v11, Lpg5;->k0:Ljava/lang/String;

    .line 258
    iput-object v14, v11, Lpg5;->l0:Lde5;

    .line 260
    iput-boolean v1, v11, Lpg5;->m0:Z

    .line 262
    iput v8, v11, Lpg5;->p0:I

    .line 264
    invoke-virtual {v0, v2, v11}, Lbe5;->b(Lde5;Lsp1;)Ljava/lang/Object;

    .line 267
    move-result-object v0

    .line 268
    if-ne v0, v15, :cond_c

    .line 270
    :goto_8
    return-object v15

    .line 271
    :cond_c
    return-object v12
.end method

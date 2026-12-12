.class public final Lfj6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IFLzm6;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p3, p0, Lfj6;->b:Ljava/lang/Object;

    .line 36
    new-instance p3, Lro6;

    .line 37
    invoke-direct {p3, p1}, Lro6;-><init>(I)V

    .line 38
    iput-object p3, p0, Lfj6;->c:Ljava/lang/Object;

    .line 39
    new-instance p3, Lqo6;

    .line 40
    invoke-direct {p3, p2}, Lqo6;-><init>(F)V

    .line 41
    iput-object p3, p0, Lfj6;->d:Ljava/lang/Object;

    .line 42
    new-instance p2, Lbm4;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Lbm4;-><init>(III)V

    iput-object p2, p0, Lfj6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Led7;Lsx6;Lsx6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lfj6;->b:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lfj6;->c:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lfj6;->d:Ljava/lang/Object;

    .line 13
    const-class p2, Landroid/media/AudioManager;

    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/media/AudioManager;

    .line 21
    iput-object p1, p0, Lfj6;->e:Ljava/lang/Object;

    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lfj6;->a:Z

    .line 26
    new-instance p2, Lu10;

    .line 28
    invoke-direct {p2, p0, p1}, Lu10;-><init>(Ljava/lang/Object;B)V

    .line 31
    iput-object p2, p0, Lfj6;->f:Ljava/lang/Object;

    .line 33
    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 1
    sget-object v0, Lw18;->X:Lw18;

    .line 3
    sget-object v1, Lw18;->i0:Lw18;

    .line 5
    sget-object v2, Lw18;->Z:Lw18;

    .line 7
    iget-object v3, p0, Lfj6;->b:Ljava/lang/Object;

    .line 9
    check-cast v3, Led7;

    .line 11
    sget-object v4, Lrx6;->w:Ljc7;

    .line 13
    invoke-virtual {v3, v4}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v3, :cond_3

    .line 28
    iget-object v3, p0, Lfj6;->e:Ljava/lang/Object;

    .line 30
    check-cast v3, Landroid/media/AudioManager;

    .line 32
    if-eqz v3, :cond_3

    .line 34
    :try_start_0
    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    array-length v7, v3

    .line 42
    move v8, v4

    .line 43
    :goto_0
    if-ge v8, v7, :cond_1

    .line 45
    aget-object v9, v3, v8

    .line 47
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_0

    .line 53
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 56
    move-result v10

    .line 57
    invoke-static {v10}, Lcs5;->H(I)Lw18;

    .line 60
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    if-ne v10, v2, :cond_0

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception v3

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v9, v6

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    new-instance v9, Lqx7;

    .line 73
    invoke-direct {v9, v3}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 76
    :goto_2
    instance-of v3, v9, Lqx7;

    .line 78
    if-eqz v3, :cond_2

    .line 80
    move-object v9, v6

    .line 81
    :cond_2
    check-cast v9, Landroid/media/AudioDeviceInfo;

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-object v9, v6

    .line 85
    :goto_3
    if-eqz v9, :cond_4

    .line 87
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v3

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move-object v3, v6

    .line 97
    :goto_4
    sget-object v7, Lcs5;->m:Landroid/media/AudioDeviceInfo;

    .line 99
    if-eqz v7, :cond_5

    .line 101
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 104
    move-result v7

    .line 105
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v7

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move-object v7, v6

    .line 111
    :goto_5
    invoke-static {v3, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v3

    .line 115
    const/4 v7, 0x1

    .line 116
    if-nez v3, :cond_6

    .line 118
    sput-object v9, Lcs5;->m:Landroid/media/AudioDeviceInfo;

    .line 120
    :try_start_1
    iget-object v3, p0, Lfj6;->c:Ljava/lang/Object;

    .line 122
    check-cast v3, Lsx6;

    .line 124
    invoke-virtual {v3}, Lsx6;->a()Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lns2;

    .line 130
    invoke-virtual {v3}, Lns2;->A1()V

    .line 133
    const/16 v8, 0xc

    .line 135
    invoke-virtual {v3, v7, v8, v9}, Lns2;->o1(IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    :catchall_1
    :cond_6
    iget-object v3, p0, Lfj6;->e:Ljava/lang/Object;

    .line 140
    check-cast v3, Landroid/media/AudioManager;

    .line 142
    sget-object v8, Lcs5;->m:Landroid/media/AudioDeviceInfo;

    .line 144
    if-nez v8, :cond_a

    .line 146
    if-eqz v3, :cond_9

    .line 148
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    const/16 v9, 0x21

    .line 152
    if-ge v8, v9, :cond_7

    .line 154
    goto :goto_7

    .line 155
    :cond_7
    new-instance v8, Landroid/media/AudioAttributes$Builder;

    .line 157
    invoke-direct {v8}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 160
    invoke-virtual {v8, v7}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 171
    move-result-object v7

    .line 172
    :try_start_2
    invoke-static {v3, v7}, Lzp0;->l(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-static {v7}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Landroid/media/AudioDeviceInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 185
    goto :goto_6

    .line 186
    :catchall_2
    move-exception v7

    .line 187
    new-instance v8, Lqx7;

    .line 189
    invoke-direct {v8, v7}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 192
    move-object v7, v8

    .line 193
    :goto_6
    nop

    .line 194
    instance-of v8, v7, Lqx7;

    .line 196
    if-eqz v8, :cond_8

    .line 198
    move-object v7, v6

    .line 199
    :cond_8
    check-cast v7, Landroid/media/AudioDeviceInfo;

    .line 201
    move-object v8, v7

    .line 202
    goto :goto_8

    .line 203
    :cond_9
    :goto_7
    move-object v8, v6

    .line 204
    :cond_a
    :goto_8
    if-eqz v8, :cond_b

    .line 206
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Lcs5;->H(I)Lw18;

    .line 213
    move-result-object v0

    .line 214
    goto :goto_a

    .line 215
    :cond_b
    if-eqz v3, :cond_10

    .line 217
    :try_start_3
    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    new-instance v5, Ljava/util/ArrayList;

    .line 226
    array-length v7, v3

    .line 227
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    array-length v7, v3

    .line 231
    :goto_9
    if-ge v4, v7, :cond_c

    .line 233
    aget-object v9, v3, v4

    .line 235
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 238
    move-result v9

    .line 239
    invoke-static {v9}, Lcs5;->H(I)Lw18;

    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 246
    add-int/lit8 v4, v4, 0x1

    .line 248
    goto :goto_9

    .line 249
    :catchall_3
    move-exception v3

    .line 250
    new-instance v5, Lqx7;

    .line 252
    invoke-direct {v5, v3}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 255
    :cond_c
    sget-object v3, Lhm2;->X:Lhm2;

    .line 257
    instance-of v4, v5, Lqx7;

    .line 259
    if-eqz v4, :cond_d

    .line 261
    move-object v5, v3

    .line 262
    :cond_d
    check-cast v5, Ljava/util/List;

    .line 264
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_e

    .line 270
    move-object v0, v2

    .line 271
    goto :goto_a

    .line 272
    :cond_e
    sget-object v3, Lw18;->Y:Lw18;

    .line 274
    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_f

    .line 280
    move-object v0, v3

    .line 281
    goto :goto_a

    .line 282
    :cond_f
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_10

    .line 288
    move-object v0, v1

    .line 289
    :cond_10
    :goto_a
    sput-object v0, Lcs5;->k:Lw18;

    .line 291
    if-eq v0, v2, :cond_11

    .line 293
    if-ne v0, v1, :cond_12

    .line 295
    :cond_11
    if-eqz v8, :cond_12

    .line 297
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_12

    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_12

    .line 309
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_12

    .line 315
    move-object v6, v0

    .line 316
    :cond_12
    sput-object v6, Lcs5;->l:Ljava/lang/String;

    .line 318
    iget-object p0, p0, Lfj6;->d:Ljava/lang/Object;

    .line 320
    check-cast p0, Lsx6;

    .line 322
    invoke-virtual {p0}, Lsx6;->a()Ljava/lang/Object;

    .line 325
    return-void
.end method

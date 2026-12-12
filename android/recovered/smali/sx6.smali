.class public final synthetic Lsx6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/playback/PlaybackService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsx6;->X:B

    .line 3
    iput-object p1, p0, Lsx6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsx6;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "exo"

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lsx6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 20
    throw v3

    .line 21
    :pswitch_0
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 23
    if-eqz p0, :cond_1

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 29
    throw v3

    .line 30
    :pswitch_1
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 32
    if-eqz p0, :cond_2

    .line 34
    return-object p0

    .line 35
    :cond_2
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 38
    throw v3

    .line 39
    :pswitch_2
    iget-boolean v0, p0, Lcom/auvalys/music/playback/PlaybackService;->S0:Z

    .line 41
    if-eqz v0, :cond_4

    .line 43
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->K0:Lxw1;

    .line 45
    if-eqz p0, :cond_3

    .line 47
    invoke-virtual {p0}, Lxw1;->a()V

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-string p0, "crossfader"

    .line 53
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 56
    throw v3

    .line 57
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 59
    if-eqz v0, :cond_6

    .line 61
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->D0:Lqu6;

    .line 63
    if-eqz p0, :cond_5

    .line 65
    iget v1, p0, Lqu6;->a:F

    .line 67
    iget v2, p0, Lqu6;->b:F

    .line 69
    mul-float/2addr v1, v2

    .line 70
    iget v2, p0, Lqu6;->c:F

    .line 72
    mul-float/2addr v1, v2

    .line 73
    iget p0, p0, Lqu6;->d:F

    .line 75
    mul-float/2addr v1, p0

    .line 76
    invoke-virtual {v0, v1}, Lns2;->f(F)V

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    const-string p0, "mixer"

    .line 82
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 85
    throw v3

    .line 86
    :cond_6
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 89
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :catchall_0
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 92
    return-object p0

    .line 93
    :pswitch_3
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->J0:Lyn8;

    .line 95
    if-eqz p0, :cond_9

    .line 97
    sget-object p0, Lix6;->a:Li39;

    .line 99
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    instance-of v0, v0, Leo8;

    .line 105
    if-nez v0, :cond_7

    .line 107
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    instance-of p0, p0, Leo8;

    .line 113
    if-eqz p0, :cond_8

    .line 115
    :cond_7
    const/4 v1, 0x1

    .line 116
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_9
    const-string p0, "sleep"

    .line 123
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 126
    throw v3

    .line 127
    :pswitch_4
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->t0:Lwu8;

    .line 129
    if-eqz p0, :cond_a

    .line 131
    iget-object p0, p0, Lwu8;->n:Lum2;

    .line 133
    return-object p0

    .line 134
    :cond_a
    const-string p0, "chain"

    .line 136
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 139
    throw v3

    .line 140
    :pswitch_5
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->A0:Lyt8;

    .line 142
    if-eqz p0, :cond_b

    .line 144
    iget-object v3, p0, Lyt8;->k:Lsd4;

    .line 146
    :cond_b
    return-object v3

    .line 147
    :pswitch_6
    sget-object v0, Lcom/auvalys/music/playback/PlaybackService;->Z0:Lkq5;

    .line 149
    invoke-virtual {p0, v1}, Lcom/auvalys/music/playback/PlaybackService;->r(Z)Lns2;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_7
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 156
    if-eqz p0, :cond_c

    .line 158
    return-object p0

    .line 159
    :cond_c
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 162
    throw v3

    .line 163
    :pswitch_8
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 165
    if-eqz p0, :cond_d

    .line 167
    return-object p0

    .line 168
    :cond_d
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 171
    throw v3

    .line 172
    :pswitch_9
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->B0:Ljn6;

    .line 174
    if-nez v0, :cond_e

    .line 176
    goto :goto_2

    .line 177
    :cond_e
    iget-object v1, v0, Ljn6;->X:Ljava/lang/Object;

    .line 179
    check-cast v1, Ljava/lang/Number;

    .line 181
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 184
    move-result v5

    .line 185
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 187
    check-cast v0, Ljava/lang/Number;

    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 192
    move-result v6

    .line 193
    sget-object v0, Lix6;->q:Li39;

    .line 195
    new-instance v4, Lsi6;

    .line 197
    sget-object v7, Lcs5;->k:Lw18;

    .line 199
    sget-object v8, Lcs5;->l:Ljava/lang/String;

    .line 201
    iget-object v9, p0, Lcom/auvalys/music/playback/PlaybackService;->z0:Lti6;

    .line 203
    sget-object v1, Lti6;->Y:Lti6;

    .line 205
    if-ne v9, v1, :cond_f

    .line 207
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->A0:Lyt8;

    .line 209
    if-eqz p0, :cond_f

    .line 211
    iget-object p0, p0, Lyt8;->j:Ljl2;

    .line 213
    if-eqz p0, :cond_f

    .line 215
    iget-object p0, p0, Ljl2;->p:Lj03;

    .line 217
    move-object v10, p0

    .line 218
    goto :goto_1

    .line 219
    :cond_f
    move-object v10, v3

    .line 220
    :goto_1
    invoke-direct/range {v4 .. v10}, Lsi6;-><init>(IILw18;Ljava/lang/String;Lti6;Lj03;)V

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-virtual {v0, v3, v4}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 231
    return-object p0

    .line 232
    :pswitch_a
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 234
    if-eqz p0, :cond_10

    .line 236
    return-object p0

    .line 237
    :cond_10
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 240
    throw v3

    .line 241
    :pswitch_b
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 243
    if-eqz p0, :cond_11

    .line 245
    return-object p0

    .line 246
    :cond_11
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 249
    throw v3

    .line 250
    :pswitch_c
    sget-object v0, Lcom/auvalys/music/playback/PlaybackService;->Z0:Lkq5;

    .line 252
    :try_start_1
    const-class v0, Landroid/app/ActivityManager;

    .line 254
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Landroid/app/ActivityManager;

    .line 260
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 263
    move-result p0

    .line 264
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268
    goto :goto_3

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    move-object p0, v0

    .line 271
    new-instance v0, Lqx7;

    .line 273
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 276
    move-object p0, v0

    .line 277
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v0

    .line 281
    instance-of v1, p0, Lqx7;

    .line 283
    if-eqz v1, :cond_12

    .line 285
    move-object p0, v0

    .line 286
    :cond_12
    check-cast p0, Ljava/lang/Number;

    .line 288
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 291
    move-result p0

    .line 292
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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

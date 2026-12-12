.class public final Lr30;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lix1;

.field public final c:Lbs5;

.field public final d:Lnm5;

.field public e:Lp23;

.field public f:Ldh9;

.field public g:Lt10;

.field public h:Lxp;

.field public i:Landroid/os/Looper;

.field public j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lqk0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lqk0;->X:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroid/content/Context;

    .line 8
    iput-object v0, p0, Lr30;->a:Landroid/content/Context;

    .line 10
    iget-object v1, p1, Lqk0;->Y:Ljava/lang/Object;

    .line 12
    check-cast v1, Lbs5;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iput-object v1, p0, Lr30;->c:Lbs5;

    .line 19
    iget-object v1, p1, Lqk0;->Z:Ljava/lang/Object;

    .line 21
    check-cast v1, Lix1;

    .line 23
    iput-object v1, p0, Lr30;->b:Lix1;

    .line 25
    iget-object p1, p1, Lqk0;->i0:Ljava/lang/Object;

    .line 27
    check-cast p1, Lt10;

    .line 29
    iput-object p1, p0, Lr30;->g:Lt10;

    .line 31
    if-nez v0, :cond_0

    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lnm5;

    .line 37
    const/16 v0, 0xc

    .line 39
    invoke-direct {p1, p0, v0}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 42
    :goto_0
    iput-object p1, p0, Lr30;->d:Lnm5;

    .line 44
    sget-object p1, Ldh9;->a:Ldh9;

    .line 46
    iput-object p1, p0, Lr30;->f:Ldh9;

    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lt20;)Lq30;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p1, Lt20;->h:I

    .line 3
    iget v1, p1, Lt20;->i:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 8
    if-eq v1, v2, :cond_2

    .line 10
    iget-object v2, p0, Lr30;->a:Landroid/content/Context;

    .line 12
    if-eqz v2, :cond_2

    .line 14
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    if-lt v4, v3, :cond_2

    .line 18
    iget-object v0, p0, Lr30;->j:Landroid/content/Context;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-static {v0}, Luk;->a(Landroid/content/Context;)I

    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_1

    .line 28
    :cond_0
    invoke-static {v1, v2}, Luk;->c(ILandroid/content/Context;)Landroid/content/Context;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lr30;->j:Landroid/content/Context;

    .line 34
    :cond_1
    iget-object v0, p0, Lr30;->j:Landroid/content/Context;

    .line 36
    const/4 v1, 0x0

    .line 37
    move v7, v1

    .line 38
    move-object v1, v0

    .line 39
    move v0, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 44
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 47
    iget v4, p1, Lt20;->b:I

    .line 49
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 52
    move-result-object v2

    .line 53
    iget v4, p1, Lt20;->c:I

    .line 55
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 58
    move-result-object v2

    .line 59
    iget v4, p1, Lt20;->a:I

    .line 61
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 68
    move-result-object v2

    .line 69
    iget-object v4, p1, Lt20;->g:Lp10;

    .line 71
    iget-boolean v5, p1, Lt20;->d:Z
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v5, :cond_3

    .line 76
    :try_start_2
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 78
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 85
    move-result-object v4

    .line 86
    const/16 v5, 0x10

    .line 88
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 99
    move-result-object v4

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v4}, Lp10;->c()Landroid/media/AudioAttributes;

    .line 104
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    :goto_1
    :try_start_3
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 107
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 110
    invoke-virtual {v5, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 121
    move-result-object v2

    .line 122
    iget v4, p1, Lt20;->f:I

    .line 124
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 131
    move-result-object v0

    .line 132
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    const/16 v4, 0x1d

    .line 136
    if-lt v2, v4, :cond_4

    .line 138
    iget-boolean v4, p1, Lt20;->e:Z

    .line 140
    invoke-static {v0, v4}, Lih;->p(Landroid/media/AudioTrack$Builder;Z)V

    .line 143
    :cond_4
    if-lt v2, v3, :cond_5

    .line 145
    if-eqz v1, :cond_5

    .line 147
    invoke-static {v0, v1}, Luk;->n(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    .line 150
    :cond_5
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 153
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 154
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 157
    move-result v1

    .line 158
    if-ne v1, v6, :cond_6

    .line 160
    new-instance v1, Lq30;

    .line 162
    iget-object v2, p0, Lr30;->d:Lnm5;

    .line 164
    iget-object p0, p0, Lr30;->f:Ldh9;

    .line 166
    invoke-direct {v1, v0, p1, v2, p0}, Lq30;-><init>(Landroid/media/AudioTrack;Lt20;Lnm5;Ldh9;)V

    .line 169
    return-object v1

    .line 170
    :cond_6
    :try_start_4
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 173
    :catch_0
    new-instance p0, Lr20;

    .line 175
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 178
    throw p0

    .line 179
    :catch_1
    move-exception p0

    .line 180
    goto :goto_2

    .line 181
    :catch_2
    move-exception p0

    .line 182
    :goto_2
    new-instance p1, Lr20;

    .line 184
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 187
    throw p1
.end method

.method public final b(Lp20;)Lq20;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lr30;->e(Lp20;)V

    .line 4
    iget-object v0, p1, Lp20;->a:Lc53;

    .line 6
    iget-object v1, p1, Lp20;->b:Lp10;

    .line 8
    iget-object v2, p0, Lr30;->c:Lbs5;

    .line 10
    invoke-virtual {v2, v0, v1}, Lbs5;->p(Lc53;Lp10;)Lm20;

    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lq20;

    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    const/4 v4, 0x0

    .line 20
    iput v4, v3, Lq20;->d:I

    .line 22
    iget-object v5, v0, Lc53;->o:Ljava/lang/String;

    .line 24
    iget v6, v0, Lc53;->I:I

    .line 26
    const-string v7, "audio/raw"

    .line 28
    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v5

    .line 32
    const/4 v7, 0x2

    .line 33
    if-eqz v5, :cond_4

    .line 35
    if-ne v6, v7, :cond_1

    .line 37
    :cond_0
    :goto_0
    move v4, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-boolean p0, p1, Lp20;->d:Z

    .line 41
    if-nez p0, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {v6}, Ll8a;->E(I)Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 50
    const-string p0, "ATAudioOutputProvider"

    .line 52
    const-string p1, "Invalid PCM encoding: "

    .line 54
    invoke-static {p1, v6, p0}, Ldr1;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    invoke-static {v6}, Ll8a;->p(I)I

    .line 63
    move-result p1

    .line 64
    if-ge p0, p1, :cond_0

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object p0, p0, Lr30;->g:Lt10;

    .line 69
    invoke-virtual {p0, v0, v1}, Lt10;->c(Lc53;Lp10;)Landroid/util/Pair;

    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_5

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    :goto_1
    iput v4, v3, Lq20;->d:I

    .line 78
    iget-boolean p0, v2, Lm20;->a:Z

    .line 80
    iput-boolean p0, v3, Lq20;->a:Z

    .line 82
    iget-boolean p1, v2, Lm20;->b:Z

    .line 84
    iput-boolean p1, v3, Lq20;->b:Z

    .line 86
    iget-boolean v0, v2, Lm20;->c:Z

    .line 88
    iput-boolean v0, v3, Lq20;->c:Z

    .line 90
    if-nez p0, :cond_7

    .line 92
    if-nez p1, :cond_6

    .line 94
    if-nez v0, :cond_6

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    .line 99
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 102
    const/4 p0, 0x0

    .line 103
    return-object p0

    .line 104
    :cond_7
    :goto_2
    new-instance p0, Lq20;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iget-boolean p1, v3, Lq20;->a:Z

    .line 111
    iput-boolean p1, p0, Lq20;->a:Z

    .line 113
    iget-boolean p1, v3, Lq20;->b:Z

    .line 115
    iput-boolean p1, p0, Lq20;->b:Z

    .line 117
    iget-boolean p1, v3, Lq20;->c:Z

    .line 119
    iput-boolean p1, p0, Lq20;->c:Z

    .line 121
    iget p1, v3, Lq20;->d:I

    .line 123
    iput p1, p0, Lq20;->d:I

    .line 125
    return-object p0
.end method

.method public final c(Lp20;)Lt20;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lp20;->a:Lc53;

    .line 7
    iget-boolean v3, v1, Lp20;->f:Z

    .line 9
    iget-boolean v4, v1, Lp20;->e:Z

    .line 11
    iget-object v5, v1, Lp20;->b:Lp10;

    .line 13
    invoke-virtual/range {p0 .. p1}, Lr30;->e(Lp20;)V

    .line 16
    iget-object v6, v2, Lc53;->o:Ljava/lang/String;

    .line 18
    iget v7, v2, Lc53;->H:I

    .line 20
    iget v8, v2, Lc53;->I:I

    .line 22
    iget v9, v2, Lc53;->G:I

    .line 24
    const-string v10, "audio/raw"

    .line 26
    invoke-static {v6, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v10

    .line 30
    const/4 v11, 0x2

    .line 31
    const/4 v12, -0x1

    .line 32
    const/4 v13, 0x1

    .line 33
    if-eqz v10, :cond_0

    .line 35
    invoke-static {v8}, Ll8a;->E(I)Z

    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Lri2;->t(Z)V

    .line 42
    invoke-static {v9}, Ll8a;->q(I)I

    .line 45
    move-result v3

    .line 46
    invoke-static {v8}, Ll8a;->r(I)I

    .line 49
    move-result v10

    .line 50
    mul-int/2addr v10, v9

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    if-eqz v3, :cond_1

    .line 56
    iget-object v8, v0, Lr30;->c:Lbs5;

    .line 58
    invoke-virtual {v8, v2, v5}, Lbs5;->p(Lc53;Lp10;)Lm20;

    .line 61
    move-result-object v8

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v8, Lm20;->d:Lm20;

    .line 65
    :goto_0
    if-eqz v3, :cond_2

    .line 67
    iget-boolean v3, v8, Lm20;->a:Z

    .line 69
    if-eqz v3, :cond_2

    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object v3, v2, Lc53;->k:Ljava/lang/String;

    .line 76
    invoke-static {v6, v3}, Ldy5;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    move-result v3

    .line 80
    invoke-static {v9}, Ll8a;->q(I)I

    .line 83
    move-result v4

    .line 84
    iget-boolean v8, v8, Lm20;->b:Z

    .line 86
    move v9, v8

    .line 87
    move v10, v12

    .line 88
    move v15, v13

    .line 89
    move v8, v3

    .line 90
    move v3, v4

    .line 91
    move v4, v15

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v3, v0, Lr30;->g:Lt10;

    .line 95
    invoke-virtual {v3, v2, v5}, Lt10;->c(Lc53;Lp10;)Landroid/util/Pair;

    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_10

    .line 101
    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 103
    check-cast v8, Ljava/lang/Integer;

    .line 105
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 108
    move-result v8

    .line 109
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 111
    check-cast v3, Ljava/lang/Integer;

    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result v3

    .line 117
    move v15, v11

    .line 118
    move v10, v12

    .line 119
    const/4 v9, 0x0

    .line 120
    :goto_1
    iget v2, v2, Lc53;->j:I

    .line 122
    const-string v14, "audio/vnd.dts.hd;profile=lbr"

    .line 124
    invoke-static {v6, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_3

    .line 130
    if-ne v2, v12, :cond_3

    .line 132
    const v2, 0xbb800

    .line 135
    :cond_3
    invoke-static {v7, v3, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 138
    move-result v6

    .line 139
    const/4 v14, -0x2

    .line 140
    if-eq v6, v14, :cond_4

    .line 142
    move v14, v13

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    const/4 v14, 0x0

    .line 145
    :goto_2
    invoke-static {v14}, Lri2;->D(Z)V

    .line 148
    if-eq v10, v12, :cond_5

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move v10, v13

    .line 152
    :goto_3
    if-eqz v4, :cond_6

    .line 154
    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 159
    :goto_4
    iget-object v0, v0, Lr30;->b:Lix1;

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    const-wide/32 v18, 0xf4240

    .line 167
    if-eqz v15, :cond_e

    .line 169
    const v0, -0x7fffffff

    .line 172
    if-eq v15, v13, :cond_c

    .line 174
    if-ne v15, v11, :cond_b

    .line 176
    const/4 v11, 0x5

    .line 177
    const/16 v14, 0x8

    .line 179
    if-ne v8, v11, :cond_7

    .line 181
    const v11, 0x7a120

    .line 184
    goto :goto_5

    .line 185
    :cond_7
    if-ne v8, v14, :cond_8

    .line 187
    const v11, 0xf4240

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    const v11, 0x3d090

    .line 194
    :goto_5
    if-eq v2, v12, :cond_9

    .line 196
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 198
    invoke-static {v2, v14}, Laf2;->x(II)I

    .line 201
    move-result v0

    .line 202
    :goto_6
    move/from16 v20, v13

    .line 204
    goto :goto_8

    .line 205
    :cond_9
    invoke-static {v8}, Leg2;->L(I)I

    .line 208
    move-result v2

    .line 209
    if-eq v2, v0, :cond_a

    .line 211
    move v0, v13

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const/4 v0, 0x0

    .line 214
    :goto_7
    invoke-static {v0}, Lri2;->D(Z)V

    .line 217
    move v0, v2

    .line 218
    goto :goto_6

    .line 219
    :goto_8
    int-to-long v13, v11

    .line 220
    move-wide/from16 v21, v13

    .line 222
    int-to-long v12, v0

    .line 223
    mul-long v13, v21, v12

    .line 225
    div-long v13, v13, v18

    .line 227
    invoke-static {v13, v14}, Lqg8;->y(J)I

    .line 230
    move-result v0

    .line 231
    goto :goto_a

    .line 232
    :cond_b
    invoke-static {}, Lbi7;->b()V

    .line 235
    const/4 v0, 0x0

    .line 236
    return-object v0

    .line 237
    :cond_c
    move/from16 v20, v13

    .line 239
    invoke-static {v8}, Leg2;->L(I)I

    .line 242
    move-result v2

    .line 243
    if-eq v2, v0, :cond_d

    .line 245
    move/from16 v0, v20

    .line 247
    goto :goto_9

    .line 248
    :cond_d
    const/4 v0, 0x0

    .line 249
    :goto_9
    invoke-static {v0}, Lri2;->D(Z)V

    .line 252
    const-wide/32 v21, 0x2faf080

    .line 255
    int-to-long v11, v2

    .line 256
    mul-long v12, v21, v11

    .line 258
    div-long v12, v12, v18

    .line 260
    invoke-static {v12, v13}, Lqg8;->y(J)I

    .line 263
    move-result v0

    .line 264
    goto :goto_a

    .line 265
    :cond_e
    move/from16 v20, v13

    .line 267
    mul-int/lit8 v0, v6, 0x4

    .line 269
    int-to-long v11, v7

    .line 270
    const-wide/32 v13, 0x3d090

    .line 273
    mul-long/2addr v13, v11

    .line 274
    move-wide/from16 v21, v11

    .line 276
    int-to-long v11, v10

    .line 277
    mul-long/2addr v13, v11

    .line 278
    div-long v13, v13, v18

    .line 280
    invoke-static {v13, v14}, Lqg8;->y(J)I

    .line 283
    move-result v2

    .line 284
    const-wide/32 v13, 0xb71b0

    .line 287
    mul-long v13, v13, v21

    .line 289
    mul-long/2addr v13, v11

    .line 290
    div-long v13, v13, v18

    .line 292
    invoke-static {v13, v14}, Lqg8;->y(J)I

    .line 295
    move-result v11

    .line 296
    invoke-static {v0, v2, v11}, Ll8a;->h(III)I

    .line 299
    move-result v0

    .line 300
    :goto_a
    int-to-double v11, v0

    .line 301
    mul-double v11, v11, v16

    .line 303
    double-to-int v0, v11

    .line 304
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 307
    move-result v0

    .line 308
    add-int/2addr v0, v10

    .line 309
    add-int/lit8 v0, v0, -0x1

    .line 311
    div-int/2addr v0, v10

    .line 312
    mul-int/2addr v0, v10

    .line 313
    new-instance v2, Ls20;

    .line 315
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 318
    sget-object v6, Lp10;->i:Lp10;

    .line 320
    const/4 v11, -0x1

    .line 321
    iput v11, v2, Ls20;->i:I

    .line 323
    iput v7, v2, Ls20;->b:I

    .line 325
    iput v3, v2, Ls20;->c:I

    .line 327
    iput v8, v2, Ls20;->a:I

    .line 329
    iput v0, v2, Ls20;->f:I

    .line 331
    iget v0, v1, Lp20;->g:I

    .line 333
    iput v0, v2, Ls20;->h:I

    .line 335
    iput-object v5, v2, Ls20;->g:Lp10;

    .line 337
    move/from16 v0, v20

    .line 339
    if-ne v15, v0, :cond_f

    .line 341
    move v13, v0

    .line 342
    goto :goto_b

    .line 343
    :cond_f
    const/4 v13, 0x0

    .line 344
    :goto_b
    iput-boolean v13, v2, Ls20;->e:Z

    .line 346
    iget-boolean v0, v1, Lp20;->i:Z

    .line 348
    iput-boolean v0, v2, Ls20;->d:Z

    .line 350
    iput-boolean v4, v2, Ls20;->j:Z

    .line 352
    iput-boolean v9, v2, Ls20;->k:Z

    .line 354
    iget v0, v1, Lp20;->h:I

    .line 356
    iput v0, v2, Ls20;->i:I

    .line 358
    new-instance v0, Lt20;

    .line 360
    invoke-direct {v0, v2}, Lt20;-><init>(Ls20;)V

    .line 363
    return-object v0

    .line 364
    :cond_10
    new-instance v0, Lo20;

    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 368
    const-string v3, "Unable to configure passthrough for: "

    .line 370
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    move-result-object v1

    .line 380
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 383
    throw v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr30;->e:Lp23;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lp23;->e()V

    .line 8
    :cond_0
    iget-object p0, p0, Lr30;->h:Lxp;

    .line 10
    if-eqz p0, :cond_6

    .line 12
    iget-object v0, p0, Lxp;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 16
    iget-boolean v1, p0, Lxp;->a:Z

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lxp;->i:Ljava/lang/Object;

    .line 24
    invoke-static {v0}, Lk20;->G(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lxp;->e:Ljava/lang/Object;

    .line 30
    check-cast v3, Lu10;

    .line 32
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 35
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    const/16 v3, 0x20

    .line 39
    if-lt v2, v3, :cond_4

    .line 41
    iget-object v2, p0, Lxp;->h:Ljava/lang/Object;

    .line 43
    check-cast v2, Lcy2;

    .line 45
    if-eqz v2, :cond_4

    .line 47
    iget-object v3, v2, Lcy2;->Z:Ljava/lang/Object;

    .line 49
    check-cast v3, Landroid/os/Handler;

    .line 51
    iget-object v4, v2, Lcy2;->Y:Ljava/lang/Object;

    .line 53
    check-cast v4, Landroid/media/Spatializer;

    .line 55
    if-eqz v4, :cond_3

    .line 57
    iget-object v2, v2, Lcy2;->i0:Ljava/lang/Object;

    .line 59
    check-cast v2, Lmw8;

    .line 61
    if-eqz v2, :cond_3

    .line 63
    if-nez v3, :cond_2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v4, v2}, Lf4;->j(Landroid/media/Spatializer;Lmw8;)V

    .line 69
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 72
    :cond_3
    :goto_0
    iput-object v1, p0, Lxp;->h:Ljava/lang/Object;

    .line 74
    :cond_4
    iget-object v1, p0, Lxp;->f:Ljava/lang/Object;

    .line 76
    check-cast v1, Leh;

    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 81
    iget-object v0, p0, Lxp;->g:Ljava/lang/Object;

    .line 83
    check-cast v0, Lv10;

    .line 85
    if-eqz v0, :cond_5

    .line 87
    iget-object v1, v0, Lv10;->a:Landroid/content/ContentResolver;

    .line 89
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 92
    :cond_5
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lxp;->a:Z

    .line 95
    :cond_6
    :goto_1
    return-void
.end method

.method public final e(Lp20;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lp20;->c:Landroid/media/AudioDeviceInfo;

    .line 3
    iget-object p1, p1, Lp20;->b:Lp10;

    .line 5
    invoke-virtual {p0}, Lr30;->f()V

    .line 8
    iget-object v1, p0, Lr30;->h:Lxp;

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 13
    if-nez v1, :cond_3

    .line 15
    iget-object v4, p0, Lr30;->a:Landroid/content/Context;

    .line 17
    if-eqz v4, :cond_3

    .line 19
    new-instance v1, Lxp;

    .line 21
    new-instance v5, Lcr1;

    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v5, p0, v6}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 27
    invoke-direct {v1, v4, v5, p1, v0}, Lxp;-><init>(Landroid/content/Context;Lcr1;Lp10;Landroid/media/AudioDeviceInfo;)V

    .line 30
    iput-object v1, p0, Lr30;->h:Lxp;

    .line 32
    iget-object p1, v1, Lxp;->d:Ljava/lang/Object;

    .line 34
    check-cast p1, Landroid/os/Handler;

    .line 36
    iget-object v0, v1, Lxp;->b:Ljava/lang/Object;

    .line 38
    check-cast v0, Landroid/content/Context;

    .line 40
    iget-boolean v4, v1, Lxp;->a:Z

    .line 42
    if-eqz v4, :cond_0

    .line 44
    iget-object p1, v1, Lxp;->i:Ljava/lang/Object;

    .line 46
    check-cast p1, Lt10;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v4, 0x1

    .line 53
    iput-boolean v4, v1, Lxp;->a:Z

    .line 55
    iget-object v4, v1, Lxp;->g:Ljava/lang/Object;

    .line 57
    check-cast v4, Lv10;

    .line 59
    if-eqz v4, :cond_1

    .line 61
    iget-object v5, v4, Lv10;->a:Landroid/content/ContentResolver;

    .line 63
    iget-object v6, v4, Lv10;->b:Landroid/net/Uri;

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-virtual {v5, v6, v7, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 69
    :cond_1
    invoke-static {v0}, Lk20;->G(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 72
    move-result-object v4

    .line 73
    iget-object v5, v1, Lxp;->e:Ljava/lang/Object;

    .line 75
    check-cast v5, Lu10;

    .line 77
    invoke-virtual {v4, v5, p1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 80
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    const/16 v5, 0x20

    .line 84
    if-lt v4, v5, :cond_2

    .line 86
    iget-object v4, v1, Lxp;->h:Ljava/lang/Object;

    .line 88
    check-cast v4, Lcy2;

    .line 90
    if-nez v4, :cond_2

    .line 92
    invoke-static {v0}, Ll8a;->H(Landroid/content/Context;)Z

    .line 95
    move-result v4

    .line 96
    new-instance v5, Lcy2;

    .line 98
    new-instance v6, Lw0;

    .line 100
    const/4 v7, 0x6

    .line 101
    invoke-direct {v6, v1, v7}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 104
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    move-result-object v4

    .line 108
    invoke-direct {v5, v0, v6, v4}, Lcy2;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 111
    iput-object v5, v1, Lxp;->h:Ljava/lang/Object;

    .line 113
    :cond_2
    iget-object v4, v1, Lxp;->f:Ljava/lang/Object;

    .line 115
    check-cast v4, Leh;

    .line 117
    new-instance v5, Landroid/content/IntentFilter;

    .line 119
    invoke-direct {v5, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v0, v4, v5, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v1}, Lxp;->d()Ljava/util/List;

    .line 129
    move-result-object v2

    .line 130
    iget-object v3, v1, Lxp;->k:Ljava/lang/Object;

    .line 132
    check-cast v3, Lp10;

    .line 134
    iget-object v4, v1, Lxp;->j:Ljava/lang/Object;

    .line 136
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 138
    invoke-static {v0, p1, v3, v4, v2}, Lt10;->b(Landroid/content/Context;Landroid/content/Intent;Lp10;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lt10;

    .line 141
    move-result-object p1

    .line 142
    iput-object p1, v1, Lxp;->i:Ljava/lang/Object;

    .line 144
    :goto_0
    iput-object p1, p0, Lr30;->g:Lt10;

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    if-eqz v1, :cond_7

    .line 149
    if-eqz v0, :cond_5

    .line 151
    iget-object v4, v1, Lxp;->j:Ljava/lang/Object;

    .line 153
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 155
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_4

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    iput-object v0, v1, Lxp;->j:Ljava/lang/Object;

    .line 164
    iget-object v4, v1, Lxp;->b:Ljava/lang/Object;

    .line 166
    check-cast v4, Landroid/content/Context;

    .line 168
    iget-object v5, v1, Lxp;->k:Ljava/lang/Object;

    .line 170
    check-cast v5, Lp10;

    .line 172
    invoke-virtual {v1}, Lxp;->d()Ljava/util/List;

    .line 175
    move-result-object v6

    .line 176
    sget-object v7, Lt10;->e:Lmu7;

    .line 178
    new-instance v7, Landroid/content/IntentFilter;

    .line 180
    invoke-direct {v7, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v4, v2, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 186
    move-result-object v7

    .line 187
    invoke-static {v4, v7, v5, v0, v6}, Lt10;->b(Landroid/content/Context;Landroid/content/Intent;Lp10;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lt10;

    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1, v0}, Lxp;->g(Lt10;)V

    .line 194
    :cond_5
    :goto_1
    iget-object v0, p0, Lr30;->h:Lxp;

    .line 196
    iget-object v1, v0, Lxp;->k:Ljava/lang/Object;

    .line 198
    check-cast v1, Lp10;

    .line 200
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_6

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    iput-object p1, v0, Lxp;->k:Ljava/lang/Object;

    .line 209
    iget-object v1, v0, Lxp;->b:Ljava/lang/Object;

    .line 211
    check-cast v1, Landroid/content/Context;

    .line 213
    iget-object v4, v0, Lxp;->j:Ljava/lang/Object;

    .line 215
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 217
    invoke-virtual {v0}, Lxp;->d()Ljava/util/List;

    .line 220
    move-result-object v5

    .line 221
    sget-object v6, Lt10;->e:Lmu7;

    .line 223
    new-instance v6, Landroid/content/IntentFilter;

    .line 225
    invoke-direct {v6, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 231
    move-result-object v2

    .line 232
    invoke-static {v1, v2, p1, v4, v5}, Lt10;->b(Landroid/content/Context;Landroid/content/Intent;Lp10;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lt10;

    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v0, p1}, Lxp;->g(Lt10;)V

    .line 239
    :cond_7
    :goto_2
    iget-object p0, p0, Lr30;->g:Lt10;

    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr30;->a:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lr30;->i:Landroid/os/Looper;

    .line 12
    if-eqz v1, :cond_2

    .line 14
    if-ne v1, v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 20
    :goto_1
    const-string v3, "null"

    .line 22
    if-nez v1, :cond_3

    .line 24
    move-object v1, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    :goto_2
    if-nez v0, :cond_4

    .line 36
    goto :goto_3

    .line 37
    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    :goto_3
    if-eqz v2, :cond_5

    .line 47
    iput-object v0, p0, Lr30;->i:Landroid/os/Looper;

    .line 49
    return-void

    .line 50
    :cond_5
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 56
    invoke-static {v0, p0}, Luy8;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    return-void
.end method

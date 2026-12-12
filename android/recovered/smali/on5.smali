.class public abstract Lon5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lon5;->a:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string v0, "audio/raw"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    new-instance p0, Lst4;

    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p0, v0}, Lst4;-><init>(B)V

    .line 15
    new-instance v0, Lww;

    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, p0, v1}, Lww;-><init>(Ljava/lang/Object;B)V

    .line 21
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    const/16 v0, 0x20

    .line 28
    if-ge p0, v0, :cond_1

    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result p0

    .line 34
    const/4 v0, 0x1

    .line 35
    if-le p0, v0, :cond_1

    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lfn5;

    .line 44
    iget-object v0, v0, Lfn5;->a:Ljava/lang/String;

    .line 46
    const-string v1, "OMX.qti.audio.decoder.flac"

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lfn5;

    .line 60
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_1
    return-void
.end method

.method public static b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    .line 1
    new-instance v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 3
    invoke-direct {v0}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    .line 6
    iput p0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 8
    iput p1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 10
    return-object v0
.end method

.method public static c(Lc53;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lc53;->o:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lc53;->o:Ljava/lang/String;

    .line 5
    const-string v2, "audio/eac3-joc"

    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string p0, "audio/eac3"

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "video/dolby-vision"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    const-string v2, "video/hevc"

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_5

    .line 27
    invoke-static {p0}, Lob1;->b(Lc53;)Landroid/util/Pair;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_5

    .line 33
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v0

    .line 41
    const/16 v4, 0x10

    .line 43
    if-eq v0, v4, :cond_4

    .line 45
    const/16 v4, 0x100

    .line 47
    if-ne v0, v4, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 v4, 0x200

    .line 52
    if-ne v0, v4, :cond_2

    .line 54
    const-string p0, "video/avc"

    .line 56
    return-object p0

    .line 57
    :cond_2
    const/16 v4, 0x400

    .line 59
    if-ne v0, v4, :cond_5

    .line 61
    iget-object p0, p0, Lc53;->E:Led1;

    .line 63
    if-eqz p0, :cond_3

    .line 65
    iget v0, p0, Led1;->c:I

    .line 67
    const/4 v1, 0x6

    .line 68
    if-ne v0, v1, :cond_3

    .line 70
    iget p0, p0, Led1;->b:I

    .line 72
    const/4 v0, 0x1

    .line 73
    if-ne p0, v0, :cond_3

    .line 75
    return-object v3

    .line 76
    :cond_3
    const-string p0, "video/av01"

    .line 78
    return-object p0

    .line 79
    :cond_4
    :goto_0
    return-object v2

    .line 80
    :cond_5
    const-string p0, "video/mv-hevc"

    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_6

    .line 88
    return-object v2

    .line 89
    :cond_6
    return-object v3
.end method

.method public static d(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    aget-object v2, p0, v1

    .line 11
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    return-object v2

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p0, "video/dolby-vision"

    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_4

    .line 29
    const-string p0, "OMX.MS.HEVCDV.Decoder"

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 37
    const-string p0, "video/hevcdv"

    .line 39
    return-object p0

    .line 40
    :cond_2
    const-string p0, "OMX.RTK.video.decoder"

    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 48
    const-string p0, "OMX.realtek.video.decoder.tunneled"

    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_9

    .line 56
    :cond_3
    const-string p0, "video/dv_hevc"

    .line 58
    return-object p0

    .line 59
    :cond_4
    const-string p0, "video/mv-hevc"

    .line 61
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_6

    .line 67
    const-string p0, "c2.qti.mvhevc.decoder"

    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_5

    .line 75
    const-string p0, "c2.qti.mvhevc.decoder.secure"

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_9

    .line 83
    :cond_5
    const-string p0, "video/x-mvhevc"

    .line 85
    return-object p0

    .line 86
    :cond_6
    const-string p0, "audio/alac"

    .line 88
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_7

    .line 94
    const-string p0, "OMX.lge.alac.decoder"

    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_7

    .line 102
    const-string p0, "audio/x-lg-alac"

    .line 104
    return-object p0

    .line 105
    :cond_7
    const-string p0, "audio/flac"

    .line 107
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_8

    .line 113
    const-string p0, "OMX.lge.flac.decoder"

    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_8

    .line 121
    const-string p0, "audio/x-lg-flac"

    .line 123
    return-object p0

    .line 124
    :cond_8
    const-string p0, "audio/ac3"

    .line 126
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_9

    .line 132
    const-string p0, "OMX.lge.ac3.decoder"

    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_9

    .line 140
    const-string p0, "audio/lg-ac3"

    .line 142
    return-object p0

    .line 143
    :cond_9
    const/4 p0, 0x0

    .line 144
    return-object p0
.end method

.method public static declared-synchronized e(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 5

    .line 1
    const-class v0, Lon5;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lln5;

    .line 6
    invoke-direct {v1, p0, p1, p2}, Lln5;-><init>(Ljava/lang/String;ZZ)V

    .line 9
    sget-object v2, Lon5;->a:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v3, :cond_0

    .line 19
    monitor-exit v0

    .line 20
    return-object v3

    .line 21
    :cond_0
    :try_start_1
    const-string v3, "video/mv-hevc"

    .line 23
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    new-instance v4, Lk11;

    .line 29
    invoke-direct {v4, p1, p2, v3}, Lk11;-><init>(ZZZ)V

    .line 32
    invoke-static {v1, v4}, Lon5;->f(Lln5;Lk11;)Ljava/util/ArrayList;

    .line 35
    move-result-object p2

    .line 36
    if-eqz p1, :cond_1

    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    invoke-static {p0, p2}, Lon5;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 47
    invoke-static {p2}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    monitor-exit v0

    .line 55
    return-object p0

    .line 56
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p0
.end method

.method public static f(Lln5;Lk11;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v1, Lk11;->Y:I

    .line 7
    const-string v3, "secure-playback"

    .line 9
    const-string v4, "tunneled-playback"

    .line 11
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v7, v0, Lln5;->a:Ljava/lang/String;

    .line 18
    iget-boolean v13, v0, Lln5;->b:Z

    .line 20
    iget-object v6, v1, Lk11;->Z:Ljava/lang/Object;

    .line 22
    check-cast v6, [Landroid/media/MediaCodecInfo;

    .line 24
    if-nez v6, :cond_0

    .line 26
    new-instance v6, Landroid/media/MediaCodecList;

    .line 28
    invoke-direct {v6, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 31
    invoke-virtual {v6}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 34
    move-result-object v6

    .line 35
    iput-object v6, v1, Lk11;->Z:Ljava/lang/Object;

    .line 37
    :cond_0
    array-length v14, v6

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_0
    if-ge v6, v14, :cond_e

    .line 41
    iget-object v8, v1, Lk11;->Z:Ljava/lang/Object;

    .line 43
    check-cast v8, [Landroid/media/MediaCodecInfo;

    .line 45
    if-nez v8, :cond_1

    .line 47
    new-instance v8, Landroid/media/MediaCodecList;

    .line 49
    invoke-direct {v8, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 52
    invoke-virtual {v8}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 55
    move-result-object v8

    .line 56
    iput-object v8, v1, Lk11;->Z:Ljava/lang/Object;

    .line 58
    :cond_1
    aget-object v8, v8, v6

    .line 60
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    const/16 v10, 0x1d

    .line 64
    if-lt v9, v10, :cond_2

    .line 66
    invoke-static {v8}, Lp74;->C(Landroid/media/MediaCodecInfo;)Z

    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_2

    .line 72
    move/from16 v17, v6

    .line 74
    goto/16 :goto_5

    .line 76
    :cond_2
    move v11, v6

    .line 77
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_4

    .line 87
    :cond_3
    :goto_1
    move/from16 v17, v11

    .line 89
    goto/16 :goto_5

    .line 91
    :cond_4
    invoke-static {v8, v6, v7}, Lon5;->d(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 95
    if-nez v12, :cond_5

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    :try_start_1
    invoke-virtual {v8, v12}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 101
    move-result-object v15

    .line 102
    invoke-virtual {v15, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 105
    move-result v16

    .line 106
    invoke-virtual {v15, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 109
    move-result v17

    .line 110
    iget-boolean v10, v0, Lln5;->c:Z

    .line 112
    if-nez v10, :cond_6

    .line 114
    if-nez v17, :cond_3

    .line 116
    :cond_6
    if-eqz v10, :cond_7

    .line 118
    if-nez v16, :cond_7

    .line 120
    goto :goto_1

    .line 121
    :cond_7
    invoke-virtual {v15, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 124
    move-result v10

    .line 125
    invoke-virtual {v15, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 128
    move-result v16

    .line 129
    if-nez v13, :cond_8

    .line 131
    if-nez v16, :cond_3

    .line 133
    :cond_8
    if-eqz v13, :cond_9

    .line 135
    if-nez v10, :cond_9

    .line 137
    goto :goto_1

    .line 138
    :cond_9
    const/16 v16, 0x1

    .line 140
    const/16 v0, 0x1d

    .line 142
    if-lt v9, v0, :cond_a

    .line 144
    invoke-static {v8}, Lp74;->y(Landroid/media/MediaCodecInfo;)Z

    .line 147
    move-result v0

    .line 148
    :goto_2
    move/from16 v17, v11

    .line 150
    goto :goto_3

    .line 151
    :cond_a
    invoke-static {v8, v7}, Lon5;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 154
    move-result v0

    .line 155
    xor-int/lit8 v0, v0, 0x1

    .line 157
    goto :goto_2

    .line 158
    :goto_3
    invoke-static {v8, v7}, Lon5;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 161
    move-result v11

    .line 162
    move/from16 v18, v0

    .line 164
    const/16 v0, 0x1d

    .line 166
    if-lt v9, v0, :cond_b

    .line 168
    invoke-static {v8}, Lp74;->A(Landroid/media/MediaCodecInfo;)Z

    .line 171
    move-result v16

    .line 172
    goto :goto_4

    .line 173
    :cond_b
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    const-string v8, "omx.google."

    .line 183
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    move-result v8

    .line 187
    if-nez v8, :cond_c

    .line 189
    const-string v8, "c2.android."

    .line 191
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_c

    .line 197
    const-string v8, "c2.google."

    .line 199
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 202
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 203
    if-nez v0, :cond_c

    .line 205
    goto :goto_4

    .line 206
    :cond_c
    const/16 v16, 0x0

    .line 208
    :goto_4
    if-eq v13, v10, :cond_d

    .line 210
    goto :goto_5

    .line 211
    :cond_d
    move-object v8, v12

    .line 212
    move-object v9, v15

    .line 213
    move/from16 v12, v16

    .line 215
    move/from16 v10, v18

    .line 217
    :try_start_2
    invoke-static/range {v6 .. v12}, Lfn5;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)Lfn5;

    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 224
    :goto_5
    add-int/lit8 v6, v17, 0x1

    .line 226
    move-object/from16 v0, p0

    .line 228
    goto/16 :goto_0

    .line 230
    :catch_0
    move-exception v0

    .line 231
    goto :goto_6

    .line 232
    :catch_1
    move-exception v0

    .line 233
    move-object v8, v12

    .line 234
    :goto_6
    :try_start_3
    const-string v1, "MediaCodecUtil"

    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    const-string v3, "Failed to query codec "

    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    const-string v3, " ("

    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    const-string v3, ")"

    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    move-result-object v2

    .line 266
    invoke-static {v1, v2}, Lil5;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 270
    :cond_e
    return-object v5

    .line 271
    :catch_2
    move-exception v0

    .line 272
    new-instance v1, Lmn5;

    .line 274
    const-string v2, "Failed to query underlying media codecs"

    .line 276
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    throw v1
.end method

.method public static g(Ljn5;Lc53;ZZ)Lmu7;
    .locals 1

    .line 1
    iget-object v0, p1, Lc53;->o:Ljava/lang/String;

    .line 3
    invoke-interface {p0, v0, p2, p3}, Ljn5;->j(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lon5;->c(Lc53;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    sget-object p0, Ljx3;->Y:Le23;

    .line 15
    sget-object p0, Lmu7;->j0:Lmu7;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Ljn5;->j(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 29
    invoke-virtual {p1, p0}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 32
    invoke-virtual {p1}, Lgx3;->f()Lmu7;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, Lp74;->u(Landroid/media/MediaCodecInfo;)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p1}, Ldy5;->g(Ljava/lang/String;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const-string p1, "arc."

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p1, "omx.google."

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_5

    .line 44
    const-string p1, "omx.ffmpeg."

    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 52
    const-string p1, "omx.sec."

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 60
    const-string p1, ".sw."

    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_5

    .line 68
    :cond_3
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 76
    const-string p1, "c2.android."

    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 84
    const-string p1, "c2.google."

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 92
    const-string p1, "omx."

    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 100
    const-string p1, "c2."

    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_4

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 110
    return p0

    .line 111
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 112
    return p0
.end method

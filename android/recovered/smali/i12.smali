.class public abstract Li12;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lo63;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lo63;-><init>(I)V

    .line 7
    sget-object v2, Ljx3;->Y:Le23;

    .line 9
    const-string v2, "SetComposition"

    .line 11
    const-string v3, "SeekTo"

    .line 13
    const-string v4, "SetVideoOutput"

    .line 15
    const-string v5, "Release"

    .line 17
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lkg2;->G(I[Ljava/lang/Object;)V

    .line 24
    invoke-static {v1, v2}, Ljx3;->i(I[Ljava/lang/Object;)Lmu7;

    .line 27
    move-result-object v1

    .line 28
    const-string v2, "CompositionPlayer"

    .line 30
    invoke-virtual {v0, v2, v1}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 33
    const-string v1, "Start"

    .line 35
    invoke-static {v1}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 38
    move-result-object v1

    .line 39
    const-string v2, "TransformerInternal"

    .line 41
    invoke-virtual {v0, v2, v1}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 44
    const-string v1, "InputFormat"

    .line 46
    const-string v2, "OutputFormat"

    .line 48
    invoke-static {v1, v2}, Ljx3;->o(Ljava/lang/Object;Ljava/lang/Object;)Lmu7;

    .line 51
    move-result-object v3

    .line 52
    const-string v4, "AssetLoader"

    .line 54
    invoke-virtual {v0, v4, v3}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 57
    const-string v9, "InputEnded"

    .line 59
    const-string v10, "OutputEnded"

    .line 61
    const-string v5, "InputFormat"

    .line 63
    const-string v6, "OutputFormat"

    .line 65
    const-string v7, "AcceptedInput"

    .line 67
    const-string v8, "ProducedOutput"

    .line 69
    invoke-static/range {v5 .. v10}, Ljx3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmu7;

    .line 72
    move-result-object v3

    .line 73
    const-string v4, "AudioDecoder"

    .line 75
    invoke-virtual {v0, v4, v3}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 78
    const-string v3, "RegisterNewInputStream"

    .line 80
    const-string v4, "OutputEnded"

    .line 82
    invoke-static {v3, v4}, Ljx3;->o(Ljava/lang/Object;Ljava/lang/Object;)Lmu7;

    .line 85
    move-result-object v5

    .line 86
    const-string v6, "AudioGraph"

    .line 88
    invoke-virtual {v0, v6, v5}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 91
    const-string v5, "ProducedOutput"

    .line 93
    filled-new-array {v3, v2, v5}, [Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x3

    .line 98
    invoke-static {v3, v2}, Lkg2;->G(I[Ljava/lang/Object;)V

    .line 101
    invoke-static {v3, v2}, Ljx3;->i(I[Ljava/lang/Object;)Lmu7;

    .line 104
    move-result-object v2

    .line 105
    const-string v3, "AudioMixer"

    .line 107
    invoke-virtual {v0, v3, v2}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 110
    const-string v9, "InputEnded"

    .line 112
    const-string v10, "OutputEnded"

    .line 114
    const-string v5, "InputFormat"

    .line 116
    const-string v6, "OutputFormat"

    .line 118
    const-string v7, "AcceptedInput"

    .line 120
    const-string v8, "ProducedOutput"

    .line 122
    invoke-static/range {v5 .. v10}, Ljx3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmu7;

    .line 125
    move-result-object v2

    .line 126
    const-string v3, "AudioEncoder"

    .line 128
    invoke-virtual {v0, v3, v2}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 131
    const-string v9, "InputEnded"

    .line 133
    const-string v10, "OutputEnded"

    .line 135
    const-string v5, "InputFormat"

    .line 137
    const-string v6, "OutputFormat"

    .line 139
    const-string v7, "AcceptedInput"

    .line 141
    const-string v8, "ProducedOutput"

    .line 143
    invoke-static/range {v5 .. v10}, Ljx3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmu7;

    .line 146
    move-result-object v2

    .line 147
    const-string v3, "VideoDecoder"

    .line 149
    invoke-virtual {v0, v3, v2}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 152
    const-string v5, "RegisterNewInputStream"

    .line 154
    const-string v6, "SurfaceTextureInput"

    .line 156
    const-string v7, "QueueFrame"

    .line 158
    const-string v8, "QueueBitmap"

    .line 160
    const-string v9, "QueueTexture"

    .line 162
    const-string v10, "RenderedToOutputSurface"

    .line 164
    const-string v11, "OutputTextureRendered"

    .line 166
    const-string v12, "ReceiveEndOfAllInput"

    .line 168
    const-string v13, "SignalEnded"

    .line 170
    filled-new-array/range {v5 .. v13}, [Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    const/16 v3, 0x9

    .line 176
    invoke-static {v3, v2}, Lkg2;->G(I[Ljava/lang/Object;)V

    .line 179
    invoke-static {v3, v2}, Ljx3;->i(I[Ljava/lang/Object;)Lmu7;

    .line 182
    move-result-object v2

    .line 183
    const-string v3, "VideoFrameProcessor"

    .line 185
    invoke-virtual {v0, v3, v2}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 188
    const-string v2, "SurfaceTextureTransformFix"

    .line 190
    const-string v3, "SignalEOS"

    .line 192
    invoke-static {v3, v2}, Ljx3;->o(Ljava/lang/Object;Ljava/lang/Object;)Lmu7;

    .line 195
    move-result-object v2

    .line 196
    const-string v5, "ExternalTextureManager"

    .line 198
    invoke-virtual {v0, v5, v2}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 201
    const-string v2, "BitmapTextureManager"

    .line 203
    invoke-static {v3}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v0, v2, v5}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 210
    const-string v2, "TexIdTextureManager"

    .line 212
    invoke-static {v3}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v0, v2, v3}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 219
    const-string v2, "OutputTextureRendered"

    .line 221
    invoke-static {v2}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 224
    move-result-object v2

    .line 225
    const-string v3, "Compositor"

    .line 227
    invoke-virtual {v0, v3, v2}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 230
    const-string v9, "InputEnded"

    .line 232
    const-string v10, "OutputEnded"

    .line 234
    const-string v5, "InputFormat"

    .line 236
    const-string v6, "OutputFormat"

    .line 238
    const-string v7, "AcceptedInput"

    .line 240
    const-string v8, "ProducedOutput"

    .line 242
    invoke-static/range {v5 .. v10}, Ljx3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmu7;

    .line 245
    move-result-object v2

    .line 246
    const-string v3, "VideoEncoder"

    .line 248
    invoke-virtual {v0, v3, v2}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 251
    const-string v2, "AcceptedInput"

    .line 253
    const-string v3, "InputEnded"

    .line 255
    const-string v5, "CanWriteSample"

    .line 257
    invoke-static {v1, v5, v2, v3, v4}, Ljx3;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lmu7;

    .line 260
    move-result-object v1

    .line 261
    const-string v2, "Muxer"

    .line 263
    invoke-virtual {v0, v2, v1}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 266
    const/4 v1, 0x1

    .line 267
    invoke-virtual {v0, v1}, Lo63;->g(Z)Lru7;

    .line 270
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 272
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 275
    sput-object v0, Li12;->a:Ljava/util/LinkedHashMap;

    .line 277
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 280
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    .line 1
    const-class v0, Li12;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0
.end method

.method public static declared-synchronized b()V
    .locals 2

    .line 1
    const-class v0, Li12;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Li12;->a:Ljava/util/LinkedHashMap;

    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v1
.end method

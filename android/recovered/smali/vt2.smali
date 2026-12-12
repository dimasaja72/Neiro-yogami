.class public final Lvt2;
.super Ljava/lang/Exception;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Y:Llu7;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzw3;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lo63;-><init>(I)V

    .line 7
    const/16 v1, 0x3e9

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "ERROR_CODE_FAILED_RUNTIME_CHECK"

    .line 15
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    const/16 v1, 0x7d0

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    const-string v2, "ERROR_CODE_IO_UNSPECIFIED"

    .line 26
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    const/16 v1, 0x7d1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED"

    .line 37
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    const/16 v1, 0x7d2

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    const-string v2, "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT"

    .line 48
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    const/16 v1, 0x7d3

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v1

    .line 57
    const-string v2, "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE"

    .line 59
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    const/16 v1, 0x7d4

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v1

    .line 68
    const-string v2, "ERROR_CODE_IO_BAD_HTTP_STATUS"

    .line 70
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    const/16 v1, 0x7d5

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v1

    .line 79
    const-string v2, "ERROR_CODE_IO_FILE_NOT_FOUND"

    .line 81
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    const/16 v1, 0x7d6

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v1

    .line 90
    const-string v2, "ERROR_CODE_IO_NO_PERMISSION"

    .line 92
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    const/16 v1, 0x7d7

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v1

    .line 101
    const-string v2, "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED"

    .line 103
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    const/16 v1, 0x7d8

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v1

    .line 112
    const-string v2, "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE"

    .line 114
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    const/16 v1, 0xbb9

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v1

    .line 123
    const-string v2, "ERROR_CODE_DECODER_INIT_FAILED"

    .line 125
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    const/16 v1, 0xbba

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v1

    .line 134
    const-string v2, "ERROR_CODE_DECODING_FAILED"

    .line 136
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    const/16 v1, 0xbbb

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v1

    .line 145
    const-string v2, "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED"

    .line 147
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    const/16 v1, 0xfa1

    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object v1

    .line 156
    const-string v2, "ERROR_CODE_ENCODER_INIT_FAILED"

    .line 158
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    const/16 v1, 0xfa2

    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v1

    .line 167
    const-string v2, "ERROR_CODE_ENCODING_FAILED"

    .line 169
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    const/16 v1, 0xfa3

    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v1

    .line 178
    const-string v2, "ERROR_CODE_ENCODING_FORMAT_UNSUPPORTED"

    .line 180
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    const/16 v1, 0x1389

    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v1

    .line 189
    const-string v2, "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED"

    .line 191
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    const/16 v1, 0x1771

    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v1

    .line 200
    const-string v2, "ERROR_CODE_AUDIO_PROCESSING_FAILED"

    .line 202
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    const/16 v1, 0x1b59

    .line 207
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v1

    .line 211
    const-string v2, "ERROR_CODE_MUXING_FAILED"

    .line 213
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    const/16 v1, 0x1b5a

    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object v1

    .line 222
    const-string v2, "ERROR_CODE_MUXING_TIMEOUT"

    .line 224
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    const/16 v1, 0x1b5b

    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    move-result-object v1

    .line 233
    const-string v2, "ERROR_CODE_MUXING_APPEND"

    .line 235
    invoke-virtual {v0, v2, v1}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    invoke-virtual {v0}, Lzw3;->G()Llu7;

    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Lvt2;->Y:Llu7;

    .line 244
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iput p3, p0, Lvt2;->X:I

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    return-void
.end method

.method public static a(Ljava/lang/Throwable;I)Lvt2;
    .locals 3

    .line 1
    new-instance v0, Lvt2;

    .line 3
    const-string v1, "Asset loader error"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, p1, v2}, Lvt2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 9
    return-object v0
.end method

.method public static b(Lx20;Ljava/lang/String;)Lvt2;
    .locals 3

    .line 1
    new-instance v0, Lvt2;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Audio error: "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string p1, ", audioFormat="

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p1, p0, Lx20;->X:Lv20;

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    const/16 v1, 0x1771

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p1, p0, v1, v2}, Lvt2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 33
    return-object v0
.end method

.method public static c(Ljava/lang/Exception;ILul1;)Lvt2;
    .locals 3

    .line 1
    new-instance v0, Lvt2;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Codec exception: "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p2, p0, p1, v1}, Lvt2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 21
    return-object v0
.end method

.method public static d(Ljava/lang/Exception;)Lvt2;
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lvt2;

    .line 8
    const-string v2, "Unexpected runtime error"

    .line 10
    const/16 v3, 0x3e9

    .line 12
    invoke-direct {v0, v2, p0, v3, v1}, Lvt2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lvt2;

    .line 18
    const-string v2, "Unexpected error"

    .line 20
    const/16 v3, 0x3e8

    .line 22
    invoke-direct {v0, v2, p0, v3, v1}, Lvt2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 25
    return-object v0
.end method

.method public static e(Lfba;)Lvt2;
    .locals 4

    .line 1
    new-instance v0, Lvt2;

    .line 3
    const/16 v1, 0x1389

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Video frame processing error"

    .line 8
    invoke-direct {v0, v3, p0, v1, v2}, Lvt2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 11
    return-object v0
.end method

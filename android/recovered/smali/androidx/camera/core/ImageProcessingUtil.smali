.class public abstract Landroidx/camera/core/ImageProcessingUtil;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "image_processing_util_jni"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public static a(Lrv3;)V
    .locals 15

    .line 1
    invoke-static {p0}, Landroidx/camera/core/ImageProcessingUtil;->e(Lrv3;)Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "ImageProcessingUtil"

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string p0, "Unsupported format for YUV to RGB"

    .line 11
    invoke-static {v1, p0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p0}, Lrv3;->b()I

    .line 18
    move-result v10

    .line 19
    invoke-interface {p0}, Lrv3;->a()I

    .line 22
    move-result v11

    .line 23
    invoke-interface {p0}, Lrv3;->w0()Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lmv3;

    .line 34
    invoke-interface {v2}, Lmv3;->l()I

    .line 37
    move-result v3

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lmv3;

    .line 45
    invoke-interface {v4}, Lmv3;->l()I

    .line 48
    move-result v5

    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lmv3;

    .line 56
    invoke-interface {v6}, Lmv3;->l()I

    .line 59
    move-result v7

    .line 60
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lmv3;

    .line 66
    invoke-interface {v6}, Lmv3;->b0()I

    .line 69
    move-result v8

    .line 70
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lmv3;

    .line 76
    invoke-interface {v6}, Lmv3;->b0()I

    .line 79
    move-result v9

    .line 80
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lmv3;

    .line 86
    invoke-interface {v0}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lmv3;

    .line 99
    invoke-interface {v2}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lmv3;

    .line 112
    invoke-interface {p0}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move v12, v8

    .line 120
    move v13, v9

    .line 121
    move v14, v9

    .line 122
    move-object v4, v2

    .line 123
    move-object v2, v0

    .line 124
    invoke-static/range {v2 .. v14}, Landroidx/camera/core/ImageProcessingUtil;->nativeShiftPixel(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIII)I

    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_1

    .line 130
    const-string p0, "One pixel shift for YUV failure"

    .line 132
    invoke-static {v1, p0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    :cond_1
    return-void
.end method

.method public static b(Lrv3;Lvv3;Ljava/nio/ByteBuffer;IZ)Llu3;
    .locals 22

    .line 1
    invoke-static/range {p0 .. p0}, Landroidx/camera/core/ImageProcessingUtil;->e(Lrv3;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "ImageProcessingUtil"

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v0, "Unsupported format for YUV to RGB"

    .line 12
    invoke-static {v2, v0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v3

    .line 20
    invoke-static/range {p3 .. p3}, Landroidx/camera/core/ImageProcessingUtil;->d(I)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    const-string v0, "Unsupported rotation degrees for rotate RGB"

    .line 28
    invoke-static {v2, v0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-interface/range {p1 .. p1}, Lvv3;->getSurface()Landroid/view/Surface;

    .line 35
    move-result-object v13

    .line 36
    invoke-interface/range {p0 .. p0}, Lrv3;->b()I

    .line 39
    move-result v15

    .line 40
    invoke-interface/range {p0 .. p0}, Lrv3;->a()I

    .line 43
    move-result v16

    .line 44
    invoke-interface/range {p0 .. p0}, Lrv3;->k()[Lqv3;

    .line 47
    move-result-object v0

    .line 48
    const/4 v5, 0x0

    .line 49
    aget-object v0, v0, v5

    .line 51
    invoke-interface {v0}, Lmv3;->l()I

    .line 54
    move-result v6

    .line 55
    invoke-interface/range {p0 .. p0}, Lrv3;->k()[Lqv3;

    .line 58
    move-result-object v0

    .line 59
    const/16 v21, 0x1

    .line 61
    aget-object v0, v0, v21

    .line 63
    invoke-interface {v0}, Lmv3;->l()I

    .line 66
    move-result v8

    .line 67
    invoke-interface/range {p0 .. p0}, Lrv3;->k()[Lqv3;

    .line 70
    move-result-object v0

    .line 71
    const/4 v7, 0x2

    .line 72
    aget-object v0, v0, v7

    .line 74
    invoke-interface {v0}, Lmv3;->l()I

    .line 77
    move-result v10

    .line 78
    invoke-interface/range {p0 .. p0}, Lrv3;->k()[Lqv3;

    .line 81
    move-result-object v0

    .line 82
    aget-object v0, v0, v5

    .line 84
    invoke-interface {v0}, Lmv3;->b0()I

    .line 87
    move-result v11

    .line 88
    invoke-interface/range {p0 .. p0}, Lrv3;->k()[Lqv3;

    .line 91
    move-result-object v0

    .line 92
    aget-object v0, v0, v21

    .line 94
    invoke-interface {v0}, Lmv3;->b0()I

    .line 97
    move-result v12

    .line 98
    if-eqz p4, :cond_2

    .line 100
    move/from16 v17, v11

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move/from16 v17, v5

    .line 105
    :goto_0
    if-eqz p4, :cond_3

    .line 107
    move/from16 v18, v12

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move/from16 v18, v5

    .line 112
    :goto_1
    if-eqz p4, :cond_4

    .line 114
    move/from16 v19, v12

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move/from16 v19, v5

    .line 119
    :goto_2
    invoke-interface/range {p0 .. p0}, Lrv3;->k()[Lqv3;

    .line 122
    move-result-object v0

    .line 123
    aget-object v0, v0, v5

    .line 125
    invoke-interface {v0}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 128
    move-result-object v0

    .line 129
    invoke-interface/range {p0 .. p0}, Lrv3;->k()[Lqv3;

    .line 132
    move-result-object v9

    .line 133
    aget-object v9, v9, v21

    .line 135
    invoke-interface {v9}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 138
    move-result-object v9

    .line 139
    invoke-interface/range {p0 .. p0}, Lrv3;->k()[Lqv3;

    .line 142
    move-result-object v14

    .line 143
    aget-object v7, v14, v7

    .line 145
    invoke-interface {v7}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 148
    move-result-object v7

    .line 149
    move v14, v5

    .line 150
    move-object v5, v0

    .line 151
    move v0, v14

    .line 152
    move-object v14, v9

    .line 153
    move-object v9, v7

    .line 154
    move-object v7, v14

    .line 155
    move-object/from16 v14, p2

    .line 157
    move/from16 v20, p3

    .line 159
    invoke-static/range {v5 .. v20}, Landroidx/camera/core/ImageProcessingUtil;->nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I

    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_5

    .line 165
    const-string v0, "YUV to RGB conversion failure"

    .line 167
    invoke-static {v2, v0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    return-object v1

    .line 171
    :cond_5
    const-string v5, "MH"

    .line 173
    const/4 v6, 0x3

    .line 174
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_6

    .line 180
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    move-result-wide v5

    .line 186
    sub-long/2addr v5, v3

    .line 187
    sget v3, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 189
    new-instance v4, Ljava/lang/StringBuilder;

    .line 191
    const-string v7, "Image processing performance profiling, duration: ["

    .line 193
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    const-string v5, "], image count: "

    .line 201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object v3

    .line 211
    invoke-static {v2, v3}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    sget v3, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 216
    add-int/lit8 v3, v3, 0x1

    .line 218
    sput v3, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 220
    :cond_6
    invoke-interface/range {p1 .. p1}, Lvv3;->d()Lrv3;

    .line 223
    move-result-object v3

    .line 224
    if-nez v3, :cond_7

    .line 226
    const-string v0, "YUV to RGB acquireLatestImage failure"

    .line 228
    invoke-static {v2, v0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    return-object v1

    .line 232
    :cond_7
    new-instance v1, Llu3;

    .line 234
    invoke-direct {v1, v3}, Llu3;-><init>(Lrv3;)V

    .line 237
    new-instance v2, Lnv3;

    .line 239
    move-object/from16 v4, p0

    .line 241
    invoke-direct {v2, v3, v4, v0}, Lnv3;-><init>(Lrv3;Lrv3;B)V

    .line 244
    invoke-virtual {v1, v2}, Lh53;->d(Lg53;)V

    .line 247
    return-object v1
.end method

.method public static c(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result v4

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    invoke-static/range {v0 .. v6}, Landroidx/camera/core/ImageProcessingUtil;->nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I

    .line 20
    return-void
.end method

.method public static d(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/16 v0, 0x5a

    .line 5
    if-eq p0, v0, :cond_1

    .line 7
    const/16 v0, 0xb4

    .line 9
    if-eq p0, v0, :cond_1

    .line 11
    const/16 v0, 0x10e

    .line 13
    if-ne p0, v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static e(Lrv3;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lrv3;->getFormat()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x23

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-interface {p0}, Lrv3;->k()[Lqv3;

    .line 12
    move-result-object p0

    .line 13
    array-length p0, p0

    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne p0, v0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static f(Lrv3;Lvv3;Landroid/media/ImageWriter;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)Llu3;
    .locals 26

    .line 1
    invoke-static/range {p0 .. p0}, Landroidx/camera/core/ImageProcessingUtil;->e(Lrv3;)Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "ImageProcessingUtil"

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v0, "Unsupported format for rotate YUV"

    .line 12
    invoke-static {v1, v0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-object v2

    .line 16
    :cond_0
    invoke-static/range {p6 .. p6}, Landroidx/camera/core/ImageProcessingUtil;->d(I)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    const-string v0, "Unsupported rotation degrees for rotate YUV"

    .line 24
    invoke-static {v1, v0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    return-object v2

    .line 28
    :cond_1
    if-nez p6, :cond_2

    .line 30
    return-object v2

    .line 31
    :cond_2
    invoke-interface/range {p0 .. p0}, Lrv3;->b()I

    .line 34
    move-result v22

    .line 35
    invoke-interface/range {p0 .. p0}, Lrv3;->a()I

    .line 38
    move-result v23

    .line 39
    invoke-interface/range {p0 .. p0}, Lrv3;->w0()Ljava/util/List;

    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lmv3;

    .line 50
    invoke-interface {v4}, Lmv3;->l()I

    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lmv3;

    .line 61
    invoke-interface {v6}, Lmv3;->l()I

    .line 64
    move-result v6

    .line 65
    const/4 v7, 0x2

    .line 66
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lmv3;

    .line 72
    invoke-interface {v8}, Lmv3;->l()I

    .line 75
    move-result v8

    .line 76
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lmv3;

    .line 82
    invoke-interface {v9}, Lmv3;->b0()I

    .line 85
    move-result v9

    .line 86
    invoke-virtual/range {p2 .. p2}, Landroid/media/ImageWriter;->dequeueInputImage()Landroid/media/Image;

    .line 89
    move-result-object v10

    .line 90
    if-nez v10, :cond_3

    .line 92
    move-object/from16 v25, v2

    .line 94
    goto/16 :goto_0

    .line 96
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Lmv3;

    .line 102
    invoke-interface {v11}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Lmv3;

    .line 115
    invoke-interface {v12}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 118
    move-result-object v12

    .line 119
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lmv3;

    .line 128
    invoke-interface {v0}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-virtual {v10}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 138
    move-result-object v13

    .line 139
    aget-object v13, v13, v3

    .line 141
    invoke-virtual {v13}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v10}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 148
    move-result-object v14

    .line 149
    aget-object v14, v14, v3

    .line 151
    invoke-virtual {v14}, Landroid/media/Image$Plane;->getRowStride()I

    .line 154
    move-result v14

    .line 155
    invoke-virtual {v10}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 158
    move-result-object v15

    .line 159
    aget-object v3, v15, v3

    .line 161
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 164
    move-result v3

    .line 165
    invoke-virtual {v10}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 168
    move-result-object v15

    .line 169
    aget-object v15, v15, v5

    .line 171
    invoke-virtual {v15}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 174
    move-result-object v15

    .line 175
    invoke-virtual {v10}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 178
    move-result-object v16

    .line 179
    aget-object v16, v16, v5

    .line 181
    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getRowStride()I

    .line 184
    move-result v16

    .line 185
    invoke-virtual {v10}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 188
    move-result-object v17

    .line 189
    aget-object v17, v17, v5

    .line 191
    invoke-virtual/range {v17 .. v17}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 194
    move-result v17

    .line 195
    invoke-virtual {v10}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 198
    move-result-object v18

    .line 199
    aget-object v18, v18, v7

    .line 201
    invoke-virtual/range {v18 .. v18}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 204
    move-result-object v18

    .line 205
    invoke-virtual {v10}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 208
    move-result-object v19

    .line 209
    aget-object v19, v19, v7

    .line 211
    invoke-virtual/range {v19 .. v19}, Landroid/media/Image$Plane;->getRowStride()I

    .line 214
    move-result v19

    .line 215
    invoke-virtual {v10}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 218
    move-result-object v20

    .line 219
    aget-object v7, v20, v7

    .line 221
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 224
    move-result v7

    .line 225
    move-object/from16 v20, p4

    .line 227
    move-object/from16 v21, p5

    .line 229
    move/from16 v24, p6

    .line 231
    move-object/from16 v25, v2

    .line 233
    move v2, v5

    .line 234
    move-object v5, v12

    .line 235
    move v12, v3

    .line 236
    move-object v3, v11

    .line 237
    move v11, v14

    .line 238
    move/from16 v14, v16

    .line 240
    move-object/from16 v16, v18

    .line 242
    move/from16 v18, v7

    .line 244
    move-object v7, v0

    .line 245
    move-object v0, v10

    .line 246
    move-object v10, v13

    .line 247
    move-object v13, v15

    .line 248
    move/from16 v15, v17

    .line 250
    move/from16 v17, v19

    .line 252
    move-object/from16 v19, p3

    .line 254
    invoke-static/range {v3 .. v24}, Landroidx/camera/core/ImageProcessingUtil;->nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I

    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_4

    .line 260
    :goto_0
    const-string v0, "rotate YUV failure"

    .line 262
    invoke-static {v1, v0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    return-object v25

    .line 266
    :cond_4
    move-object/from16 v3, p2

    .line 268
    invoke-virtual {v3, v0}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V

    .line 271
    invoke-interface/range {p1 .. p1}, Lvv3;->d()Lrv3;

    .line 274
    move-result-object v0

    .line 275
    if-nez v0, :cond_5

    .line 277
    const-string v0, "YUV rotation acquireLatestImage failure"

    .line 279
    invoke-static {v1, v0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    return-object v25

    .line 283
    :cond_5
    new-instance v1, Llu3;

    .line 285
    invoke-direct {v1, v0}, Llu3;-><init>(Lrv3;)V

    .line 288
    new-instance v3, Lnv3;

    .line 290
    move-object/from16 v4, p0

    .line 292
    invoke-direct {v3, v0, v4, v2}, Lnv3;-><init>(Lrv3;Lrv3;B)V

    .line 295
    invoke-virtual {v1, v3}, Lh53;->d(Lg53;)V

    .line 298
    return-object v1
.end method

.method public static g(Lrv3;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)Llu3;
    .locals 25

    .line 1
    move/from16 v0, p6

    .line 3
    invoke-static/range {p0 .. p0}, Landroidx/camera/core/ImageProcessingUtil;->e(Lrv3;)Z

    .line 6
    move-result v1

    .line 7
    const-string v2, "ImageProcessingUtil"

    .line 9
    const/16 v23, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 13
    const-string v0, "Unsupported format for rotate YUV"

    .line 15
    invoke-static {v2, v0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-object v23

    .line 19
    :cond_0
    invoke-static {v0}, Landroidx/camera/core/ImageProcessingUtil;->d(I)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    const-string v0, "Unsupported rotation degrees for rotate YUV"

    .line 27
    invoke-static {v2, v0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    return-object v23

    .line 31
    :cond_1
    const/4 v1, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-nez v0, :cond_4

    .line 35
    invoke-interface/range {p0 .. p0}, Lrv3;->w0()Ljava/util/List;

    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x3

    .line 44
    if-eq v5, v6, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lmv3;

    .line 53
    invoke-interface {v5}, Lmv3;->b0()I

    .line 56
    move-result v5

    .line 57
    if-eq v5, v1, :cond_3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lmv3;

    .line 66
    invoke-interface {v5}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lmv3;

    .line 79
    invoke-interface {v4}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-static {v5, v4}, Landroidx/camera/core/ImageProcessingUtil;->nativeGetYUVImageVUOff(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    .line 89
    move-result v4

    .line 90
    const/4 v5, -0x1

    .line 91
    if-ne v4, v5, :cond_4

    .line 93
    return-object v23

    .line 94
    :cond_4
    :goto_0
    rem-int/lit16 v4, v0, 0xb4

    .line 96
    if-nez v4, :cond_5

    .line 98
    invoke-interface/range {p0 .. p0}, Lrv3;->b()I

    .line 101
    move-result v5

    .line 102
    :goto_1
    move v9, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-interface/range {p0 .. p0}, Lrv3;->a()I

    .line 107
    move-result v5

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    if-nez v4, :cond_6

    .line 111
    invoke-interface/range {p0 .. p0}, Lrv3;->a()I

    .line 114
    move-result v4

    .line 115
    :goto_3
    move/from16 v24, v4

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-interface/range {p0 .. p0}, Lrv3;->b()I

    .line 121
    move-result v4

    .line 122
    goto :goto_3

    .line 123
    :goto_4
    invoke-virtual/range {p5 .. p5}, Ljava/nio/Buffer;->limit()I

    .line 126
    move-result v4

    .line 127
    sub-int/2addr v4, v3

    .line 128
    move-object/from16 v10, p5

    .line 130
    invoke-static {v10, v3, v4}, Landroidx/camera/core/ImageProcessingUtil;->nativeNewDirectByteBuffer(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    .line 133
    move-result-object v11

    .line 134
    invoke-interface/range {p0 .. p0}, Lrv3;->k()[Lqv3;

    .line 137
    move-result-object v4

    .line 138
    const/4 v5, 0x0

    .line 139
    aget-object v4, v4, v5

    .line 141
    invoke-interface {v4}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 144
    move-result-object v4

    .line 145
    invoke-interface/range {p0 .. p0}, Lrv3;->k()[Lqv3;

    .line 148
    move-result-object v6

    .line 149
    aget-object v5, v6, v5

    .line 151
    invoke-interface {v5}, Lmv3;->l()I

    .line 154
    move-result v5

    .line 155
    invoke-interface/range {p0 .. p0}, Lrv3;->k()[Lqv3;

    .line 158
    move-result-object v6

    .line 159
    aget-object v6, v6, v3

    .line 161
    invoke-interface {v6}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 164
    move-result-object v6

    .line 165
    invoke-interface/range {p0 .. p0}, Lrv3;->k()[Lqv3;

    .line 168
    move-result-object v7

    .line 169
    aget-object v3, v7, v3

    .line 171
    invoke-interface {v3}, Lmv3;->l()I

    .line 174
    move-result v3

    .line 175
    invoke-interface/range {p0 .. p0}, Lrv3;->k()[Lqv3;

    .line 178
    move-result-object v7

    .line 179
    aget-object v7, v7, v1

    .line 181
    invoke-interface {v7}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 184
    move-result-object v7

    .line 185
    invoke-interface/range {p0 .. p0}, Lrv3;->k()[Lqv3;

    .line 188
    move-result-object v8

    .line 189
    aget-object v8, v8, v1

    .line 191
    invoke-interface {v8}, Lmv3;->l()I

    .line 194
    move-result v8

    .line 195
    invoke-interface/range {p0 .. p0}, Lrv3;->k()[Lqv3;

    .line 198
    move-result-object v12

    .line 199
    aget-object v1, v12, v1

    .line 201
    invoke-interface {v1}, Lmv3;->b0()I

    .line 204
    move-result v1

    .line 205
    invoke-interface/range {p0 .. p0}, Lrv3;->b()I

    .line 208
    move-result v20

    .line 209
    invoke-interface/range {p0 .. p0}, Lrv3;->a()I

    .line 212
    move-result v21

    .line 213
    const/4 v10, 0x1

    .line 214
    const/4 v13, 0x2

    .line 215
    const/16 v16, 0x2

    .line 217
    move v12, v9

    .line 218
    move v15, v9

    .line 219
    move-object/from16 v17, p1

    .line 221
    move-object/from16 v18, p2

    .line 223
    move-object/from16 v19, p3

    .line 225
    move-object/from16 v14, p5

    .line 227
    move/from16 v22, v0

    .line 229
    move-object v0, v2

    .line 230
    move v2, v5

    .line 231
    move-object v5, v7

    .line 232
    move v7, v1

    .line 233
    move-object v1, v4

    .line 234
    move v4, v3

    .line 235
    move-object v3, v6

    .line 236
    move v6, v8

    .line 237
    move-object/from16 v8, p4

    .line 239
    invoke-static/range {v1 .. v22}, Landroidx/camera/core/ImageProcessingUtil;->nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I

    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_7

    .line 245
    const-string v1, "rotate YUV failure"

    .line 247
    invoke-static {v0, v1}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    return-object v23

    .line 251
    :cond_7
    new-instance v0, Llu3;

    .line 253
    new-instance v6, Lpv3;

    .line 255
    move-object v7, v11

    .line 256
    move v11, v9

    .line 257
    move-object v9, v7

    .line 258
    move-object/from16 v7, p0

    .line 260
    move-object/from16 v8, p4

    .line 262
    move-object/from16 v10, p5

    .line 264
    move/from16 v12, v24

    .line 266
    invoke-direct/range {v6 .. v12}, Lpv3;-><init>(Lrv3;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V

    .line 269
    invoke-direct {v0, v6}, Llu3;-><init>(Lrv3;)V

    .line 272
    return-object v0
.end method

.method public static h([BLandroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0, p1}, Landroidx/camera/core/ImageProcessingUtil;->nativeWriteJpegToSurface([BLandroid/view/Surface;)I

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const-string p0, "ImageProcessingUtil"

    .line 12
    const-string p1, "Failed to enqueue JPEG image."

    .line 14
    invoke-static {p0, p1}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_0
    return-void
.end method

.method private static native nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I
.end method

.method private static native nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I
.end method

.method public static native nativeGetYUVImageVUOff(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
.end method

.method public static native nativeNewDirectByteBuffer(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;
.end method

.method private static native nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I
.end method

.method private static native nativeShiftPixel(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIII)I
.end method

.method private static native nativeWriteJpegToSurface([BLandroid/view/Surface;)I
.end method

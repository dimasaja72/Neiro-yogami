.class public final synthetic Lh16;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh16;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lh16;->X:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    const/16 v1, 0x18

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    sget-object p0, Llb2;->a:Ls52;

    .line 15
    sget-object p0, Lq42;->Z:Lq42;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    return-object v3

    .line 19
    :pswitch_1
    sget-object p0, Lin2;->Companion:Lhn2;

    .line 21
    invoke-virtual {p0}, Lhn2;->serializer()Lyf4;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    :try_start_0
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 29
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    new-instance v0, Lqx7;

    .line 36
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 39
    move-object p0, v0

    .line 40
    :goto_0
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string p0, "AuvalysCutout"

    .line 49
    const-string v1, "ONNX Runtime not available"

    .line 51
    invoke-static {p0, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 58
    return-object p0

    .line 59
    :pswitch_3
    new-instance p0, Lol;

    .line 61
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 63
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 66
    invoke-direct {p0, v0}, Lol;-><init>(Landroid/graphics/PathMeasure;)V

    .line 69
    return-object p0

    .line 70
    :pswitch_4
    new-instance p0, Ljava/util/Random;

    .line 72
    const-wide/16 v0, 0x5eed

    .line 74
    invoke-direct {p0, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 77
    const/16 v0, 0x2400

    .line 79
    new-array v1, v0, [I

    .line 81
    const/4 v3, 0x0

    .line 82
    move v4, v3

    .line 83
    :goto_2
    if-ge v4, v0, :cond_2

    .line 85
    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    .line 88
    move-result v5

    .line 89
    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    .line 92
    move-result v6

    .line 93
    add-float/2addr v6, v5

    .line 94
    sub-float/2addr v6, v2

    .line 95
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 98
    move-result v5

    .line 99
    const/high16 v7, 0x41900000    # 18.0f

    .line 101
    mul-float/2addr v5, v7

    .line 102
    invoke-static {v5}, Lil5;->Z(F)I

    .line 105
    move-result v5

    .line 106
    const/16 v7, 0xff

    .line 108
    invoke-static {v5, v3, v7}, Lcf2;->q(III)I

    .line 111
    move-result v5

    .line 112
    const/4 v7, 0x0

    .line 113
    cmpl-float v6, v6, v7

    .line 115
    shl-int/lit8 v5, v5, 0x18

    .line 117
    if-ltz v6, :cond_1

    .line 119
    const v6, 0xffffff

    .line 122
    or-int/2addr v5, v6

    .line 123
    :cond_1
    aput v5, v1, v4

    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 130
    const/16 v0, 0x60

    .line 132
    invoke-static {v1, v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    new-instance v0, Lok;

    .line 141
    invoke-direct {v0, p0}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 144
    new-instance p0, Landroid/graphics/BitmapShader;

    .line 146
    invoke-static {v0}, Lx34;->F(Lpu3;)Landroid/graphics/Bitmap;

    .line 149
    move-result-object v0

    .line 150
    const/4 v1, 0x1

    .line 151
    invoke-static {v1}, Ln08;->h0(I)Landroid/graphics/Shader$TileMode;

    .line 154
    move-result-object v2

    .line 155
    invoke-static {v1}, Ln08;->h0(I)Landroid/graphics/Shader$TileMode;

    .line 158
    move-result-object v1

    .line 159
    invoke-direct {p0, v0, v2, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 162
    new-instance v0, Lqh0;

    .line 164
    invoke-direct {v0, p0, v3}, Lqh0;-><init>(Ljava/lang/Object;B)V

    .line 167
    return-object v0

    .line 168
    :pswitch_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_8
    new-instance p0, Landroid/os/Handler;

    .line 185
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 192
    return-object p0

    .line 193
    :pswitch_9
    sget-object p0, Lus3;->a:Luo6;

    .line 195
    const-string p0, "backward"

    .line 197
    const-string v0, "24,24,0;B1.75,rr|M20.75 5.75L12 12L20.75 18.25Z;B1.75,rr|M12 5.75L3.25 12L12 18.25Z"

    .line 199
    invoke-static {p0, v0, v3, v1}, Lus3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Llw3;

    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_a
    sget-object p0, Lus3;->a:Luo6;

    .line 206
    const-string p0, "forward"

    .line 208
    const-string v0, "24,24,0;B1.75,rr|M3.25 5.75L12 12L3.25 18.25Z;B1.75,rr|M12 5.75L20.75 12L12 18.25Z"

    .line 210
    invoke-static {p0, v0, v3, v1}, Lus3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Llw3;

    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_b
    new-instance p0, Lbk6;

    .line 217
    invoke-direct {p0}, Lbk6;-><init>()V

    .line 220
    return-object p0

    .line 221
    :pswitch_c
    new-instance p0, Lh16;

    .line 223
    const/16 v0, 0xf

    .line 225
    invoke-direct {p0, v0}, Lh16;-><init>(B)V

    .line 228
    return-object p0

    .line 229
    :pswitch_d
    return-object v0

    .line 230
    :pswitch_e
    new-instance p0, Lre6;

    .line 232
    new-instance v0, Lqe6;

    .line 234
    invoke-direct {v0}, Lqe6;-><init>()V

    .line 237
    invoke-direct {p0, v0}, Lre6;-><init>(Lqe6;)V

    .line 240
    new-instance v0, Lxk0;

    .line 242
    invoke-direct {v0, p0}, Lxk0;-><init>(Lre6;)V

    .line 245
    return-object v0

    .line 246
    :pswitch_f
    sget-object p0, Lot3;->a:Llt3;

    .line 248
    const-wide v0, 0x4048800000000000L    # 49.0

    .line 253
    invoke-static {v0, v1}, Lot3;->i(D)J

    .line 256
    move-result-wide v4

    .line 257
    sget-wide v6, Lad6;->a:D

    .line 259
    const-wide/high16 v2, -0x100000000000000L

    .line 261
    invoke-static/range {v2 .. v7}, Lot3;->c(JJD)F

    .line 264
    move-result p0

    .line 265
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_10
    sget-object p0, Ld3a;->a:Ld3a;

    .line 272
    return-object p0

    .line 273
    :pswitch_11
    sget-object p0, Lkk0;->a:Lb32;

    .line 275
    return-object p0

    .line 276
    :pswitch_12
    sget-object p0, Lu96;->b:Lpp1;

    .line 278
    return-object p0

    .line 279
    :pswitch_13
    return-object v3

    .line 280
    :pswitch_14
    const/high16 p0, 0x3e800000    # 0.25f

    .line 282
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_15
    return-object v0

    .line 288
    :pswitch_16
    new-instance p0, Lqv;

    .line 290
    sget-object v0, Lw24;->a:Lw24;

    .line 292
    invoke-direct {p0}, Lqv;-><init>()V

    .line 295
    return-object p0

    .line 296
    :pswitch_17
    invoke-static {}, Lw16;->values()[Lw16;

    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    new-instance v0, Lfo2;

    .line 305
    const-string v1, "com.auvalys.music.feature.poster.MotionOutput"

    .line 307
    invoke-direct {v0, v1, p0}, Lfo2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 310
    return-object v0

    .line 311
    :pswitch_18
    sget-object p0, Ly97;->Companion:Lx97;

    .line 313
    invoke-virtual {p0}, Lx97;->serializer()Lyf4;

    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_19
    sget-object p0, Lw16;->Companion:Lv16;

    .line 320
    invoke-virtual {p0}, Lv16;->serializer()Lyf4;

    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_1a
    invoke-static {}, Lpl;->a()Lml;

    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_1b
    invoke-static {}, Lpl;->a()Lml;

    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_1c
    invoke-static {}, Lpl;->a()Lml;

    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

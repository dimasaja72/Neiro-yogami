.class public final Ldm0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lem0;


# direct methods
.method public synthetic constructor <init>(Lem0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldm0;->X:B

    .line 3
    iput-object p1, p0, Ldm0;->Y:Lem0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ldm0;->X:B

    .line 3
    const/16 v1, 0x21

    .line 5
    const-string v2, "! Caching false and ignoring exception."

    .line 7
    const/16 v3, 0x22

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "! Caching {} and ignoring exception."

    .line 12
    sget-object v6, Lmm2;->X:Lmm2;

    .line 14
    const-string v7, "Failed to get "

    .line 16
    const-string v8, "CXCP"

    .line 18
    iget-object p0, p0, Ldm0;->Y:Lem0;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    iget-object v0, p0, Lem0;->X:Ljava/lang/String;

    .line 25
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "#isCaptureProgressSupported"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    if-lt v1, v3, :cond_0

    .line 42
    iget-object v1, p0, Lem0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 44
    iget p0, p0, Lem0;->Y:I

    .line 46
    invoke-static {v1, p0}, Luk;->w(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Z

    .line 49
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move p0, v4

    .line 54
    :goto_0
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    move v4, p0

    .line 58
    goto :goto_3

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {v8, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_0
    iget-object v0, p0, Lem0;->X:Ljava/lang/String;

    .line 90
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    const-string v1, "#isPostviewSupported"

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    :try_start_2
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 103
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    if-lt v1, v3, :cond_1

    .line 107
    iget-object v1, p0, Lem0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 109
    iget p0, p0, Lem0;->Y:I

    .line 111
    invoke-static {v1, p0}, Luk;->s(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Z

    .line 114
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    goto :goto_4

    .line 116
    :catchall_2
    move-exception p0

    .line 117
    goto :goto_5

    .line 118
    :cond_1
    move p0, v4

    .line 119
    :goto_4
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    move v4, p0

    .line 123
    goto :goto_7

    .line 124
    :catchall_3
    move-exception p0

    .line 125
    goto :goto_6

    .line 126
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 129
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 130
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    invoke-static {v8, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_1
    iget-object v0, p0, Lem0;->X:Ljava/lang/String;

    .line 155
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    const-string v2, "#availableCaptureResultKeys"

    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    :try_start_4
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 168
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    if-lt v2, v1, :cond_2

    .line 172
    iget-object v1, p0, Lem0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 174
    iget p0, p0, Lem0;->Y:I

    .line 176
    invoke-static {v1, p0}, Lg4;->g(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Ljava/util/Set;

    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    check-cast p0, Ljava/lang/Iterable;

    .line 185
    invoke-static {p0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 188
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 189
    goto :goto_8

    .line 190
    :catchall_4
    move-exception p0

    .line 191
    goto :goto_9

    .line 192
    :cond_2
    move-object p0, v6

    .line 193
    :goto_8
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 196
    move-object v6, p0

    .line 197
    goto :goto_b

    .line 198
    :catchall_5
    move-exception p0

    .line 199
    goto :goto_a

    .line 200
    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 203
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 204
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v8, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 222
    :goto_b
    return-object v6

    .line 223
    :pswitch_2
    iget-object v0, p0, Lem0;->X:Ljava/lang/String;

    .line 225
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    const-string v2, "#availableCaptureRequestKeys"

    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    :try_start_6
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 238
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 240
    if-lt v2, v1, :cond_3

    .line 242
    iget-object v1, p0, Lem0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 244
    iget p0, p0, Lem0;->Y:I

    .line 246
    invoke-static {v1, p0}, Lg4;->v(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Ljava/util/Set;

    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    check-cast p0, Ljava/lang/Iterable;

    .line 255
    invoke-static {p0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 258
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 259
    goto :goto_c

    .line 260
    :catchall_6
    move-exception p0

    .line 261
    goto :goto_d

    .line 262
    :cond_3
    move-object p0, v6

    .line 263
    :goto_c
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 266
    move-object v6, p0

    .line 267
    goto :goto_f

    .line 268
    :catchall_7
    move-exception p0

    .line 269
    goto :goto_e

    .line 270
    :goto_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 273
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 274
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    move-result-object v0

    .line 289
    invoke-static {v8, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 292
    :goto_f
    return-object v6

    .line 293
    :pswitch_3
    iget-object v0, p0, Lem0;->X:Ljava/lang/String;

    .line 295
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    move-result-object v0

    .line 299
    const-string v1, "#extensionKeys"

    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    move-result-object v0

    .line 305
    :try_start_8
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 308
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 310
    const/16 v2, 0x23

    .line 312
    if-lt v1, v2, :cond_4

    .line 314
    iget-object v1, p0, Lem0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 316
    iget p0, p0, Lem0;->Y:I

    .line 318
    invoke-static {v1, p0}, Lpr;->l(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Ljava/util/Set;

    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 325
    goto :goto_10

    .line 326
    :catchall_8
    move-exception p0

    .line 327
    goto :goto_11

    .line 328
    :cond_4
    move-object p0, v6

    .line 329
    :goto_10
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 332
    move-object v6, p0

    .line 333
    goto :goto_13

    .line 334
    :catchall_9
    move-exception p0

    .line 335
    goto :goto_12

    .line 336
    :goto_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 339
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 340
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 342
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    move-result-object v0

    .line 355
    invoke-static {v8, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 358
    :goto_13
    return-object v6

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

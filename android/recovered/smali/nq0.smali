.class public final Lnq0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpq0;
.implements La4a;


# instance fields
.field public final X:Lfr0;

.field public final Y:Lyo0;

.field public final Z:Lfs0;

.field public final i0:Lko0;

.field public final j0:Lyr0;

.field public final k0:Lh99;

.field public final l0:Lw34;

.field public final m0:Lcs0;

.field public final n0:Ljava/util/Set;

.field public final o0:Lwg9;

.field public final p0:Lwg9;

.field public final q0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lfr0;Lyo0;Lfs0;Lfp0;Lva6;Lko0;Lw23;Lyr0;Lqm2;Lh99;Lw34;Lzj4;Lcs0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lnq0;->X:Lfr0;

    .line 45
    iput-object p2, p0, Lnq0;->Y:Lyo0;

    .line 47
    iput-object p3, p0, Lnq0;->Z:Lfs0;

    .line 49
    iput-object p6, p0, Lnq0;->i0:Lko0;

    .line 51
    iput-object p8, p0, Lnq0;->j0:Lyr0;

    .line 53
    iput-object p10, p0, Lnq0;->k0:Lh99;

    .line 55
    iput-object p11, p0, Lnq0;->l0:Lw34;

    .line 57
    iput-object p13, p0, Lnq0;->m0:Lcs0;

    .line 59
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 61
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    iget-object p1, p1, Lfr0;->b:Lyq0;

    .line 66
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    const/4 p3, -0x1

    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object p3

    .line 76
    check-cast p1, Lhm0;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {p1, p2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object p3, p2

    .line 89
    :goto_0
    check-cast p3, Ljava/lang/Integer;

    .line 91
    const/4 p2, 0x2

    .line 92
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result p4

    .line 96
    const/4 p5, 0x3

    .line 97
    const/4 p6, 0x1

    .line 98
    const/4 p7, 0x4

    .line 99
    if-ne p4, p2, :cond_1

    .line 101
    const-string p2, "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY"

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result p2

    .line 108
    if-ne p2, p7, :cond_2

    .line 110
    const-string p2, "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL"

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_3

    .line 119
    const-string p2, "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED"

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 125
    move-result p2

    .line 126
    if-ne p2, p6, :cond_4

    .line 128
    const-string p2, "INFO_SUPPORTED_HARDWARE_LEVEL_FULL"

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result p2

    .line 135
    if-ne p2, p5, :cond_5

    .line 137
    const-string p2, "INFO_SUPPORTED_HARDWARE_LEVEL_3"

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 142
    const-string p4, "Unknown value: "

    .line 144
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p2

    .line 154
    :goto_1
    const-string p3, "CXCP"

    .line 156
    invoke-static {p7, p3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 159
    move-result p4

    .line 160
    if-eqz p4, :cond_6

    .line 162
    const-string p4, "Device Level: "

    .line 164
    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object p2

    .line 168
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    :cond_6
    const-class p2, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;

    .line 173
    invoke-static {}, Lp92;->a()Lnn7;

    .line 176
    move-result-object p4

    .line 177
    invoke-virtual {p4, p2}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;

    .line 183
    if-eqz p2, :cond_7

    .line 185
    iget-object p2, p2, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->a:Ljava/util/Set;

    .line 187
    if-nez p2, :cond_8

    .line 189
    :cond_7
    sget-object p2, Lmm2;->X:Lmm2;

    .line 191
    :cond_8
    iget-object p4, p1, Lhm0;->n0:Ltj4;

    .line 193
    invoke-interface {p4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 196
    move-result-object p4

    .line 197
    check-cast p4, Ljava/util/Set;

    .line 199
    check-cast p4, Ljava/lang/Iterable;

    .line 201
    new-instance p7, Ljava/util/ArrayList;

    .line 203
    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 206
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object p4

    .line 210
    :cond_9
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result p8

    .line 214
    if-eqz p8, :cond_a

    .line 216
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object p8

    .line 220
    move-object p9, p8

    .line 221
    check-cast p9, Liq0;

    .line 223
    iget-object p9, p9, Liq0;->a:Ljava/lang/String;

    .line 225
    invoke-interface {p2, p9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 228
    move-result p9

    .line 229
    if-nez p9, :cond_9

    .line 231
    invoke-virtual {p7, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    goto :goto_2

    .line 235
    :cond_a
    new-instance p2, Ljava/util/ArrayList;

    .line 237
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 240
    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    .line 243
    move-result p4

    .line 244
    const/4 p8, 0x0

    .line 245
    move p9, p8

    .line 246
    :cond_b
    :goto_3
    if-ge p9, p4, :cond_e

    .line 248
    invoke-virtual {p7, p9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object p10

    .line 252
    add-int/lit8 p9, p9, 0x1

    .line 254
    check-cast p10, Liq0;

    .line 256
    iget-object p10, p10, Liq0;->a:Ljava/lang/String;

    .line 258
    invoke-virtual {p1, p10}, Lhm0;->g(Ljava/lang/String;)Lyq0;

    .line 261
    move-result-object p11

    .line 262
    invoke-static {p11}, Ls90;->z(Lyq0;)Z

    .line 265
    move-result p12

    .line 266
    if-nez p12, :cond_d

    .line 268
    invoke-static {p5, p3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 271
    move-result p11

    .line 272
    if-eqz p11, :cond_c

    .line 274
    invoke-static {p10}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object p10

    .line 278
    const-string p11, "Physical camera "

    .line 280
    const-string p12, " is filtered out because its capabilities do not contain REQUEST_AVAILABLE_CAPABILITIES_BACKWARD_COMPATIBLE."

    .line 282
    invoke-static {p11, p10, p12, p3}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    :cond_c
    const/4 p10, 0x0

    .line 286
    goto :goto_4

    .line 287
    :cond_d
    new-instance p12, Lfr0;

    .line 289
    new-instance p13, Lyo0;

    .line 291
    invoke-direct {p13, p10, p8}, Lyo0;-><init>(Ljava/lang/String;B)V

    .line 294
    invoke-direct {p12, p13, p11}, Lfr0;-><init>(Lyo0;Lyq0;)V

    .line 297
    new-instance p10, Lnt6;

    .line 299
    iget-object p11, p0, Lnq0;->l0:Lw34;

    .line 301
    invoke-direct {p10, p12, p11, p0}, Lnt6;-><init>(Lfr0;Lw34;Lnq0;)V

    .line 304
    :goto_4
    if-eqz p10, :cond_b

    .line 306
    invoke-virtual {p2, p10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    goto :goto_3

    .line 310
    :cond_e
    invoke-static {p2}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 313
    move-result-object p1

    .line 314
    iput-object p1, p0, Lnq0;->n0:Ljava/util/Set;

    .line 316
    new-instance p1, Lmq0;

    .line 318
    invoke-direct {p1, p0, p8}, Lmq0;-><init>(Lnq0;B)V

    .line 321
    new-instance p2, Lwg9;

    .line 323
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 326
    iput-object p2, p0, Lnq0;->o0:Lwg9;

    .line 328
    new-instance p1, Lmq0;

    .line 330
    invoke-direct {p1, p0, p6}, Lmq0;-><init>(Lnq0;B)V

    .line 333
    new-instance p2, Lwg9;

    .line 335
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 338
    iput-object p2, p0, Lnq0;->p0:Lwg9;

    .line 340
    iget-object p1, p0, Lnq0;->X:Lfr0;

    .line 342
    iget-object p1, p1, Lfr0;->b:Lyq0;

    .line 344
    invoke-static {p1}, Lh12;->B(Lyq0;)Ljava/util/List;

    .line 347
    move-result-object p1

    .line 348
    iput-object p1, p0, Lnq0;->q0:Ljava/util/List;

    .line 350
    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lnq0;->X:Lfr0;

    .line 3
    iget-object p0, p0, Lfr0;->b:Lyq0;

    .line 5
    const-class v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 7
    check-cast p0, Lhm0;

    .line 9
    invoke-virtual {p0, v0}, Lhm0;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    check-cast p0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 18
    return-object p0
.end method

.method public final C()Lnn7;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq0;->j0:Lyr0;

    .line 3
    invoke-virtual {p0}, Lyr0;->a()Lnn7;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final F(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq0;->k0:Lh99;

    .line 3
    invoke-virtual {p0, p1}, Lh99;->a(I)[Landroid/util/Size;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-static {p0}, Lzv;->k1([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lhm2;->X:Lhm2;

    .line 16
    return-object p0
.end method

.method public final G(Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    sget-object v0, Lyq0;->i:Lxq0;

    .line 3
    iget-object v1, p0, Lnq0;->X:Lfr0;

    .line 5
    iget-object v1, v1, Lfr0;->b:Lyq0;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {v1}, Lxq0;->b(Lyq0;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    const-class v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 19
    invoke-static {}, Lp92;->a()Lnn7;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v0}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v0

    .line 40
    move v2, v1

    .line 41
    :cond_1
    if-ge v2, v0, :cond_2

    .line 43
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    check-cast v3, Landroid/util/Size;

    .line 51
    iget-object v4, p0, Lnq0;->q0:Ljava/util/List;

    .line 53
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    :goto_0
    return v1
.end method

.method public final I()F
    .locals 2

    .line 1
    iget-object v0, p0, Lnq0;->X:Lfr0;

    .line 3
    iget-object v1, v0, Lfr0;->b:Lyq0;

    .line 5
    iget-object p0, p0, Lnq0;->l0:Lw34;

    .line 7
    invoke-virtual {p0, v1}, Lw34;->a(Lyq0;)Ljava/lang/Float;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x5

    .line 19
    const-string v1, "CXCP"

    .line 21
    invoke-static {p0, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 27
    iget-object p0, v0, Lfr0;->a:Lyo0;

    .line 29
    iget-object p0, p0, Lyo0;->Y:Ljava/lang/String;

    .line 31
    invoke-static {p0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    const-string v0, "Failed to calculate intrinsic zoom ratio for "

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 46
    return p0
.end method

.method public final J()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object p0, p0, Lnq0;->X:Lfr0;

    .line 3
    iget-object p0, p0, Lfr0;->b:Lyq0;

    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lhm0;

    .line 12
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, [I

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-static {p0}, Lzv;->l1([I)Ljava/util/Set;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lmm2;->X:Lmm2;

    .line 27
    return-object p0
.end method

.method public final M()Ljava/util/Set;
    .locals 8

    .line 1
    iget-object p0, p0, Lnq0;->k0:Lh99;

    .line 3
    iget-object v0, p0, Lh99;->f:Ld48;

    .line 5
    iget-object p0, p0, Lh99;->e:Lwg9;

    .line 7
    invoke-virtual {v0}, Ld48;->q()[Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Set;

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    array-length v2, v0

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v4, v2, :cond_3

    .line 38
    aget-object v5, v0, v4

    .line 40
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 43
    move-result v6

    .line 44
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ljava/util/Set;

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_2

    .line 60
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-array p0, v3, [Ljava/lang/Integer;

    .line 68
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    move-object v0, p0

    .line 73
    check-cast v0, [Ljava/lang/Integer;

    .line 75
    :goto_1
    if-eqz v0, :cond_4

    .line 77
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    sget-object p0, Lmm2;->X:Lmm2;

    .line 84
    return-object p0
.end method

.method public final O()Z
    .locals 1

    .line 1
    sget-object v0, Lyq0;->i:Lxq0;

    .line 3
    iget-object p0, p0, Lnq0;->X:Lfr0;

    .line 5
    iget-object p0, p0, Lfr0;->b:Lyq0;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p0}, Lxq0;->a(Lyq0;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final P(Llo0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnq0;->i0:Lko0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lko0;->X:Ljava/util/LinkedHashMap;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lko0;->X:Ljava/util/LinkedHashMap;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lko0;->X:Ljava/util/LinkedHashMap;

    .line 16
    invoke-static {p1}, Lsk5;->p0(Ljava/util/Map;)Ljava/util/Map;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lko0;->Z:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lfm0;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lnq0;->p0:Lwg9;

    .line 11
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lfm0;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-class v0, Lfr0;

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    iget-object p0, p0, Lnq0;->X:Lfr0;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    return-object p0

    .line 35
    :cond_1
    const-class v0, Lyq0;

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    iget-object p0, p0, Lfr0;->b:Lyq0;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    return-object p0

    .line 49
    :cond_2
    iget-object p0, p0, Lfr0;->b:Lyq0;

    .line 51
    check-cast p0, Lhm0;

    .line 53
    invoke-virtual {p0, p1}, Lhm0;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnq0;->z(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final g(Leu0;)V
    .locals 1

    .line 1
    sget-object v0, Lua2;->Z:Lua2;

    .line 3
    iget-object p0, p0, Lnq0;->i0:Lko0;

    .line 5
    invoke-virtual {p0, p1, v0}, Lko0;->a(Llo0;Ljava/util/concurrent/Executor;)V

    .line 8
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnq0;->X:Lfr0;

    .line 3
    iget-object p0, p0, Lfr0;->b:Lyq0;

    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lhm0;

    .line 12
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, [I

    .line 18
    if-eqz p0, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0, p0}, Lzv;->n0(I[I)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq0;->Y:Lyo0;

    .line 3
    iget-object p0, p0, Lyo0;->Y:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq0;->n0:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public final o()Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p0, p0, Lnq0;->X:Lfr0;

    .line 3
    iget-object p0, p0, Lfr0;->b:Lyq0;

    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lhm0;

    .line 12
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/graphics/Rect;

    .line 18
    const-string v0, "robolectric"

    .line 20
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    if-nez p0, :cond_0

    .line 30
    new-instance p0, Landroid/graphics/Rect;

    .line 32
    const/16 v0, 0xfa0

    .line 34
    const/16 v1, 0xbb8

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p0, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    return-object p0
.end method

.method public final r()Lk56;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq0;->Z:Lfs0;

    .line 3
    iget-object p0, p0, Lfs0;->d:Lk56;

    .line 5
    return-object p0
.end method

.method public final t()I
    .locals 3

    .line 1
    iget-object p0, p0, Lnq0;->X:Lfr0;

    .line 3
    iget-object p0, p0, Lfr0;->b:Lyq0;

    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lhm0;

    .line 12
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p0, v0, :cond_1

    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p0, v0, :cond_1

    .line 33
    const/4 v0, 0x5

    .line 34
    const-string v1, "CXCP"

    .line 36
    invoke-static {v0, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    const-string v2, "Unrecognized lens facing: "

    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string p0, "!"

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    :cond_0
    const/4 p0, -0x1

    .line 65
    return p0

    .line 66
    :cond_1
    return v0

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CameraInfoAdapter<"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lnq0;->Y:Lyo0;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ".cameraId>"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final v(Lcv;Lhu0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnq0;->m0:Lcs0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lcs0;->a:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object p0, p0, Lcs0;->b:Ljava/util/LinkedHashMap;

    .line 11
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq0;->o0:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const-string p0, "androidx.camera.camera2.legacy"

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "androidx.camera.camera2"

    .line 20
    return-object p0
.end method

.method public final y(Lhu0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lnq0;->m0:Lcs0;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v0, p0, Lcs0;->a:Ljava/lang/Object;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p0, p0, Lcs0;->b:Ljava/util/LinkedHashMap;

    .line 14
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public final z(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lnq0;->X:Lfr0;

    .line 3
    iget-object v0, v0, Lfr0;->b:Lyq0;

    .line 5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast v0, Lhm0;

    .line 12
    invoke-virtual {v0, v1}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    invoke-static {p1}, Ly34;->b1(I)I

    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0}, Lnq0;->t()I

    .line 32
    move-result p0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v1, p0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-static {p1, v0, v1}, Ly34;->Q0(IIZ)I

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.class public final Lw34;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lmp0;


# direct methods
.method public constructor <init>(Lmp0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lw34;->a:Lmp0;

    .line 9
    return-void
.end method

.method public static b(FF)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-lez v1, :cond_0

    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v3

    .line 11
    :goto_0
    const-string v4, "Focal length should be positive."

    .line 13
    invoke-static {v4, v1}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 16
    cmpl-float v0, p1, v0

    .line 18
    if-lez v0, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v3

    .line 22
    :goto_1
    const-string v0, "Sensor length should be positive."

    .line 24
    invoke-static {v0, v2}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 27
    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    mul-float/2addr v0, p0

    .line 30
    div-float/2addr p1, v0

    .line 31
    float-to-double p0, p1

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    .line 35
    move-result-wide p0

    .line 36
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 38
    mul-double/2addr p0, v0

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 42
    move-result-wide p0

    .line 43
    double-to-int p0, p0

    .line 44
    const/16 p1, 0x168

    .line 46
    const-string v0, "The provided focal length and sensor length result in an invalid view angle degrees."

    .line 48
    invoke-static {p0, v3, p1, v0}, Lfj2;->o(IIILjava/lang/String;)V

    .line 51
    return p0
.end method

.method public static d(Lyq0;)F
    .locals 4

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lhm0;

    .line 8
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "The focal lengths can not be empty."

    .line 14
    invoke-static {v0, p0}, Lfj2;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    check-cast p0, [F

    .line 19
    array-length v1, p0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v1, :cond_0

    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    xor-int/2addr v1, v3

    .line 28
    invoke-static {v0, v1}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 31
    aget p0, p0, v2

    .line 33
    return p0
.end method

.method public static e(Lyq0;)F
    .locals 4

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lhm0;

    .line 8
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "The sensor size can\'t be null."

    .line 14
    invoke-static {v1, v0}, Lfj2;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    check-cast v0, Landroid/util/SizeF;

    .line 19
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p0, v1}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    const-string v2, "The sensor orientation can\'t be null."

    .line 30
    invoke-static {v2, v1}, Lfj2;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    check-cast v1, Landroid/graphics/Rect;

    .line 35
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p0, v2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    const-string v3, "The active array size can\'t be null."

    .line 46
    invoke-static {v3, v2}, Lfj2;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    check-cast v2, Landroid/util/Size;

    .line 51
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {p0, v3}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    const-string v3, "The pixel array size can\'t be null."

    .line 62
    invoke-static {v3, p0}, Lfj2;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    check-cast p0, Ljava/lang/Number;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result p0

    .line 71
    invoke-static {v1}, Lrx9;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {p0}, Lrx9;->c(I)Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_0

    .line 81
    new-instance p0, Landroid/util/SizeF;

    .line 83
    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    .line 86
    move-result v3

    .line 87
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 90
    move-result v0

    .line 91
    invoke-direct {p0, v3, v0}, Landroid/util/SizeF;-><init>(FF)V

    .line 94
    new-instance v0, Landroid/util/Size;

    .line 96
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 99
    move-result v3

    .line 100
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 103
    move-result v1

    .line 104
    invoke-direct {v0, v3, v1}, Landroid/util/Size;-><init>(II)V

    .line 107
    new-instance v1, Landroid/util/Size;

    .line 109
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 112
    move-result v3

    .line 113
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 116
    move-result v2

    .line 117
    invoke-direct {v1, v3, v2}, Landroid/util/Size;-><init>(II)V

    .line 120
    move-object v2, v1

    .line 121
    move-object v1, v0

    .line 122
    move-object v0, p0

    .line 123
    :cond_0
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 126
    move-result p0

    .line 127
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 130
    move-result v0

    .line 131
    int-to-float v0, v0

    .line 132
    mul-float/2addr p0, v0

    .line 133
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 136
    move-result v0

    .line 137
    int-to-float v0, v0

    .line 138
    div-float/2addr p0, v0

    .line 139
    return p0
.end method


# virtual methods
.method public final a(Lyq0;)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lw34;->c(Lyq0;)I

    .line 7
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    int-to-float p0, p0

    .line 9
    :try_start_1
    invoke-static {p1}, Lw34;->d(Lyq0;)F

    .line 12
    move-result v0

    .line 13
    invoke-static {p1}, Lw34;->e(Lyq0;)F

    .line 16
    move-result p1

    .line 17
    invoke-static {v0, p1}, Lw34;->b(FF)I

    .line 20
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    int-to-float p1, p1

    .line 22
    div-float/2addr p0, p1

    .line 23
    const/high16 p1, 0x42c80000    # 100.0f

    .line 25
    mul-float/2addr p0, p1

    .line 26
    :try_start_2
    invoke-static {p0}, Lil5;->Z(F)I

    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    div-float/2addr p0, p1

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    const-string v0, "Failed to get a valid view angle"

    .line 42
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 46
    :catch_1
    move-exception p0

    .line 47
    const-string p1, "CXCP"

    .line 49
    const-string v0, "Failed to get the intrinsic zoom ratio"

    .line 51
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public final c(Lyq0;)I
    .locals 9

    .line 1
    iget-object p0, p0, Lw34;->a:Lmp0;

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lmp0;->a()Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Failed to get available camera IDs"

    .line 9
    invoke-static {v1, v0}, Lfj2;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    if-ge v2, v1, :cond_1

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    check-cast v3, Liq0;

    .line 27
    iget-object v3, v3, Liq0;->a:Ljava/lang/String;

    .line 29
    invoke-virtual {p0, v3}, Lmp0;->b(Ljava/lang/String;)Lyq0;

    .line 32
    move-result-object v4

    .line 33
    invoke-static {v3}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    move-object v6, v4

    .line 42
    check-cast v6, Lhm0;

    .line 44
    invoke-virtual {v6, v5}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    invoke-static {v3}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    const-string v8, "Failed to get CameraCharacteristics.LENS_FACING for "

    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3, v6}, Lfj2;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    check-cast v6, Ljava/lang/Number;

    .line 74
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 77
    move-result v3

    .line 78
    move-object v6, p1

    .line 79
    check-cast v6, Lhm0;

    .line 81
    invoke-virtual {v6, v5}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    iget-object v6, v6, Lhm0;->X:Ljava/lang/String;

    .line 87
    invoke-static {v6}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v6

    .line 91
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    const-string v8, "Failed to get the required LENS_FACING for "

    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6, v5}, Lfj2;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    check-cast v5, Ljava/lang/Number;

    .line 113
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 116
    move-result v5

    .line 117
    if-ne v3, v5, :cond_0

    .line 119
    invoke-static {v4}, Lw34;->d(Lyq0;)F

    .line 122
    move-result p0

    .line 123
    invoke-static {v4}, Lw34;->e(Lyq0;)F

    .line 126
    move-result p1

    .line 127
    invoke-static {p0, p1}, Lw34;->b(FF)I

    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 134
    check-cast p1, Lhm0;

    .line 136
    iget-object p1, p1, Lhm0;->X:Ljava/lang/String;

    .line 138
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    const-string v1, "Could not find the default camera for "

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :catch_0
    move-exception p0

    .line 164
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 166
    const-string v0, "Failed to get a valid view angle"

    .line 168
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    throw p1
.end method

.class public Lj14;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lera;
.implements Lec3;
.implements Lha3;
.implements Lxl2;
.implements Ltz;
.implements Lhz3;
.implements Lwb9;


# static fields
.field public static final i0:[Ljava/lang/String;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "length"

    .line 3
    const-string v1, "last_touch_timestamp"

    .line 5
    const-string v2, "name"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lj14;->i0:[Ljava/lang/String;

    .line 13
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lj14;->X:B

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/16 p1, 0x1f4

    .line 11
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 17
    return-void

    .line 18
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Ljava/lang/Object;

    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    .line 35
    return-void

    .line 36
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 41
    const/16 v0, 0x200

    .line 43
    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 46
    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 48
    new-instance v0, Ljava/io/DataOutputStream;

    .line 50
    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 53
    iput-object v0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 55
    return-void

    .line 56
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance p1, Lp9a;

    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p1, v0}, Lp9a;-><init>(Z)V

    .line 65
    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 67
    new-instance p1, Lp9a;

    .line 69
    invoke-direct {p1, v0}, Lp9a;-><init>(Z)V

    .line 72
    iput-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    .line 74
    return-void

    .line 75
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 80
    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    iput-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    .line 89
    return-void

    .line 90
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance p1, Ljava/util/HashMap;

    .line 95
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 98
    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 100
    new-instance p1, Ljava/util/ArrayList;

    .line 102
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    iput-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    .line 107
    return-void

    .line 108
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    new-instance p1, Luu7;

    .line 113
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 116
    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 118
    sget-object p1, Lhm2;->X:Lhm2;

    .line 120
    invoke-static {p1}, Lmz;->y(Ljava/lang/Object;)Ll10;

    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    .line 126
    return-void

    .line 127
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_5
        0xd -> :sswitch_4
        0x12 -> :sswitch_3
        0x13 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lj14;->X:B

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 189
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lj14;->X:B

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 192
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lj14;->X:B

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 144
    new-instance p1, Ln22;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ln22;-><init>(B)V

    iput-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lre6;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lj14;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj14;->Y:Ljava/lang/Object;

    .line 180
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "sound/headphones"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lj14;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj14;->X:B

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 140
    new-instance p1, Le62;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Le62;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lpn4;->Y:Lpn4;

    invoke-static {v0, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    move-result-object p1

    iput-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb90;Lqe9;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lj14;->X:B

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lj14;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfr0;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lj14;->X:B

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 146
    iget-object p1, p1, Lfr0;->b:Lyq0;

    .line 147
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lhm0;

    invoke-virtual {p1, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lj14;->X:B

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 138
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lj14;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 141
    iput-byte p2, p0, Lj14;->X:B

    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 127
    iput-byte p3, p0, Lj14;->X:B

    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lj14;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0x19

    iput-byte v0, p0, Lj14;->X:B

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 183
    new-array v1, v0, [I

    iput-object v1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 184
    new-array v1, v0, [F

    iput-object v1, p0, Lj14;->Z:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 185
    iget-object v2, p0, Lj14;->Y:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 186
    iget-object v2, p0, Lj14;->Z:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x15

    iput-byte v0, p0, Lj14;->X:B

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lux3;->Z:I

    .line 173
    new-instance v1, Lhn8;

    invoke-direct {v1, v0}, Lhn8;-><init>(Ljava/lang/Object;)V

    .line 174
    iput-object v1, p0, Lj14;->Z:Ljava/lang/Object;

    .line 175
    new-instance v0, Lgx3;

    const/4 v1, 0x4

    .line 176
    invoke-direct {v0, v1}, Lbx3;-><init>(I)V

    .line 177
    invoke-virtual {v0, p1}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 178
    iput-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 2

    const/16 v0, 0x15

    iput-byte v0, p0, Lj14;->X:B

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lri2;->D(Z)V

    .line 164
    sget-object v0, Lzk2;->e:Lux3;

    .line 165
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "trackTypes must only contain TRACK_TYPE_AUDIO and/or TRACK_TYPE_VIDEO."

    .line 166
    invoke-static {v1, v0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 167
    invoke-static {p1}, Lux3;->k(Ljava/util/Collection;)Lux3;

    move-result-object p1

    iput-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    .line 168
    new-instance p1, Lgx3;

    const/4 v0, 0x4

    .line 169
    invoke-direct {p1, v0}, Lbx3;-><init>(I)V

    .line 170
    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsp7;)V
    .locals 3

    const/4 v0, 0x4

    iput-byte v0, p0, Lj14;->X:B

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 130
    sget-boolean p1, Lhi3;->a:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    new-instance p1, Lmz3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmz3;-><init>(BZ)V

    goto :goto_1

    .line 131
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-eq p1, v1, :cond_2

    const/16 v2, 0x1b

    if-ne p1, v2, :cond_1

    goto :goto_0

    .line 132
    :cond_1
    new-instance p1, Lmz3;

    invoke-direct {p1, v0, v0}, Lmz3;-><init>(BZ)V

    goto :goto_1

    .line 133
    :cond_2
    :goto_0
    new-instance p1, Lbt2;

    .line 134
    invoke-direct {p1, v1}, Lbt2;-><init>(B)V

    .line 135
    :goto_1
    iput-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyh7;Lit9;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lj14;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lj14;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzy2;Landroid/util/SparseArray;)V
    .locals 5

    const/4 v0, 0x2

    iput-byte v0, p0, Lj14;->X:B

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 150
    new-instance v0, Landroid/util/SparseArray;

    .line 151
    iget-object v1, p1, Lzy2;->a:Landroid/util/SparseBooleanArray;

    .line 152
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 153
    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    .line 154
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 155
    invoke-virtual {p1, v2}, Lzy2;->b(I)I

    move-result v3

    .line 156
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwg;

    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 159
    :cond_0
    iput-object v0, p0, Lj14;->Z:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lcw3;Landroid/graphics/Bitmap$Config;)Z
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 6
    sget-object p1, Lfw3;->g:Ln4;

    .line 8
    invoke-static {p0, p1}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcw3;->c:Lej9;

    .line 23
    instance-of p1, p0, Lub3;

    .line 25
    if-eqz p1, :cond_1

    .line 27
    check-cast p0, Lub3;

    .line 29
    invoke-virtual {p0}, Lub3;->getView()Landroid/view/View;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 45
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    return v1
.end method

.method public static O(Ljava/lang/String;)Lsr3;
    .locals 4

    .line 1
    new-instance v0, Lrr3;

    .line 3
    invoke-direct {v0}, Lrr3;-><init>()V

    .line 6
    const-string v1, "https"

    .line 8
    invoke-virtual {v0, v1}, Lrr3;->h(Ljava/lang/String;)V

    .line 11
    const-string v1, "raw.githubusercontent.com"

    .line 13
    invoke-virtual {v0, v1}, Lrr3;->e(Ljava/lang/String;)V

    .line 16
    const-string v1, "jaakkopasanen"

    .line 18
    invoke-virtual {v0, v1}, Lrr3;->a(Ljava/lang/String;)V

    .line 21
    const-string v1, "AutoEq"

    .line 23
    invoke-virtual {v0, v1}, Lrr3;->a(Ljava/lang/String;)V

    .line 26
    const-string v1, "HEAD"

    .line 28
    invoke-virtual {v0, v1}, Lrr3;->a(Ljava/lang/String;)V

    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v1, v1, [C

    .line 34
    const/16 v2, 0x2f

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-char v2, v1, v3

    .line 39
    invoke-static {p0, v1}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v1}, Lrr3;->a(Ljava/lang/String;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Lrr3;->c()Lsr3;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final R(Ljava/util/TreeMap;Lbu7;Lo63;Lbu7;[J)V
    .locals 7

    .line 1
    iget v0, p3, Lbu7;->X:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v2, p1, Lbu7;->X:I

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 11
    new-instance v3, Lh91;

    .line 13
    invoke-direct {v3, v2, p4, v0}, Lh91;-><init>(I[JI)V

    .line 16
    const-string p4, "plays"

    .line 18
    invoke-virtual {p2, p4, v3}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 21
    iput v1, p3, Lbu7;->X:I

    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/util/TreeMap;->size()I

    .line 33
    move-result p3

    .line 34
    mul-int/lit8 p3, p3, 0x3

    .line 36
    new-array p3, p3, [J

    .line 38
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 41
    move-result-object p4

    .line 42
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p4

    .line 46
    move v0, v1

    .line 47
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/Map$Entry;

    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 68
    move-result v3

    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, [J

    .line 75
    add-int/lit8 v4, v0, 0x1

    .line 77
    int-to-long v5, v3

    .line 78
    aput-wide v5, p3, v0

    .line 80
    add-int/lit8 v3, v0, 0x2

    .line 82
    aget-wide v5, v2, v1

    .line 84
    aput-wide v5, p3, v4

    .line 86
    add-int/lit8 v0, v0, 0x3

    .line 88
    const/4 v4, 0x1

    .line 89
    aget-wide v4, v2, v4

    .line 91
    aput-wide v4, p3, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget p1, p1, Lbu7;->X:I

    .line 96
    new-instance p4, Lz6;

    .line 98
    const/4 v0, 0x4

    .line 99
    invoke-direct {p4, p1, p3, v0}, Lz6;-><init>(ILjava/lang/Object;B)V

    .line 102
    const-string p1, "old"

    .line 104
    invoke-virtual {p2, p1, p4}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 107
    invoke-virtual {p0}, Ljava/util/TreeMap;->clear()V

    .line 110
    return-void
.end method

.method public static x(Lcw3;)Las4;
    .locals 2

    .line 1
    iget-object v0, p0, Lcw3;->c:Lej9;

    .line 3
    instance-of v1, v0, Lub3;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lub3;

    .line 9
    invoke-virtual {v0}, Lub3;->getView()Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcw3;->a:Landroid/content/Context;

    .line 20
    :goto_0
    instance-of v0, p0, Lxr4;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    check-cast p0, Lxr4;

    .line 26
    invoke-interface {p0}, Lxr4;->g()Las4;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 33
    if-nez v0, :cond_2

    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_2
    check-cast p0, Landroid/content/ContextWrapper;

    .line 39
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_0
.end method


# virtual methods
.method public A()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltj4;

    .line 5
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    return-object p0
.end method

.method public B(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ll29;

    .line 5
    const-string v1, " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)"

    .line 7
    const-string v2, "CREATE TABLE "

    .line 9
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    const-string v3, "ExoPlayerCacheFileMetadata"

    .line 17
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lj14;->Z:Ljava/lang/Object;

    .line 29
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 32
    move-result-object p2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {p2, v3, p1}, Lx9a;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 37
    move-result p2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq p2, v4, :cond_0

    .line 41
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :try_start_1
    invoke-static {p2, v3, p1}, Lx9a;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    .line 51
    iget-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    const-string v3, "DROP TABLE IF EXISTS "

    .line 59
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 79
    check-cast p0, Ljava/lang/String;

    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 94
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :try_start_2
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 105
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    :cond_0
    return-void

    .line 107
    :catch_0
    move-exception p0

    .line 108
    new-instance p1, Lsb1;

    .line 110
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    throw p1
.end method

.method public D(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    .line 6
    check-cast p1, Ll10;

    .line 8
    iget-object p1, p1, Ll10;->a:Ljava/lang/Object;

    .line 10
    check-cast p1, Ljava/util/List;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 28
    iget-object v1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 30
    check-cast v1, Luu7;

    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    .line 6
    check-cast p1, Ll10;

    .line 8
    iget-object p1, p1, Ll10;->a:Ljava/lang/Object;

    .line 10
    check-cast p1, Ljava/util/List;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 28
    iget-object v1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 30
    check-cast v1, Luu7;

    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    .line 6
    check-cast p1, Ll10;

    .line 8
    iget-object p1, p1, Ll10;->a:Ljava/lang/Object;

    .line 10
    check-cast p1, Ljava/util/List;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 28
    iget-object v1, p0, Lj14;->Y:Ljava/lang/Object;

    .line 30
    check-cast v1, Luu7;

    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public G(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqu0;

    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 7
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 9
    check-cast p0, Lbx7;

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    const-string v3, "Unable to load font "

    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string p0, " (reason="

    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, ")"

    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0, v1}, Lqu0;->C(Ljava/lang/Throwable;)Z

    .line 44
    return-void
.end method

.method public H(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lit9;

    .line 5
    iget-object p0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Lyh7;

    .line 9
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 15
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "#openCamera"

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    :try_start_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    const/16 v2, 0x1c

    .line 32
    if-lt v1, v2, :cond_0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v0, v0, Lit9;->g:Lwg9;

    .line 39
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {p0, p1, v0, p2}, Ld4;->r(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Lit9;->a()Landroid/os/Handler;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, p1, p2, v0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    throw p0
.end method

.method public I(Lcw3;Lkn8;)Lwh6;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Lwh6;

    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lcw3;->a:Landroid/content/Context;

    .line 8
    iget-object v3, v0, Lcw3;->p:Lk68;

    .line 10
    iget-object v4, v0, Lcw3;->q:Lvb7;

    .line 12
    iget-object v6, v0, Lcw3;->e:Luw2;

    .line 14
    iget-object v7, v0, Lcw3;->i:Lhk0;

    .line 16
    iget-object v8, v0, Lcw3;->j:Lhk0;

    .line 18
    iget-object v9, v0, Lcw3;->k:Lhk0;

    .line 20
    sget-object v5, Lfw3;->b:Ln4;

    .line 22
    invoke-static {v0, v5}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 25
    move-result-object v10

    .line 26
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 28
    sget-object v11, Lfw3;->h:Ln4;

    .line 30
    invoke-static {v0, v11}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 33
    move-result-object v12

    .line 34
    check-cast v12, Ljava/lang/Boolean;

    .line 36
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result v12

    .line 40
    sget-object v13, Lew3;->a:Ln4;

    .line 42
    invoke-static {v0, v13}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 45
    move-result-object v14

    .line 46
    check-cast v14, Ljava/util/List;

    .line 48
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 51
    move-result v14

    .line 52
    const/16 v16, 0x0

    .line 54
    if-nez v14, :cond_1

    .line 56
    sget-object v14, Lq8a;->a:[Landroid/graphics/Bitmap$Config;

    .line 58
    invoke-static {v0, v5}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 61
    move-result-object v17

    .line 62
    move-object/from16 v15, v17

    .line 64
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 66
    invoke-static {v14, v15}, Lzv;->q0([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move/from16 v14, v16

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 v14, 0x1

    .line 77
    :goto_1
    invoke-static {v0, v5}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 83
    move-object/from16 v17, v1

    .line 85
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 87
    if-ne v15, v1, :cond_4

    .line 89
    invoke-static {v0, v5}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/graphics/Bitmap$Config;

    .line 95
    invoke-static {v0, v1}, Lj14;->C(Lcw3;Landroid/graphics/Bitmap$Config;)Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 101
    move-object/from16 v1, p0

    .line 103
    iget-object v1, v1, Lj14;->Z:Ljava/lang/Object;

    .line 105
    check-cast v1, Lgi3;

    .line 107
    move-object/from16 v15, p2

    .line 109
    invoke-interface {v1, v15}, Lgi3;->a(Lkn8;)Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v15, p2

    .line 118
    :cond_3
    move/from16 v1, v16

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object/from16 v15, p2

    .line 123
    :goto_2
    const/4 v1, 0x1

    .line 124
    :goto_3
    if-eqz v14, :cond_5

    .line 126
    if-eqz v1, :cond_5

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 131
    :goto_4
    if-eqz v12, :cond_6

    .line 133
    invoke-static {v0, v13}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/util/List;

    .line 139
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 145
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 147
    if-eq v10, v1, :cond_6

    .line 149
    const/4 v1, 0x1

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move/from16 v1, v16

    .line 153
    :goto_5
    iget-object v12, v0, Lcw3;->t:Law3;

    .line 155
    iget-object v12, v12, Law3;->n:Lxu2;

    .line 157
    iget-object v12, v12, Lxu2;->a:Ljava/util/Map;

    .line 159
    iget-object v13, v0, Lcw3;->r:Lxu2;

    .line 161
    iget-object v13, v13, Lxu2;->a:Ljava/util/Map;

    .line 163
    invoke-static {v12, v13}, Lsk5;->l0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 166
    move-result-object v12

    .line 167
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 169
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 172
    invoke-static {v0, v5}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Landroid/graphics/Bitmap$Config;

    .line 178
    if-eq v10, v12, :cond_8

    .line 180
    if-eqz v10, :cond_7

    .line 182
    invoke-interface {v13, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    goto :goto_6

    .line 186
    :cond_7
    invoke-interface {v13, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    :cond_8
    :goto_6
    invoke-static {v0, v11}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Boolean;

    .line 195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    move-result v0

    .line 199
    if-eq v1, v0, :cond_9

    .line 201
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    :cond_9
    new-instance v10, Lxu2;

    .line 210
    invoke-static {v13}, Lh12;->d0(Ljava/util/Map;)Ljava/util/Map;

    .line 213
    move-result-object v0

    .line 214
    invoke-direct {v10, v0}, Lxu2;-><init>(Ljava/util/Map;)V

    .line 217
    const/4 v5, 0x0

    .line 218
    move-object v0, v2

    .line 219
    move-object v2, v15

    .line 220
    move-object/from16 v1, v17

    .line 222
    invoke-direct/range {v0 .. v10}, Lwh6;-><init>(Landroid/content/Context;Lkn8;Lk68;Lvb7;Ljava/lang/String;Luw2;Lhk0;Lhk0;Lhk0;Lxu2;)V

    .line 225
    return-object v0
.end method

.method public J(Ljava/util/Set;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :try_start_0
    iget-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 10
    check-cast v0, Ll29;

    .line 12
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :try_start_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 35
    iget-object v2, p0, Lj14;->Z:Ljava/lang/Object;

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 39
    const-string v3, "name = ?"

    .line 41
    filled-new-array {v1}, [Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 57
    return-void

    .line 58
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 61
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    new-instance p1, Lsb1;

    .line 65
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 68
    throw p1
.end method

.method public K(JJLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :try_start_0
    iget-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 10
    check-cast v0, Ll29;

    .line 12
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/content/ContentValues;

    .line 18
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 21
    const-string v2, "name"

    .line 23
    invoke-virtual {v1, v2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string p5, "length"

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 35
    const-string p1, "last_touch_timestamp"

    .line 37
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 44
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance p1, Lsb1;

    .line 56
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 59
    throw p1
.end method

.method public L()Lh10;
    .locals 4

    .line 1
    iget-object v0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/File;

    .line 5
    iget-object p0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/io/File;

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    const-string v2, "Couldn\'t rename file "

    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v2, " to backup file "

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    const-string v1, "AtomicFile"

    .line 51
    invoke-static {v1, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 58
    :cond_1
    :goto_0
    :try_start_0
    new-instance v0, Lh10;

    .line 60
    invoke-direct {v0, p0}, Lh10;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object v0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 68
    move-result-object v1

    .line 69
    const-string v2, "Couldn\'t create "

    .line 71
    if-eqz v1, :cond_2

    .line 73
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 79
    :try_start_1
    new-instance v0, Lh10;

    .line 81
    invoke-direct {v0, p0}, Lh10;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    return-object v0

    .line 85
    :catch_1
    move-exception v0

    .line 86
    new-instance v1, Ljava/io/IOException;

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    throw v1

    .line 104
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    throw v1
.end method

.method public M(Lwh6;)Lwh6;
    .locals 11

    .line 1
    iget-object v0, p1, Lwh6;->j:Lxu2;

    .line 3
    sget-object v1, Lfw3;->b:Ln4;

    .line 5
    invoke-static {p1, v1}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 11
    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 13
    if-ne v2, v3, :cond_2

    .line 15
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 17
    check-cast p0, Lgi3;

    .line 19
    invoke-interface {p0}, Lgi3;->l()Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object p0, v0, Lxu2;->a:Ljava/util/Map;

    .line 31
    invoke-static {p0}, Lsk5;->q0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :goto_0
    new-instance v0, Lxu2;

    .line 48
    invoke-static {p0}, Lh12;->d0(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Lxu2;-><init>(Ljava/util/Map;)V

    .line 55
    const/4 p0, 0x1

    .line 56
    :goto_1
    move-object v10, v0

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    const/4 p0, 0x0

    .line 59
    goto :goto_1

    .line 60
    :goto_3
    if-eqz p0, :cond_3

    .line 62
    iget-object v1, p1, Lwh6;->a:Landroid/content/Context;

    .line 64
    iget-object v2, p1, Lwh6;->b:Lkn8;

    .line 66
    iget-object v3, p1, Lwh6;->c:Lk68;

    .line 68
    iget-object v4, p1, Lwh6;->d:Lvb7;

    .line 70
    iget-object v5, p1, Lwh6;->e:Ljava/lang/String;

    .line 72
    iget-object v6, p1, Lwh6;->f:Luw2;

    .line 74
    iget-object v7, p1, Lwh6;->g:Lhk0;

    .line 76
    iget-object v8, p1, Lwh6;->h:Lhk0;

    .line 78
    iget-object v9, p1, Lwh6;->i:Lhk0;

    .line 80
    new-instance v0, Lwh6;

    .line 82
    invoke-direct/range {v0 .. v10}, Lwh6;-><init>(Landroid/content/Context;Lkn8;Lk68;Lvb7;Ljava/lang/String;Luw2;Lhk0;Lhk0;Lhk0;Lxu2;)V

    .line 85
    return-object v0

    .line 86
    :cond_3
    return-object p1
.end method

.method public N(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lce6;

    .line 14
    iget v1, v1, Lce6;->a:I

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lce6;

    .line 25
    :try_start_0
    new-instance v2, Lde6;

    .line 27
    invoke-direct {v2, v1}, Lde6;-><init>(Lce6;)V
    :try_end_0
    .catch Lbe6; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    iput-object v2, p0, Lj14;->Z:Ljava/lang/Object;

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public P(Lo63;Lsp1;)Ljava/io/Serializable;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    iget-object v2, v1, Lj14;->Y:Ljava/lang/Object;

    .line 7
    check-cast v2, Lgw4;

    .line 9
    iget-object v3, v2, Lgw4;->X:Ljava/lang/Object;

    .line 11
    check-cast v3, Las;

    .line 13
    instance-of v4, v0, Lk91;

    .line 15
    if-eqz v4, :cond_0

    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lk91;

    .line 20
    iget v5, v4, Lk91;->w0:I

    .line 22
    const/high16 v6, -0x80000000

    .line 24
    and-int v7, v5, v6

    .line 26
    if-eqz v7, :cond_0

    .line 28
    sub-int/2addr v5, v6

    .line 29
    iput v5, v4, Lk91;->w0:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Lk91;

    .line 34
    invoke-direct {v4, v1, v0}, Lk91;-><init>(Lj14;Lsp1;)V

    .line 37
    :goto_0
    iget-object v5, v4, Lsp1;->Y:Lgr1;

    .line 39
    iget-object v0, v4, Lk91;->u0:Ljava/lang/Object;

    .line 41
    iget v6, v4, Lk91;->w0:I

    .line 43
    const/4 v13, 0x3

    .line 44
    const/16 v14, 0x9

    .line 46
    const/4 v15, 0x2

    .line 47
    sget-object v9, Lqr1;->X:Lqr1;

    .line 49
    const/4 v10, 0x1

    .line 50
    sget-object v19, Lk3a;->a:Lk3a;

    .line 52
    const/4 v11, 0x0

    .line 53
    packed-switch v6, :pswitch_data_0

    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    return-object v11

    .line 62
    :pswitch_0
    iget v1, v4, Lk91;->t0:I

    .line 64
    iget-object v2, v4, Lk91;->s0:Lbu7;

    .line 66
    iget-object v3, v4, Lk91;->p0:Lbu7;

    .line 68
    iget-object v5, v4, Lk91;->o0:Lbu7;

    .line 70
    iget-object v6, v4, Lk91;->n0:Lbu7;

    .line 72
    iget-object v7, v4, Lk91;->m0:Ljava/util/HashMap;

    .line 74
    iget-object v8, v4, Lk91;->l0:Lbu7;

    .line 76
    iget-object v9, v4, Lk91;->k0:Lbu7;

    .line 78
    iget-object v11, v4, Lk91;->j0:Ljava/lang/Object;

    .line 80
    check-cast v11, Lbu7;

    .line 82
    iget-object v4, v4, Lk91;->i0:Lo63;

    .line 84
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    move/from16 v26, v1

    .line 89
    move/from16 v20, v10

    .line 91
    goto/16 :goto_29

    .line 93
    :pswitch_1
    iget v1, v4, Lk91;->t0:I

    .line 95
    iget-object v3, v4, Lk91;->s0:Lbu7;

    .line 97
    iget-object v5, v4, Lk91;->p0:Lbu7;

    .line 99
    iget-object v6, v4, Lk91;->o0:Lbu7;

    .line 101
    iget-object v8, v4, Lk91;->n0:Lbu7;

    .line 103
    iget-object v13, v4, Lk91;->m0:Ljava/util/HashMap;

    .line 105
    iget-object v14, v4, Lk91;->l0:Lbu7;

    .line 107
    iget-object v15, v4, Lk91;->k0:Lbu7;

    .line 109
    iget-object v12, v4, Lk91;->j0:Ljava/lang/Object;

    .line 111
    check-cast v12, Lbu7;

    .line 113
    iget-object v7, v4, Lk91;->i0:Lo63;

    .line 115
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 118
    move/from16 v20, v10

    .line 120
    move-object v11, v12

    .line 121
    move-object v0, v15

    .line 122
    move-object v15, v7

    .line 123
    move-object v7, v8

    .line 124
    move-object v8, v14

    .line 125
    goto/16 :goto_26

    .line 127
    :pswitch_2
    iget v1, v4, Lk91;->t0:I

    .line 129
    iget-object v3, v4, Lk91;->s0:Lbu7;

    .line 131
    iget-object v5, v4, Lk91;->p0:Lbu7;

    .line 133
    iget-object v6, v4, Lk91;->o0:Lbu7;

    .line 135
    iget-object v7, v4, Lk91;->n0:Lbu7;

    .line 137
    iget-object v8, v4, Lk91;->m0:Ljava/util/HashMap;

    .line 139
    iget-object v12, v4, Lk91;->l0:Lbu7;

    .line 141
    iget-object v13, v4, Lk91;->k0:Lbu7;

    .line 143
    iget-object v14, v4, Lk91;->j0:Ljava/lang/Object;

    .line 145
    check-cast v14, Lbu7;

    .line 147
    iget-object v15, v4, Lk91;->i0:Lo63;

    .line 149
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 152
    move/from16 v20, v10

    .line 154
    goto/16 :goto_24

    .line 156
    :pswitch_3
    iget v1, v4, Lk91;->t0:I

    .line 158
    iget-object v3, v4, Lk91;->r0:Lbu7;

    .line 160
    iget-object v5, v4, Lk91;->q0:[J

    .line 162
    iget-object v6, v4, Lk91;->p0:Lbu7;

    .line 164
    iget-object v7, v4, Lk91;->o0:Lbu7;

    .line 166
    iget-object v12, v4, Lk91;->n0:Lbu7;

    .line 168
    iget-object v13, v4, Lk91;->m0:Ljava/util/HashMap;

    .line 170
    iget-object v14, v4, Lk91;->l0:Lbu7;

    .line 172
    iget-object v15, v4, Lk91;->k0:Lbu7;

    .line 174
    iget-object v8, v4, Lk91;->j0:Ljava/lang/Object;

    .line 176
    check-cast v8, Lbu7;

    .line 178
    iget-object v11, v4, Lk91;->i0:Lo63;

    .line 180
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 183
    move-object v0, v8

    .line 184
    move/from16 v20, v10

    .line 186
    move-object v8, v13

    .line 187
    move-object v13, v15

    .line 188
    move-object v15, v11

    .line 189
    goto/16 :goto_21

    .line 191
    :pswitch_4
    iget-object v1, v4, Lk91;->p0:Lbu7;

    .line 193
    iget-object v3, v4, Lk91;->o0:Lbu7;

    .line 195
    iget-object v6, v4, Lk91;->n0:Lbu7;

    .line 197
    iget-object v7, v4, Lk91;->m0:Ljava/util/HashMap;

    .line 199
    iget-object v8, v4, Lk91;->l0:Lbu7;

    .line 201
    iget-object v11, v4, Lk91;->k0:Lbu7;

    .line 203
    iget-object v12, v4, Lk91;->j0:Ljava/lang/Object;

    .line 205
    check-cast v12, Lbu7;

    .line 207
    iget-object v13, v4, Lk91;->i0:Lo63;

    .line 209
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 212
    move/from16 v20, v10

    .line 214
    :goto_1
    move-object v14, v11

    .line 215
    move-object v11, v7

    .line 216
    move-object v7, v14

    .line 217
    move-object v14, v13

    .line 218
    goto/16 :goto_1f

    .line 220
    :pswitch_5
    iget-object v3, v4, Lk91;->p0:Lbu7;

    .line 222
    iget-object v6, v4, Lk91;->o0:Lbu7;

    .line 224
    iget-object v7, v4, Lk91;->n0:Lbu7;

    .line 226
    iget-object v8, v4, Lk91;->m0:Ljava/util/HashMap;

    .line 228
    iget-object v11, v4, Lk91;->l0:Lbu7;

    .line 230
    iget-object v12, v4, Lk91;->k0:Lbu7;

    .line 232
    iget-object v13, v4, Lk91;->j0:Ljava/lang/Object;

    .line 234
    check-cast v13, Lbu7;

    .line 236
    iget-object v14, v4, Lk91;->i0:Lo63;

    .line 238
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 241
    move-object v0, v3

    .line 242
    move-object v3, v6

    .line 243
    move-object v6, v7

    .line 244
    move-object v7, v8

    .line 245
    move/from16 v20, v10

    .line 247
    move-object v8, v11

    .line 248
    move-object v11, v12

    .line 249
    move-object v12, v13

    .line 250
    move-object v13, v14

    .line 251
    goto/16 :goto_1e

    .line 253
    :pswitch_6
    iget-object v3, v4, Lk91;->o0:Lbu7;

    .line 255
    iget-object v6, v4, Lk91;->n0:Lbu7;

    .line 257
    iget-object v7, v4, Lk91;->m0:Ljava/util/HashMap;

    .line 259
    iget-object v8, v4, Lk91;->l0:Lbu7;

    .line 261
    iget-object v11, v4, Lk91;->k0:Lbu7;

    .line 263
    iget-object v12, v4, Lk91;->j0:Ljava/lang/Object;

    .line 265
    check-cast v12, Lbu7;

    .line 267
    iget-object v13, v4, Lk91;->i0:Lo63;

    .line 269
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 272
    move/from16 v20, v10

    .line 274
    goto/16 :goto_1c

    .line 276
    :pswitch_7
    iget-object v3, v4, Lk91;->l0:Lbu7;

    .line 278
    iget-object v6, v4, Lk91;->k0:Lbu7;

    .line 280
    iget-object v7, v4, Lk91;->j0:Ljava/lang/Object;

    .line 282
    check-cast v7, Lbu7;

    .line 284
    iget-object v8, v4, Lk91;->i0:Lo63;

    .line 286
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 289
    :cond_1
    move-object v11, v6

    .line 290
    move-object v12, v7

    .line 291
    move-object/from16 v23, v8

    .line 293
    move-object v8, v3

    .line 294
    goto/16 :goto_1a

    .line 296
    :pswitch_8
    iget-object v3, v4, Lk91;->l0:Lbu7;

    .line 298
    iget-object v6, v4, Lk91;->k0:Lbu7;

    .line 300
    iget-object v7, v4, Lk91;->j0:Ljava/lang/Object;

    .line 302
    check-cast v7, Lbu7;

    .line 304
    iget-object v8, v4, Lk91;->i0:Lo63;

    .line 306
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 309
    goto/16 :goto_18

    .line 311
    :pswitch_9
    iget-object v3, v4, Lk91;->l0:Lbu7;

    .line 313
    iget-object v6, v4, Lk91;->k0:Lbu7;

    .line 315
    iget-object v7, v4, Lk91;->j0:Ljava/lang/Object;

    .line 317
    check-cast v7, Lbu7;

    .line 319
    iget-object v8, v4, Lk91;->i0:Lo63;

    .line 321
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 324
    goto/16 :goto_16

    .line 326
    :pswitch_a
    iget-object v3, v4, Lk91;->i0:Lo63;

    .line 328
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 331
    move-object v8, v3

    .line 332
    goto/16 :goto_13

    .line 334
    :pswitch_b
    iget-object v6, v4, Lk91;->i0:Lo63;

    .line 336
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 339
    goto/16 :goto_e

    .line 341
    :pswitch_c
    iget-object v6, v4, Lk91;->i0:Lo63;

    .line 343
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 346
    goto/16 :goto_b

    .line 348
    :pswitch_d
    iget-object v6, v4, Lk91;->j0:Ljava/lang/Object;

    .line 350
    check-cast v6, Lr91;

    .line 352
    iget-object v7, v4, Lk91;->i0:Lo63;

    .line 354
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 357
    goto :goto_3

    .line 358
    :pswitch_e
    iget-object v6, v4, Lk91;->i0:Lo63;

    .line 360
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 363
    move-object/from16 v31, v6

    .line 365
    move-object v6, v0

    .line 366
    move-object/from16 v0, v31

    .line 368
    goto :goto_2

    .line 369
    :pswitch_f
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 372
    move-object/from16 v0, p1

    .line 374
    iput-object v0, v4, Lk91;->i0:Lo63;

    .line 376
    iput v10, v4, Lk91;->w0:I

    .line 378
    sget-object v6, Llb2;->a:Ls52;

    .line 380
    sget-object v6, Lq42;->Z:Lq42;

    .line 382
    new-instance v7, Ld08;

    .line 384
    const/4 v8, 0x0

    .line 385
    invoke-direct {v7, v2, v8, v10}, Ld08;-><init>(Lgw4;Lrp1;B)V

    .line 388
    invoke-static {v6, v7, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 391
    move-result-object v6

    .line 392
    if-ne v6, v9, :cond_2

    .line 394
    goto/16 :goto_28

    .line 396
    :cond_2
    :goto_2
    check-cast v6, Ln91;

    .line 398
    iget-object v7, v0, Lo63;->Z:Ljava/lang/Object;

    .line 400
    check-cast v7, Ljava/io/BufferedWriter;

    .line 402
    const-string v8, "[\n"

    .line 404
    invoke-virtual {v7, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 407
    new-instance v7, Lv80;

    .line 409
    const/16 v8, 0xf

    .line 411
    invoke-direct {v7, v1, v6, v8}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    const-string v6, "head"

    .line 416
    invoke-virtual {v0, v6, v7}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 419
    sget-object v6, Lr91;->a:Lr91;

    .line 421
    iput-object v0, v4, Lk91;->i0:Lo63;

    .line 423
    iput-object v6, v4, Lk91;->j0:Ljava/lang/Object;

    .line 425
    iput v15, v4, Lk91;->w0:I

    .line 427
    invoke-virtual {v2, v4}, Lgw4;->N(Lsp1;)Ljava/lang/Object;

    .line 430
    move-result-object v7

    .line 431
    if-ne v7, v9, :cond_3

    .line 433
    goto/16 :goto_28

    .line 435
    :cond_3
    move-object/from16 v31, v7

    .line 437
    move-object v7, v0

    .line 438
    move-object/from16 v0, v31

    .line 440
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 442
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    if-eqz v0, :cond_7

    .line 447
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 450
    move-result v6

    .line 451
    if-eqz v6, :cond_4

    .line 453
    goto :goto_6

    .line 454
    :cond_4
    :try_start_0
    sget-object v6, Lr91;->f:Lre4;

    .line 456
    invoke-virtual {v6, v0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 459
    move-result-object v0

    .line 460
    instance-of v6, v0, Lze4;

    .line 462
    if-eqz v6, :cond_5

    .line 464
    check-cast v0, Lze4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 466
    goto :goto_5

    .line 467
    :catchall_0
    move-exception v0

    .line 468
    goto :goto_4

    .line 469
    :cond_5
    const/4 v0, 0x0

    .line 470
    goto :goto_5

    .line 471
    :goto_4
    new-instance v6, Lqx7;

    .line 473
    invoke-direct {v6, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 476
    move-object v0, v6

    .line 477
    :goto_5
    nop

    .line 478
    instance-of v6, v0, Lqx7;

    .line 480
    if-eqz v6, :cond_6

    .line 482
    const/4 v0, 0x0

    .line 483
    :cond_6
    check-cast v0, Lze4;

    .line 485
    if-nez v0, :cond_8

    .line 487
    :cond_7
    :goto_6
    const/4 v6, 0x0

    .line 488
    goto :goto_9

    .line 489
    :cond_8
    const-string v6, "prefs"

    .line 491
    invoke-virtual {v0, v6}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    move-result-object v0

    .line 495
    instance-of v6, v0, Lyd4;

    .line 497
    if-eqz v6, :cond_9

    .line 499
    check-cast v0, Lyd4;

    .line 501
    goto :goto_7

    .line 502
    :cond_9
    const/4 v0, 0x0

    .line 503
    :goto_7
    if-nez v0, :cond_a

    .line 505
    goto :goto_6

    .line 506
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 508
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 511
    iget-object v0, v0, Lyd4;->X:Ljava/util/List;

    .line 513
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 516
    move-result-object v0

    .line 517
    :cond_b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    move-result v8

    .line 521
    if-eqz v8, :cond_c

    .line 523
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    move-result-object v8

    .line 527
    move-object v11, v8

    .line 528
    check-cast v11, Lje4;

    .line 530
    invoke-static {v11}, Lr91;->a(Lje4;)Ljava/lang/String;

    .line 533
    move-result-object v11

    .line 534
    if-eqz v11, :cond_b

    .line 536
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 539
    move-result v12

    .line 540
    if-lez v12, :cond_b

    .line 542
    sget-object v12, Lr91;->a:Lr91;

    .line 544
    invoke-static {v11}, Lr91;->c(Ljava/lang/String;)Z

    .line 547
    move-result v12

    .line 548
    if-eqz v12, :cond_b

    .line 550
    sget-object v12, Lr91;->c:Ljava/util/Set;

    .line 552
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 555
    move-result v11

    .line 556
    if-nez v11, :cond_b

    .line 558
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    goto :goto_8

    .line 562
    :cond_c
    new-instance v0, Lo33;

    .line 564
    const/16 v8, 0x1a

    .line 566
    invoke-direct {v0, v8}, Lo33;-><init>(B)V

    .line 569
    invoke-static {v6, v0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 572
    move-result-object v0

    .line 573
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 576
    move-result v6

    .line 577
    if-eqz v6, :cond_d

    .line 579
    goto :goto_6

    .line 580
    :cond_d
    new-instance v6, Lyd4;

    .line 582
    invoke-direct {v6, v0}, Lyd4;-><init>(Ljava/util/List;)V

    .line 585
    :goto_9
    if-eqz v6, :cond_e

    .line 587
    new-instance v0, Lf51;

    .line 589
    invoke-direct {v0, v6, v14}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 592
    const-string v6, "settings"

    .line 594
    invoke-virtual {v7, v6, v0}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 597
    :cond_e
    iput-object v7, v4, Lk91;->i0:Lo63;

    .line 599
    const/4 v8, 0x0

    .line 600
    iput-object v8, v4, Lk91;->j0:Ljava/lang/Object;

    .line 602
    iput v13, v4, Lk91;->w0:I

    .line 604
    :try_start_1
    sget-object v0, Lgw;->a:Ljc7;

    .line 606
    iget-object v0, v3, Las;->e:Led7;

    .line 608
    invoke-static {v0}, Lgw;->b(Led7;)Ljava/util/Map;

    .line 611
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 612
    goto :goto_a

    .line 613
    :catchall_1
    move-exception v0

    .line 614
    new-instance v6, Lqx7;

    .line 616
    invoke-direct {v6, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 619
    move-object v0, v6

    .line 620
    :goto_a
    nop

    .line 621
    instance-of v6, v0, Lqx7;

    .line 623
    if-eqz v6, :cond_f

    .line 625
    sget-object v0, Lim2;->X:Lim2;

    .line 627
    :cond_f
    check-cast v0, Ljava/util/Map;

    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    new-instance v6, Ljava/util/TreeMap;

    .line 634
    invoke-direct {v6, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 637
    if-ne v6, v9, :cond_10

    .line 639
    goto/16 :goto_28

    .line 641
    :cond_10
    move-object v0, v6

    .line 642
    move-object v6, v7

    .line 643
    :goto_b
    move-object v7, v0

    .line 644
    check-cast v7, Ljava/util/Map;

    .line 646
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 649
    move-result v7

    .line 650
    if-nez v7, :cond_11

    .line 652
    goto :goto_c

    .line 653
    :cond_11
    const/4 v0, 0x0

    .line 654
    :goto_c
    check-cast v0, Ljava/util/Map;

    .line 656
    if-eqz v0, :cond_12

    .line 658
    new-instance v7, Li91;

    .line 660
    const/4 v8, 0x0

    .line 661
    invoke-direct {v7, v0, v8}, Li91;-><init>(Ljava/util/Map;B)V

    .line 664
    const-string v0, "aliases"

    .line 666
    invoke-virtual {v6, v0, v7}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 669
    goto :goto_d

    .line 670
    :cond_12
    const/4 v8, 0x0

    .line 671
    :goto_d
    iput-object v6, v4, Lk91;->i0:Lo63;

    .line 673
    const/4 v0, 0x4

    .line 674
    iput v0, v4, Lk91;->w0:I

    .line 676
    sget-object v0, Llb2;->a:Ls52;

    .line 678
    sget-object v0, Lq42;->Z:Lq42;

    .line 680
    new-instance v7, Ld08;

    .line 682
    const/4 v11, 0x0

    .line 683
    invoke-direct {v7, v2, v11, v8}, Ld08;-><init>(Lgw4;Lrp1;B)V

    .line 686
    invoke-static {v0, v7, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 689
    move-result-object v0

    .line 690
    if-ne v0, v9, :cond_13

    .line 692
    goto/16 :goto_28

    .line 694
    :cond_13
    :goto_e
    check-cast v0, Ljava/lang/String;

    .line 696
    if-eqz v0, :cond_18

    .line 698
    sget-object v7, Lt91;->a:Lre4;

    .line 700
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 703
    move-result v7

    .line 704
    const/high16 v8, 0x80000

    .line 706
    if-le v7, v8, :cond_14

    .line 708
    const/4 v0, 0x0

    .line 709
    goto :goto_12

    .line 710
    :cond_14
    :try_start_2
    sget-object v7, Lt91;->a:Lre4;

    .line 712
    invoke-virtual {v7, v0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 715
    move-result-object v0

    .line 716
    instance-of v7, v0, Lze4;

    .line 718
    if-eqz v7, :cond_15

    .line 720
    check-cast v0, Lze4;

    .line 722
    goto :goto_f

    .line 723
    :catchall_2
    move-exception v0

    .line 724
    goto :goto_10

    .line 725
    :cond_15
    const/4 v0, 0x0

    .line 726
    :goto_f
    if-eqz v0, :cond_16

    .line 728
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 731
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 732
    goto :goto_11

    .line 733
    :cond_16
    const/4 v0, 0x0

    .line 734
    goto :goto_11

    .line 735
    :goto_10
    new-instance v7, Lqx7;

    .line 737
    invoke-direct {v7, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 740
    move-object v0, v7

    .line 741
    :goto_11
    nop

    .line 742
    instance-of v7, v0, Lqx7;

    .line 744
    if-eqz v7, :cond_17

    .line 746
    const/4 v0, 0x0

    .line 747
    :cond_17
    check-cast v0, Ljava/lang/String;

    .line 749
    :goto_12
    if-eqz v0, :cond_18

    .line 751
    new-instance v7, Lp11;

    .line 753
    invoke-direct {v7, v0, v10}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 756
    const-string v0, "eq"

    .line 758
    invoke-virtual {v6, v0, v7}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 761
    :cond_18
    iput-object v6, v4, Lk91;->i0:Lo63;

    .line 763
    const/4 v7, 0x5

    .line 764
    iput v7, v4, Lk91;->w0:I

    .line 766
    iget-object v0, v3, Las;->e:Led7;

    .line 768
    sget-object v3, Lvma;->f:Ljc7;

    .line 770
    invoke-virtual {v0, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 773
    move-result-object v0

    .line 774
    if-ne v0, v9, :cond_19

    .line 776
    goto/16 :goto_28

    .line 778
    :cond_19
    move-object v8, v6

    .line 779
    :goto_13
    move-object v3, v0

    .line 780
    check-cast v3, Ljava/util/Set;

    .line 782
    check-cast v3, Ljava/util/Collection;

    .line 784
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 787
    move-result v3

    .line 788
    if-nez v3, :cond_1a

    .line 790
    goto :goto_14

    .line 791
    :cond_1a
    const/4 v0, 0x0

    .line 792
    :goto_14
    check-cast v0, Ljava/util/Set;

    .line 794
    if-eqz v0, :cond_1b

    .line 796
    new-instance v3, Lf51;

    .line 798
    invoke-direct {v3, v0, v13}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 801
    const-string v0, "streak"

    .line 803
    invoke-virtual {v8, v0, v3}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 806
    :cond_1b
    new-instance v0, Lbu7;

    .line 808
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 811
    new-instance v3, Lbu7;

    .line 813
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 816
    new-instance v6, Lbu7;

    .line 818
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 821
    new-instance v7, Lf91;

    .line 823
    const/4 v11, 0x0

    .line 824
    invoke-direct {v7, v8, v0, v11}, Lf91;-><init>(Lo63;Lbu7;B)V

    .line 827
    iput-object v8, v4, Lk91;->i0:Lo63;

    .line 829
    iput-object v0, v4, Lk91;->j0:Ljava/lang/Object;

    .line 831
    iput-object v3, v4, Lk91;->k0:Lbu7;

    .line 833
    iput-object v6, v4, Lk91;->l0:Lbu7;

    .line 835
    const/4 v11, 0x6

    .line 836
    iput v11, v4, Lk91;->w0:I

    .line 838
    sget-object v11, Llb2;->a:Ls52;

    .line 840
    sget-object v11, Lq42;->Z:Lq42;

    .line 842
    new-instance v12, Ltb5;

    .line 844
    const/16 v13, 0x12

    .line 846
    const/4 v14, 0x0

    .line 847
    invoke-direct {v12, v2, v7, v14, v13}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 850
    invoke-static {v11, v12, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 853
    move-result-object v7

    .line 854
    if-ne v7, v9, :cond_1c

    .line 856
    goto :goto_15

    .line 857
    :cond_1c
    move-object/from16 v7, v19

    .line 859
    :goto_15
    if-ne v7, v9, :cond_1d

    .line 861
    goto/16 :goto_28

    .line 863
    :cond_1d
    move-object v7, v6

    .line 864
    move-object v6, v3

    .line 865
    move-object v3, v7

    .line 866
    move-object v7, v0

    .line 867
    :goto_16
    new-instance v0, Lf91;

    .line 869
    invoke-direct {v0, v8, v6, v10}, Lf91;-><init>(Lo63;Lbu7;B)V

    .line 872
    iput-object v8, v4, Lk91;->i0:Lo63;

    .line 874
    iput-object v7, v4, Lk91;->j0:Ljava/lang/Object;

    .line 876
    iput-object v6, v4, Lk91;->k0:Lbu7;

    .line 878
    iput-object v3, v4, Lk91;->l0:Lbu7;

    .line 880
    const/4 v11, 0x7

    .line 881
    iput v11, v4, Lk91;->w0:I

    .line 883
    sget-object v11, Llb2;->a:Ls52;

    .line 885
    sget-object v11, Lq42;->Z:Lq42;

    .line 887
    new-instance v12, Ltb5;

    .line 889
    const/16 v13, 0x11

    .line 891
    const/4 v14, 0x0

    .line 892
    invoke-direct {v12, v2, v0, v14, v13}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 895
    invoke-static {v11, v12, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 898
    move-result-object v0

    .line 899
    if-ne v0, v9, :cond_1e

    .line 901
    goto :goto_17

    .line 902
    :cond_1e
    move-object/from16 v0, v19

    .line 904
    :goto_17
    if-ne v0, v9, :cond_1f

    .line 906
    goto/16 :goto_28

    .line 908
    :cond_1f
    :goto_18
    new-instance v0, Lf91;

    .line 910
    invoke-direct {v0, v8, v3, v15}, Lf91;-><init>(Lo63;Lbu7;B)V

    .line 913
    iput-object v8, v4, Lk91;->i0:Lo63;

    .line 915
    iput-object v7, v4, Lk91;->j0:Ljava/lang/Object;

    .line 917
    iput-object v6, v4, Lk91;->k0:Lbu7;

    .line 919
    iput-object v3, v4, Lk91;->l0:Lbu7;

    .line 921
    const/16 v11, 0x8

    .line 923
    iput v11, v4, Lk91;->w0:I

    .line 925
    sget-object v11, Llb2;->a:Ls52;

    .line 927
    sget-object v11, Lq42;->Z:Lq42;

    .line 929
    new-instance v12, Ltb5;

    .line 931
    const/16 v13, 0x17

    .line 933
    const/4 v14, 0x0

    .line 934
    invoke-direct {v12, v2, v0, v14, v13}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 937
    invoke-static {v11, v12, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 940
    move-result-object v0

    .line 941
    if-ne v0, v9, :cond_20

    .line 943
    goto :goto_19

    .line 944
    :cond_20
    move-object/from16 v0, v19

    .line 946
    :goto_19
    if-ne v0, v9, :cond_1

    .line 948
    goto/16 :goto_28

    .line 950
    :goto_1a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    invoke-static {v5}, Lgl2;->q(Lgr1;)V

    .line 956
    new-instance v22, Ljava/util/HashMap;

    .line 958
    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    .line 961
    new-instance v24, Lbu7;

    .line 963
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 966
    new-instance v25, Lbu7;

    .line 968
    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    .line 971
    new-instance v21, Lnc;

    .line 973
    const/16 v26, 0x8

    .line 975
    invoke-direct/range {v21 .. v26}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 978
    move-object/from16 v0, v21

    .line 980
    move-object/from16 v7, v22

    .line 982
    move-object/from16 v13, v23

    .line 984
    move-object/from16 v6, v24

    .line 986
    move-object/from16 v3, v25

    .line 988
    iput-object v13, v4, Lk91;->i0:Lo63;

    .line 990
    iput-object v12, v4, Lk91;->j0:Ljava/lang/Object;

    .line 992
    iput-object v11, v4, Lk91;->k0:Lbu7;

    .line 994
    iput-object v8, v4, Lk91;->l0:Lbu7;

    .line 996
    iput-object v7, v4, Lk91;->m0:Ljava/util/HashMap;

    .line 998
    iput-object v6, v4, Lk91;->n0:Lbu7;

    .line 1000
    iput-object v3, v4, Lk91;->o0:Lbu7;

    .line 1002
    const/16 v14, 0x9

    .line 1004
    iput v14, v4, Lk91;->w0:I

    .line 1006
    sget-object v14, Llb2;->a:Ls52;

    .line 1008
    sget-object v14, Lq42;->Z:Lq42;

    .line 1010
    new-instance v15, Ltb5;

    .line 1012
    move/from16 v20, v10

    .line 1014
    const/16 v10, 0x19

    .line 1016
    const/4 v3, 0x0

    .line 1017
    invoke-direct {v15, v2, v0, v3, v10}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1020
    invoke-static {v14, v15, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1023
    move-result-object v0

    .line 1024
    if-ne v0, v9, :cond_21

    .line 1026
    goto :goto_1b

    .line 1027
    :cond_21
    move-object/from16 v0, v19

    .line 1029
    :goto_1b
    if-ne v0, v9, :cond_22

    .line 1031
    goto/16 :goto_28

    .line 1033
    :cond_22
    move-object/from16 v3, v25

    .line 1035
    :goto_1c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    invoke-static {v5}, Lgl2;->q(Lgr1;)V

    .line 1041
    new-instance v0, Lbu7;

    .line 1043
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1046
    new-instance v10, Lxx8;

    .line 1048
    const/16 v14, 0xe

    .line 1050
    invoke-direct {v10, v13, v0, v7, v14}, Lxx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1053
    iput-object v13, v4, Lk91;->i0:Lo63;

    .line 1055
    iput-object v12, v4, Lk91;->j0:Ljava/lang/Object;

    .line 1057
    iput-object v11, v4, Lk91;->k0:Lbu7;

    .line 1059
    iput-object v8, v4, Lk91;->l0:Lbu7;

    .line 1061
    iput-object v7, v4, Lk91;->m0:Ljava/util/HashMap;

    .line 1063
    iput-object v6, v4, Lk91;->n0:Lbu7;

    .line 1065
    iput-object v3, v4, Lk91;->o0:Lbu7;

    .line 1067
    iput-object v0, v4, Lk91;->p0:Lbu7;

    .line 1069
    const/16 v14, 0xa

    .line 1071
    iput v14, v4, Lk91;->w0:I

    .line 1073
    sget-object v14, Llb2;->a:Ls52;

    .line 1075
    sget-object v14, Lq42;->Z:Lq42;

    .line 1077
    new-instance v15, Lt7;

    .line 1079
    move-object/from16 v21, v3

    .line 1081
    const/4 v3, 0x0

    .line 1082
    invoke-direct {v15, v2, v10, v3}, Lt7;-><init>(Lgw4;Lxx8;Lrp1;)V

    .line 1085
    invoke-static {v14, v15, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1088
    move-result-object v3

    .line 1089
    if-ne v3, v9, :cond_23

    .line 1091
    goto :goto_1d

    .line 1092
    :cond_23
    move-object/from16 v3, v19

    .line 1094
    :goto_1d
    if-ne v3, v9, :cond_24

    .line 1096
    goto/16 :goto_28

    .line 1098
    :cond_24
    move-object/from16 v3, v21

    .line 1100
    :goto_1e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    invoke-static {v5}, Lgl2;->q(Lgr1;)V

    .line 1106
    iput-object v13, v4, Lk91;->i0:Lo63;

    .line 1108
    iput-object v12, v4, Lk91;->j0:Ljava/lang/Object;

    .line 1110
    iput-object v11, v4, Lk91;->k0:Lbu7;

    .line 1112
    iput-object v8, v4, Lk91;->l0:Lbu7;

    .line 1114
    iput-object v7, v4, Lk91;->m0:Ljava/util/HashMap;

    .line 1116
    iput-object v6, v4, Lk91;->n0:Lbu7;

    .line 1118
    iput-object v3, v4, Lk91;->o0:Lbu7;

    .line 1120
    iput-object v0, v4, Lk91;->p0:Lbu7;

    .line 1122
    const/16 v10, 0xb

    .line 1124
    iput v10, v4, Lk91;->w0:I

    .line 1126
    invoke-virtual {v1, v13, v7, v4}, Lj14;->Q(Lo63;Ljava/util/HashMap;Lsp1;)Ljava/lang/Object;

    .line 1129
    move-result-object v1

    .line 1130
    if-ne v1, v9, :cond_25

    .line 1132
    goto/16 :goto_28

    .line 1134
    :cond_25
    move-object v14, v1

    .line 1135
    move-object v1, v0

    .line 1136
    move-object v0, v14

    .line 1137
    goto/16 :goto_1

    .line 1139
    :goto_1f
    check-cast v0, Ljava/lang/Number;

    .line 1141
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1144
    move-result v0

    .line 1145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    invoke-static {v5}, Lgl2;->q(Lgr1;)V

    .line 1151
    const/16 v5, 0x5dc

    .line 1153
    new-array v5, v5, [J

    .line 1155
    new-instance v13, Lbu7;

    .line 1157
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1160
    new-instance v10, Lnc;

    .line 1162
    const/16 v15, 0x9

    .line 1164
    move-object/from16 v31, v12

    .line 1166
    move-object v12, v5

    .line 1167
    move-object/from16 v5, v31

    .line 1169
    invoke-direct/range {v10 .. v15}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1172
    iput-object v14, v4, Lk91;->i0:Lo63;

    .line 1174
    iput-object v5, v4, Lk91;->j0:Ljava/lang/Object;

    .line 1176
    iput-object v7, v4, Lk91;->k0:Lbu7;

    .line 1178
    iput-object v8, v4, Lk91;->l0:Lbu7;

    .line 1180
    iput-object v11, v4, Lk91;->m0:Ljava/util/HashMap;

    .line 1182
    iput-object v6, v4, Lk91;->n0:Lbu7;

    .line 1184
    iput-object v3, v4, Lk91;->o0:Lbu7;

    .line 1186
    iput-object v1, v4, Lk91;->p0:Lbu7;

    .line 1188
    iput-object v12, v4, Lk91;->q0:[J

    .line 1190
    iput-object v13, v4, Lk91;->r0:Lbu7;

    .line 1192
    iput v0, v4, Lk91;->t0:I

    .line 1194
    const/16 v15, 0xc

    .line 1196
    iput v15, v4, Lk91;->w0:I

    .line 1198
    sget-object v15, Llb2;->a:Ls52;

    .line 1200
    sget-object v15, Lq42;->Z:Lq42;

    .line 1202
    move/from16 p0, v0

    .line 1204
    new-instance v0, Ltb5;

    .line 1206
    move-object/from16 v21, v1

    .line 1208
    const/16 v1, 0x18

    .line 1210
    move-object/from16 v22, v3

    .line 1212
    const/4 v3, 0x0

    .line 1213
    invoke-direct {v0, v2, v10, v3, v1}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1216
    invoke-static {v15, v0, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1219
    move-result-object v0

    .line 1220
    if-ne v0, v9, :cond_26

    .line 1222
    goto :goto_20

    .line 1223
    :cond_26
    move-object/from16 v0, v19

    .line 1225
    :goto_20
    if-ne v0, v9, :cond_27

    .line 1227
    goto/16 :goto_28

    .line 1229
    :cond_27
    move/from16 v1, p0

    .line 1231
    move-object v0, v5

    .line 1232
    move-object v5, v12

    .line 1233
    move-object v3, v13

    .line 1234
    move-object v15, v14

    .line 1235
    move-object v12, v6

    .line 1236
    move-object v13, v7

    .line 1237
    move-object v14, v8

    .line 1238
    move-object v8, v11

    .line 1239
    move-object/from16 v6, v21

    .line 1241
    move-object/from16 v7, v22

    .line 1243
    :goto_21
    iget v10, v3, Lbu7;->X:I

    .line 1245
    if-nez v10, :cond_28

    .line 1247
    goto :goto_22

    .line 1248
    :cond_28
    new-instance v10, Lv80;

    .line 1250
    const/16 v11, 0x11

    .line 1252
    invoke-direct {v10, v5, v3, v11}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1255
    const-string v5, "removed"

    .line 1257
    invoke-virtual {v15, v5, v10}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 1260
    const/4 v11, 0x0

    .line 1261
    iput v11, v3, Lbu7;->X:I

    .line 1263
    :goto_22
    new-instance v3, Lbu7;

    .line 1265
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1268
    new-instance v5, Lyc;

    .line 1270
    const/4 v11, 0x7

    .line 1271
    invoke-direct {v5, v8, v15, v3, v11}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1274
    iput-object v15, v4, Lk91;->i0:Lo63;

    .line 1276
    iput-object v0, v4, Lk91;->j0:Ljava/lang/Object;

    .line 1278
    iput-object v13, v4, Lk91;->k0:Lbu7;

    .line 1280
    iput-object v14, v4, Lk91;->l0:Lbu7;

    .line 1282
    iput-object v8, v4, Lk91;->m0:Ljava/util/HashMap;

    .line 1284
    iput-object v12, v4, Lk91;->n0:Lbu7;

    .line 1286
    iput-object v7, v4, Lk91;->o0:Lbu7;

    .line 1288
    iput-object v6, v4, Lk91;->p0:Lbu7;

    .line 1290
    const/4 v11, 0x0

    .line 1291
    iput-object v11, v4, Lk91;->q0:[J

    .line 1293
    iput-object v11, v4, Lk91;->r0:Lbu7;

    .line 1295
    iput-object v3, v4, Lk91;->s0:Lbu7;

    .line 1297
    iput v1, v4, Lk91;->t0:I

    .line 1299
    const/16 v10, 0xd

    .line 1301
    iput v10, v4, Lk91;->w0:I

    .line 1303
    sget-object v10, Llb2;->a:Ls52;

    .line 1305
    sget-object v10, Lq42;->Z:Lq42;

    .line 1307
    move-object/from16 v17, v0

    .line 1309
    new-instance v0, Ltb5;

    .line 1311
    move/from16 v18, v1

    .line 1313
    const/16 v1, 0x13

    .line 1315
    invoke-direct {v0, v2, v5, v11, v1}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1318
    invoke-static {v10, v0, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1321
    move-result-object v0

    .line 1322
    if-ne v0, v9, :cond_29

    .line 1324
    goto :goto_23

    .line 1325
    :cond_29
    move-object/from16 v0, v19

    .line 1327
    :goto_23
    if-ne v0, v9, :cond_2a

    .line 1329
    goto/16 :goto_28

    .line 1331
    :cond_2a
    move-object v5, v6

    .line 1332
    move-object v6, v7

    .line 1333
    move-object v7, v12

    .line 1334
    move-object v12, v14

    .line 1335
    move-object/from16 v14, v17

    .line 1337
    move/from16 v1, v18

    .line 1339
    :goto_24
    new-instance v0, Lv80;

    .line 1341
    const/16 v10, 0x12

    .line 1343
    invoke-direct {v0, v8, v15, v10}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1346
    iput-object v15, v4, Lk91;->i0:Lo63;

    .line 1348
    iput-object v14, v4, Lk91;->j0:Ljava/lang/Object;

    .line 1350
    iput-object v13, v4, Lk91;->k0:Lbu7;

    .line 1352
    iput-object v12, v4, Lk91;->l0:Lbu7;

    .line 1354
    iput-object v8, v4, Lk91;->m0:Ljava/util/HashMap;

    .line 1356
    iput-object v7, v4, Lk91;->n0:Lbu7;

    .line 1358
    iput-object v6, v4, Lk91;->o0:Lbu7;

    .line 1360
    iput-object v5, v4, Lk91;->p0:Lbu7;

    .line 1362
    const/4 v11, 0x0

    .line 1363
    iput-object v11, v4, Lk91;->q0:[J

    .line 1365
    iput-object v11, v4, Lk91;->r0:Lbu7;

    .line 1367
    iput-object v3, v4, Lk91;->s0:Lbu7;

    .line 1369
    iput v1, v4, Lk91;->t0:I

    .line 1371
    const/16 v10, 0xe

    .line 1373
    iput v10, v4, Lk91;->w0:I

    .line 1375
    sget-object v10, Llb2;->a:Ls52;

    .line 1377
    sget-object v10, Lq42;->Z:Lq42;

    .line 1379
    move/from16 v17, v1

    .line 1381
    new-instance v1, Ltb5;

    .line 1383
    move-object/from16 v18, v3

    .line 1385
    const/16 v3, 0x14

    .line 1387
    invoke-direct {v1, v2, v0, v11, v3}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1390
    invoke-static {v10, v1, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1393
    move-result-object v0

    .line 1394
    if-ne v0, v9, :cond_2b

    .line 1396
    goto :goto_25

    .line 1397
    :cond_2b
    move-object/from16 v0, v19

    .line 1399
    :goto_25
    if-ne v0, v9, :cond_2c

    .line 1401
    goto :goto_28

    .line 1402
    :cond_2c
    move-object v0, v13

    .line 1403
    move-object v11, v14

    .line 1404
    move/from16 v1, v17

    .line 1406
    move-object/from16 v3, v18

    .line 1408
    move-object v13, v8

    .line 1409
    move-object v8, v12

    .line 1410
    :goto_26
    new-instance v10, Lf51;

    .line 1412
    const/16 v12, 0x8

    .line 1414
    invoke-direct {v10, v15, v12}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 1417
    iput-object v15, v4, Lk91;->i0:Lo63;

    .line 1419
    iput-object v11, v4, Lk91;->j0:Ljava/lang/Object;

    .line 1421
    iput-object v0, v4, Lk91;->k0:Lbu7;

    .line 1423
    iput-object v8, v4, Lk91;->l0:Lbu7;

    .line 1425
    iput-object v13, v4, Lk91;->m0:Ljava/util/HashMap;

    .line 1427
    iput-object v7, v4, Lk91;->n0:Lbu7;

    .line 1429
    iput-object v6, v4, Lk91;->o0:Lbu7;

    .line 1431
    iput-object v5, v4, Lk91;->p0:Lbu7;

    .line 1433
    const/4 v14, 0x0

    .line 1434
    iput-object v14, v4, Lk91;->q0:[J

    .line 1436
    iput-object v14, v4, Lk91;->r0:Lbu7;

    .line 1438
    iput-object v3, v4, Lk91;->s0:Lbu7;

    .line 1440
    iput v1, v4, Lk91;->t0:I

    .line 1442
    const/16 v12, 0xf

    .line 1444
    iput v12, v4, Lk91;->w0:I

    .line 1446
    sget-object v12, Llb2;->a:Ls52;

    .line 1448
    sget-object v12, Lq42;->Z:Lq42;

    .line 1450
    move-object/from16 v16, v0

    .line 1452
    new-instance v0, Ltb5;

    .line 1454
    move/from16 v17, v1

    .line 1456
    const/16 v1, 0x15

    .line 1458
    invoke-direct {v0, v2, v10, v14, v1}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1461
    invoke-static {v12, v0, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1464
    move-result-object v0

    .line 1465
    if-ne v0, v9, :cond_2d

    .line 1467
    goto :goto_27

    .line 1468
    :cond_2d
    move-object/from16 v0, v19

    .line 1470
    :goto_27
    if-ne v0, v9, :cond_2e

    .line 1472
    :goto_28
    return-object v9

    .line 1473
    :cond_2e
    move-object v2, v3

    .line 1474
    move-object v3, v5

    .line 1475
    move-object v5, v6

    .line 1476
    move-object v6, v7

    .line 1477
    move-object v7, v13

    .line 1478
    move-object v4, v15

    .line 1479
    move-object/from16 v9, v16

    .line 1481
    move/from16 v26, v17

    .line 1483
    :goto_29
    new-instance v21, Ln91;

    .line 1485
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 1488
    move-result v22

    .line 1489
    iget v0, v3, Lbu7;->X:I

    .line 1491
    iget v1, v6, Lbu7;->X:I

    .line 1493
    iget v3, v5, Lbu7;->X:I

    .line 1495
    iget v5, v9, Lbu7;->X:I

    .line 1497
    iget v6, v11, Lbu7;->X:I

    .line 1499
    iget v7, v8, Lbu7;->X:I

    .line 1501
    iget v2, v2, Lbu7;->X:I

    .line 1503
    move/from16 v23, v0

    .line 1505
    move/from16 v24, v1

    .line 1507
    move/from16 v30, v2

    .line 1509
    move/from16 v25, v3

    .line 1511
    move/from16 v27, v5

    .line 1513
    move/from16 v28, v6

    .line 1515
    move/from16 v29, v7

    .line 1517
    invoke-direct/range {v21 .. v30}, Ln91;-><init>(IIIIIIIII)V

    .line 1520
    move-object/from16 v0, v21

    .line 1522
    iget v1, v4, Lo63;->Y:I

    .line 1524
    add-int/lit8 v1, v1, 0x1

    .line 1526
    new-instance v2, Lz6;

    .line 1528
    const/4 v7, 0x5

    .line 1529
    invoke-direct {v2, v1, v0, v7}, Lz6;-><init>(ILjava/lang/Object;B)V

    .line 1532
    const-string v3, "end"

    .line 1534
    invoke-virtual {v4, v3, v2}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 1537
    iget-object v2, v4, Lo63;->Z:Ljava/lang/Object;

    .line 1539
    check-cast v2, Ljava/io/BufferedWriter;

    .line 1541
    const-string v3, "\n]\n"

    .line 1543
    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1546
    new-instance v2, Ljava/lang/Integer;

    .line 1548
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1551
    new-instance v1, Ljn6;

    .line 1553
    invoke-direct {v1, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1556
    return-object v1

    .line 1557
    :pswitch_data_0
    .packed-switch 0x0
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

.method public Q(Lo63;Ljava/util/HashMap;Lsp1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Ll91;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ll91;

    .line 12
    iget v3, v2, Ll91;->r0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ll91;->r0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ll91;

    .line 26
    invoke-direct {v2, v0, v1}, Ll91;-><init>(Lj14;Lsp1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Ll91;->p0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Ll91;->r0:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 38
    if-ne v3, v6, :cond_1

    .line 40
    iget-object v0, v2, Ll91;->o0:Lbu7;

    .line 42
    iget-object v3, v2, Ll91;->n0:Lbu7;

    .line 44
    iget-object v7, v2, Ll91;->m0:Lbu7;

    .line 46
    iget-object v8, v2, Ll91;->l0:[J

    .line 48
    iget-object v9, v2, Ll91;->k0:Ljava/util/TreeMap;

    .line 50
    iget-object v10, v2, Ll91;->j0:Ljava/util/TreeSet;

    .line 52
    iget-object v2, v2, Ll91;->i0:Lo63;

    .line 54
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    move-object v1, v2

    .line 58
    goto/16 :goto_2

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    iget-object v1, v0, Lj14;->Z:Ljava/lang/Object;

    .line 71
    check-cast v1, Le91;

    .line 73
    iget-wide v7, v1, Le91;->b:J

    .line 75
    iget v1, v1, Le91;->a:I

    .line 77
    const-wide/32 v9, 0x5265c00

    .line 80
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 83
    move-result-wide v7

    .line 84
    invoke-static {v7, v8}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/time/LocalDate;->getYear()I

    .line 91
    move-result v7

    .line 92
    add-int/lit16 v7, v7, -0x7b2

    .line 94
    const/16 v8, 0xc

    .line 96
    mul-int/2addr v7, v8

    .line 97
    invoke-virtual {v3}, Ljava/time/LocalDate;->getMonthValue()I

    .line 100
    move-result v3

    .line 101
    add-int/2addr v3, v7

    .line 102
    sub-int/2addr v3, v6

    .line 103
    if-gez v1, :cond_3

    .line 105
    move v1, v4

    .line 106
    :cond_3
    sub-int/2addr v3, v1

    .line 107
    invoke-static {v3, v8}, Ljava/lang/Math;->floorDiv(II)I

    .line 110
    move-result v1

    .line 111
    add-int/lit16 v1, v1, 0x7b2

    .line 113
    invoke-static {v3, v8}, Ljava/lang/Math;->floorMod(II)I

    .line 116
    move-result v3

    .line 117
    add-int/2addr v3, v6

    .line 118
    invoke-static {v1, v3, v6}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/time/LocalDate;->toEpochDay()J

    .line 125
    move-result-wide v7

    .line 126
    mul-long v16, v7, v9

    .line 128
    new-instance v22, Ljava/util/TreeSet;

    .line 130
    invoke-direct/range {v22 .. v22}, Ljava/util/TreeSet;-><init>()V

    .line 133
    new-instance v21, Ljava/util/TreeMap;

    .line 135
    invoke-direct/range {v21 .. v21}, Ljava/util/TreeMap;-><init>()V

    .line 138
    const/16 v1, 0xfa0

    .line 140
    new-array v1, v1, [J

    .line 142
    new-instance v18, Lbu7;

    .line 144
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 147
    new-instance v20, Lcu7;

    .line 149
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 152
    new-instance v12, Ldu7;

    .line 154
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 157
    new-instance v13, Lbu7;

    .line 159
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 162
    const/4 v3, -0x1

    .line 163
    iput v3, v13, Lbu7;->X:I

    .line 165
    new-instance v15, Lbu7;

    .line 167
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 170
    iget-object v0, v0, Lj14;->Y:Ljava/lang/Object;

    .line 172
    check-cast v0, Lgw4;

    .line 174
    new-instance v11, Lg91;

    .line 176
    move-object/from16 v23, p1

    .line 178
    move-object/from16 v14, p2

    .line 180
    move-object/from16 v19, v1

    .line 182
    invoke-direct/range {v11 .. v23}, Lg91;-><init>(Ldu7;Lbu7;Ljava/util/Map;Lbu7;JLbu7;[JLcu7;Ljava/util/TreeMap;Ljava/util/TreeSet;Lo63;)V

    .line 185
    move-object/from16 v7, v18

    .line 187
    move-object/from16 v8, v19

    .line 189
    move-object/from16 v9, v21

    .line 191
    move-object/from16 v10, v22

    .line 193
    move-object/from16 v1, v23

    .line 195
    iput-object v1, v2, Ll91;->i0:Lo63;

    .line 197
    iput-object v10, v2, Ll91;->j0:Ljava/util/TreeSet;

    .line 199
    iput-object v9, v2, Ll91;->k0:Ljava/util/TreeMap;

    .line 201
    iput-object v8, v2, Ll91;->l0:[J

    .line 203
    iput-object v7, v2, Ll91;->m0:Lbu7;

    .line 205
    iput-object v13, v2, Ll91;->n0:Lbu7;

    .line 207
    iput-object v15, v2, Ll91;->o0:Lbu7;

    .line 209
    iput v6, v2, Ll91;->r0:I

    .line 211
    sget-object v3, Llb2;->a:Ls52;

    .line 213
    sget-object v3, Lq42;->Z:Lq42;

    .line 215
    new-instance v12, Ltb5;

    .line 217
    const/16 v14, 0x16

    .line 219
    invoke-direct {v12, v0, v11, v5, v14}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 222
    invoke-static {v3, v12, v2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    sget-object v2, Lqr1;->X:Lqr1;

    .line 228
    if-ne v0, v2, :cond_4

    .line 230
    goto :goto_1

    .line 231
    :cond_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 233
    :goto_1
    if-ne v0, v2, :cond_5

    .line 235
    return-object v2

    .line 236
    :cond_5
    move-object v3, v13

    .line 237
    move-object v0, v15

    .line 238
    :goto_2
    iget v2, v3, Lbu7;->X:I

    .line 240
    if-ltz v2, :cond_6

    .line 242
    invoke-static {v9, v3, v1, v7, v8}, Lj14;->R(Ljava/util/TreeMap;Lbu7;Lo63;Lbu7;[J)V

    .line 245
    :cond_6
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_b

    .line 251
    invoke-virtual {v10}, Ljava/util/TreeSet;->size()I

    .line 254
    move-result v2

    .line 255
    new-array v2, v2, [J

    .line 257
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    move-result-object v3

    .line 261
    const-wide/16 v7, 0x0

    .line 263
    move v9, v4

    .line 264
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    move-result v10

    .line 268
    if-eqz v10, :cond_9

    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object v10

    .line 274
    add-int/lit8 v11, v9, 0x1

    .line 276
    if-ltz v9, :cond_8

    .line 278
    check-cast v10, Ljava/lang/Number;

    .line 280
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 283
    move-result-wide v12

    .line 284
    if-nez v9, :cond_7

    .line 286
    move-wide v7, v12

    .line 287
    goto :goto_4

    .line 288
    :cond_7
    sub-long v7, v12, v7

    .line 290
    :goto_4
    aput-wide v7, v2, v9

    .line 292
    move v9, v11

    .line 293
    move-wide v7, v12

    .line 294
    goto :goto_3

    .line 295
    :cond_8
    invoke-static {}, Lhm1;->X0()V

    .line 298
    throw v5

    .line 299
    :cond_9
    iget-object v3, v1, Lo63;->Z:Ljava/lang/Object;

    .line 301
    check-cast v3, Ljava/io/BufferedWriter;

    .line 303
    iget-object v5, v1, Lo63;->i0:Ljava/lang/Object;

    .line 305
    check-cast v5, Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 310
    const-string v4, "{\"k\":"

    .line 312
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    const-string v4, "days"

    .line 317
    invoke-static {v5, v4}, Lkk2;->M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 320
    new-instance v4, Ljt7;

    .line 322
    invoke-direct {v4, v5}, Ljt7;-><init>(Ljava/lang/StringBuilder;)V

    .line 325
    const-string v7, "d"

    .line 327
    array-length v8, v2

    .line 328
    invoke-virtual {v4, v7, v2, v8}, Ljt7;->d(Ljava/lang/String;[JI)V

    .line 331
    const/16 v2, 0x7d

    .line 333
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 336
    iget v2, v1, Lo63;->Y:I

    .line 338
    if-lez v2, :cond_a

    .line 340
    const-string v2, ",\n"

    .line 342
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 345
    :cond_a
    invoke-virtual {v3, v5}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 348
    iget v2, v1, Lo63;->Y:I

    .line 350
    add-int/2addr v2, v6

    .line 351
    iput v2, v1, Lo63;->Y:I

    .line 353
    :cond_b
    iget v0, v0, Lbu7;->X:I

    .line 355
    new-instance v1, Ljava/lang/Integer;

    .line 357
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 360
    return-object v1
.end method

.method public a(Lzt5;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public apply()Lxb9;
    .locals 1

    .line 1
    iget-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpj4;

    .line 5
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 7
    invoke-virtual {v0, p0}, Lpj4;->e(Ljava/lang/Object;)Lxb9;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj14;->Z:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    check-cast v4, Liz3;

    .line 23
    iget-object v5, v4, Liz3;->c:Ldq0;

    .line 25
    iget v6, v4, Liz3;->a:I

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual {v5, v6, v7}, Ldq0;->l(ILandroid/view/Surface;)V

    .line 31
    iget-object v4, v4, Liz3;->b:Lp72;

    .line 33
    invoke-virtual {v4}, Lp72;->a()V

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 41
    check-cast p0, Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public c()F
    .locals 9

    .line 1
    iget-object p0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lfr0;

    .line 5
    iget-object p0, p0, Lfr0;->b:Lyq0;

    .line 7
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object v2

    .line 18
    check-cast p0, Lhm0;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, p0

    .line 31
    :goto_0
    check-cast v2, Ljava/lang/Float;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 40
    move-result v0

    .line 41
    float-to-double v3, v0

    .line 42
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Math;->ulp(F)F

    .line 49
    move-result p0

    .line 50
    float-to-double v5, p0

    .line 51
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 53
    mul-double/2addr v5, v7

    .line 54
    cmpg-double p0, v3, v5

    .line 56
    if-gez p0, :cond_2

    .line 58
    const/4 p0, 0x5

    .line 59
    const-string v0, "CXCP"

    .line 61
    invoke-static {p0, v0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69
    const-string v3, "Invalid max zoom ratio of "

    .line 71
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string v2, " detected, defaulting to 1.0f"

    .line 79
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    :cond_1
    return v1

    .line 90
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 93
    move-result p0

    .line 94
    return p0
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ILp72;Ldq0;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    new-instance v1, Liz3;

    .line 13
    invoke-direct {v1, p1, p2, p3}, Liz3;-><init>(ILp72;Ldq0;)V

    .line 16
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lte9;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 8
    check-cast p0, Lb90;

    .line 10
    iget-object p0, p0, Lb90;->X:Ljava/lang/Object;

    .line 12
    check-cast p0, Lue9;

    .line 14
    invoke-interface {p0, p1}, Lue9;->c(Lte9;)V

    .line 17
    return-void
.end method

.method public f()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    return p0
.end method

.method public g(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/opengl/EGLContext;

    .line 5
    invoke-static {v0, p1, p2, p3}, Lkz0;->t(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    return-object p1
.end method

.method public h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lu3a;

    .line 5
    return-object p0
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lqe9;

    .line 5
    iget p0, p0, Lqe9;->f:I

    .line 7
    const/4 v0, 0x2

    .line 8
    const-string v1, "DualSurfaceProcessorNode"

    .line 10
    if-ne p0, v0, :cond_0

    .line 12
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const-string p0, "Downstream VideoCapture failed to provide Surface."

    .line 18
    invoke-static {v1, p0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "Downstream node failed to provide Surface. Target: "

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-static {p0}, Lg79;->c(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0, p1}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    return-void
.end method

.method public j(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;
    .locals 2

    .line 1
    sget-object p0, Lkz0;->k:[I

    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p3, v0, :cond_7

    .line 6
    const/16 v0, 0xa

    .line 8
    if-ne p3, v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x7

    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq p3, v0, :cond_2

    .line 15
    if-ne p3, v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string p0, "Unsupported color transfer: "

    .line 20
    invoke-static {p3, p0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_2
    :goto_0
    sget-object v0, Lkz0;->h:[I

    .line 31
    if-eqz p4, :cond_3

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    if-ne p3, v1, :cond_5

    .line 36
    invoke-static {}, Lkz0;->T()Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_4

    .line 42
    sget-object p0, Lkz0;->i:[I

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    new-instance p0, Lpc3;

    .line 47
    const-string p1, "BT.2020 PQ OpenGL output isn\'t supported."

    .line 49
    invoke-direct {p0, p1}, Lpc3;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0

    .line 53
    :cond_5
    const-string p0, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 55
    invoke-static {p0}, Lkz0;->V(Ljava/lang/String;)Z

    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_6

    .line 61
    sget-object p0, Lkz0;->j:[I

    .line 63
    goto :goto_2

    .line 64
    :cond_6
    new-instance p0, Lpc3;

    .line 66
    const-string p1, "BT.2020 HLG OpenGL output isn\'t supported."

    .line 68
    invoke-direct {p0, p1}, Lpc3;-><init>(Ljava/lang/String;)V

    .line 71
    throw p0

    .line 72
    :cond_7
    :goto_1
    sget-object v0, Lkz0;->g:[I

    .line 74
    :goto_2
    invoke-static {p1, v0}, Lkz0;->R(Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLConfig;

    .line 77
    move-result-object p3

    .line 78
    const/4 p4, 0x0

    .line 79
    invoke-static {p1, p3, p2, p0, p4}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 82
    move-result-object p0

    .line 83
    const-string p1, "Error creating a new EGL surface"

    .line 85
    invoke-static {p1}, Lkz0;->i(Ljava/lang/String;)V

    .line 88
    return-object p0
.end method

.method public k(Lp72;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    check-cast v3, Liz3;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v3, v3, Liz3;->b:Lp72;

    .line 28
    invoke-static {v3, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    invoke-virtual {p1}, Lp72;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw p0
.end method

.method public l(Lg6a;)Lq72;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 6
    invoke-static {p0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Lg6a;->e(Ljava/util/List;)Lq72;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public m(III)Lmc3;
    .locals 1

    .line 1
    invoke-static {p1}, Lkz0;->u(I)I

    .line 4
    move-result p0

    .line 5
    new-instance v0, Lmc3;

    .line 7
    invoke-direct {v0, p1, p0, p2, p3}, Lmc3;-><init>(IIII)V

    .line 10
    return-object v0
.end method

.method public n(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lkz0;->v(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public o(FLg6a;)Lq72;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/graphics/Rect;

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 11
    move-result v0

    .line 12
    float-to-double v0, v0

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Math;->ulp(F)F

    .line 20
    move-result v2

    .line 21
    float-to-double v2, v2

    .line 22
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 24
    mul-double/2addr v2, v4

    .line 25
    cmpg-double v0, v0, v2

    .line 27
    if-gez v0, :cond_1

    .line 29
    const/4 p1, 0x5

    .line 30
    const-string v0, "CXCP"

    .line 32
    invoke-static {p1, v0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    const-string p1, "ZoomCompat: Invalid zoom ratio of 0.0f passed in, defaulting to 1.0f"

    .line 40
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    div-float/2addr v0, p1

    .line 51
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    div-float/2addr v1, p1

    .line 57
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    sub-float/2addr p1, v0

    .line 63
    const/high16 v2, 0x40000000    # 2.0f

    .line 65
    div-float/2addr p1, v2

    .line 66
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 69
    move-result p0

    .line 70
    int-to-float p0, p0

    .line 71
    sub-float/2addr p0, v1

    .line 72
    div-float/2addr p0, v2

    .line 73
    new-instance v2, Landroid/graphics/Rect;

    .line 75
    float-to-int v3, p1

    .line 76
    float-to-int v4, p0

    .line 77
    add-float/2addr p1, v0

    .line 78
    float-to-int p1, p1

    .line 79
    add-float/2addr p0, v1

    .line 80
    float-to-int p0, p0

    .line 81
    invoke-direct {v2, v3, v4, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 84
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 86
    invoke-static {p0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget-object p1, Le6a;->b:Lbl1;

    .line 95
    invoke-interface {p2, p0, p1}, Lg6a;->h(Ljava/util/Map;Lbl1;)Lq72;

    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public p(Ljava/lang/CharSequence;IILq1a;)Z
    .locals 3

    .line 1
    iget v0, p4, Lq1a;->c:I

    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 11
    check-cast v0, Lu3a;

    .line 13
    if-nez v0, :cond_2

    .line 15
    new-instance v0, Lu3a;

    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Lu3a;-><init>(Landroid/text/Spannable;)V

    .line 33
    iput-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 35
    :cond_2
    iget-object p1, p0, Lj14;->Z:Ljava/lang/Object;

    .line 37
    check-cast p1, Lnl1;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance p1, Lr1a;

    .line 44
    invoke-direct {p1, p4}, Lr1a;-><init>(Lq1a;)V

    .line 47
    iget-object p0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 49
    check-cast p0, Lu3a;

    .line 51
    const/16 p4, 0x21

    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lu3a;->setSpan(Ljava/lang/Object;III)V

    .line 56
    return v1
.end method

.method public q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public r(Landroid/opengl/EGLDisplay;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/opengl/EGLContext;

    .line 18
    invoke-static {v1, p1}, Lkz0;->B(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 27
    const-string p0, "Error releasing thread"

    .line 29
    invoke-static {p0}, Lkz0;->i(Ljava/lang/String;)V

    .line 32
    invoke-static {p1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 35
    const-string p0, "Error terminating display"

    .line 37
    invoke-static {p0}, Lkz0;->i(Ljava/lang/String;)V

    .line 40
    return-void
.end method

.method public s(Lyk2;Landroid/os/Looper;Luz;Lwq2;)Lvz;
    .locals 6

    .line 1
    new-instance v0, Lou3;

    .line 3
    iget-object p2, p0, Lj14;->Y:Ljava/lang/Object;

    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Landroid/content/Context;

    .line 8
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 10
    move-object v4, p0

    .line 11
    check-cast v4, Lhe0;

    .line 13
    iget-boolean v5, p4, Lwq2;->b:Z

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lou3;-><init>(Landroid/content/Context;Lyk2;Luz;Lhe0;Z)V

    .line 20
    return-object v0
.end method

.method public t(Ljava/io/BufferedOutputStream;Lsp1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lj91;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj91;

    .line 8
    iget v1, v0, Lj91;->q0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj91;->q0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj91;

    .line 22
    invoke-direct {v0, p0, p2}, Lj91;-><init>(Lj14;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lj91;->o0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lj91;->q0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Lj91;->n0:Ljava/io/BufferedWriter;

    .line 36
    iget-object p1, v0, Lj91;->m0:Lwr1;

    .line 38
    iget-object v1, v0, Lj91;->l0:Ljava/util/zip/GZIPOutputStream;

    .line 40
    iget-object v2, v0, Lj91;->k0:Lwr1;

    .line 42
    iget-object v3, v0, Lj91;->j0:Ljava/security/MessageDigest;

    .line 44
    iget-object v0, v0, Lj91;->i0:Ljava/security/MessageDigest;

    .line 46
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    const-string p2, "SHA-256"

    .line 62
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 65
    move-result-object v1

    .line 66
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 69
    move-result-object v3

    .line 70
    new-instance p2, Lwr1;

    .line 72
    new-instance v4, Lxb6;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-direct {v4, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p2, v4, v1}, Lwr1;-><init>(Ljava/io/FilterOutputStream;Ljava/security/MessageDigest;)V

    .line 86
    new-instance p1, Ljava/util/zip/GZIPOutputStream;

    .line 88
    const/high16 v4, 0x10000

    .line 90
    invoke-direct {p1, p2, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 93
    new-instance v5, Lwr1;

    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-direct {v5, p1, v3}, Lwr1;-><init>(Ljava/io/FilterOutputStream;Ljava/security/MessageDigest;)V

    .line 101
    new-instance v6, Ljava/io/OutputStreamWriter;

    .line 103
    sget-object v7, Ly01;->a:Ljava/nio/charset/Charset;

    .line 105
    invoke-direct {v6, v5, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 108
    new-instance v7, Ljava/io/BufferedWriter;

    .line 110
    invoke-direct {v7, v6, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 113
    new-instance v4, Lo63;

    .line 115
    invoke-direct {v4, v7}, Lo63;-><init>(Ljava/io/BufferedWriter;)V

    .line 118
    iput-object v1, v0, Lj91;->i0:Ljava/security/MessageDigest;

    .line 120
    iput-object v3, v0, Lj91;->j0:Ljava/security/MessageDigest;

    .line 122
    iput-object p2, v0, Lj91;->k0:Lwr1;

    .line 124
    iput-object p1, v0, Lj91;->l0:Ljava/util/zip/GZIPOutputStream;

    .line 126
    iput-object v5, v0, Lj91;->m0:Lwr1;

    .line 128
    iput-object v7, v0, Lj91;->n0:Ljava/io/BufferedWriter;

    .line 130
    iput v2, v0, Lj91;->q0:I

    .line 132
    invoke-virtual {p0, v4, v0}, Lj14;->P(Lo63;Lsp1;)Ljava/io/Serializable;

    .line 135
    move-result-object p0

    .line 136
    sget-object v0, Lqr1;->X:Lqr1;

    .line 138
    if-ne p0, v0, :cond_3

    .line 140
    return-object v0

    .line 141
    :cond_3
    move-object v2, p2

    .line 142
    move-object v0, v1

    .line 143
    move-object p2, p0

    .line 144
    move-object v1, p1

    .line 145
    move-object p1, v5

    .line 146
    move-object p0, v7

    .line 147
    :goto_1
    check-cast p2, Ljn6;

    .line 149
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flush()V

    .line 152
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 155
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 158
    new-instance v4, Lm91;

    .line 160
    iget-object p0, p2, Ljn6;->X:Ljava/lang/Object;

    .line 162
    move-object v5, p0

    .line 163
    check-cast v5, Ln91;

    .line 165
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    new-instance v1, Lgv0;

    .line 174
    const/16 v3, 0x15

    .line 176
    invoke-direct {v1, v3}, Lgv0;-><init>(B)V

    .line 179
    const-string v6, ""

    .line 181
    const/16 v7, 0x1e

    .line 183
    invoke-static {p0, v6, v1, v7}, Lzv;->R0([BLjava/lang/String;Le93;I)Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    new-instance v1, Lgv0;

    .line 196
    invoke-direct {v1, v3}, Lgv0;-><init>(B)V

    .line 199
    invoke-static {v0, v6, v1, v7}, Lzv;->R0([BLjava/lang/String;Le93;I)Ljava/lang/String;

    .line 202
    move-result-object v7

    .line 203
    iget-wide v8, v2, Lwr1;->Y:J

    .line 205
    iget-wide v10, p1, Lwr1;->Y:J

    .line 207
    iget-object p1, p2, Ljn6;->Y:Ljava/lang/Object;

    .line 209
    check-cast p1, Ljava/lang/Number;

    .line 211
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 214
    move-result v12

    .line 215
    move-object v6, p0

    .line 216
    invoke-direct/range {v4 .. v12}, Lm91;-><init>(Ln91;Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 219
    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj14;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Lj14;->z()Lxd0;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lxd0;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Lfc6; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string p0, ""

    .line 22
    :goto_0
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    new-instance v1, Lfx7;

    .line 12
    invoke-direct {v1, p0, p1}, Lfx7;-><init>(Lj14;I)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    return-void
.end method

.method public w(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzy2;

    .line 5
    iget-object p0, p0, Lzy2;->a:Landroid/util/SparseBooleanArray;

    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public y()Ljava/util/HashMap;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 10
    check-cast v0, Ll29;

    .line 12
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 18
    move-object v2, p0

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 21
    sget-object v3, Lj14;->i0:[Ljava/lang/String;

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 34
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 41
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 59
    move-result-wide v2

    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 64
    move-result-wide v4

    .line 65
    new-instance v6, Lfk0;

    .line 67
    invoke-direct {v6, v2, v3, v4, v5}, Lfk0;-><init>(JJ)V

    .line 70
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v1, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 80
    return-object v0

    .line 81
    :goto_1
    if-eqz p0, :cond_1

    .line 83
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 92
    :cond_1
    :goto_2
    throw v1
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    new-instance v0, Lsb1;

    .line 97
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 100
    throw v0
.end method

.method public z()Lxd0;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lj14;->Z:Ljava/lang/Object;

    .line 5
    check-cast v1, Lxd0;

    .line 7
    if-nez v1, :cond_29

    .line 9
    iget-object v1, v0, Lj14;->Y:Ljava/lang/Object;

    .line 11
    check-cast v1, Lqk0;

    .line 13
    iget-object v2, v1, Lqk0;->i0:Ljava/lang/Object;

    .line 15
    check-cast v2, Lxd0;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    goto/16 :goto_16

    .line 21
    :cond_0
    iget-object v2, v1, Lqk0;->X:Ljava/lang/Object;

    .line 23
    check-cast v2, Lhc5;

    .line 25
    iget v3, v2, Lhc5;->b:I

    .line 27
    iget v4, v2, Lhc5;->c:I

    .line 29
    const/16 v5, 0x28

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    if-lt v3, v5, :cond_18

    .line 35
    if-lt v4, v5, :cond_18

    .line 37
    invoke-virtual {v2}, Lhc5;->c()[B

    .line 40
    move-result-object v2

    .line 41
    shr-int/lit8 v5, v3, 0x3

    .line 43
    and-int/lit8 v9, v3, 0x7

    .line 45
    if-eqz v9, :cond_1

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 49
    :cond_1
    shr-int/lit8 v9, v4, 0x3

    .line 51
    and-int/lit8 v10, v4, 0x7

    .line 53
    if-eqz v10, :cond_2

    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 57
    :cond_2
    add-int/lit8 v10, v4, -0x8

    .line 59
    add-int/lit8 v11, v3, -0x8

    .line 61
    const/4 v12, 0x2

    .line 62
    new-array v13, v12, [I

    .line 64
    aput v5, v13, v8

    .line 66
    aput v9, v13, v6

    .line 68
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 70
    invoke-static {v14, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 73
    move-result-object v13

    .line 74
    check-cast v13, [[I

    .line 76
    move v14, v6

    .line 77
    :goto_0
    const/16 v15, 0x8

    .line 79
    if-ge v14, v9, :cond_d

    .line 81
    move/from16 v16, v6

    .line 83
    shl-int/lit8 v6, v14, 0x3

    .line 85
    if-le v6, v10, :cond_3

    .line 87
    move v6, v10

    .line 88
    :cond_3
    move/from16 v17, v8

    .line 90
    move/from16 v8, v16

    .line 92
    :goto_1
    if-ge v8, v5, :cond_c

    .line 94
    move/from16 v18, v12

    .line 96
    shl-int/lit8 v12, v8, 0x3

    .line 98
    if-le v12, v11, :cond_4

    .line 100
    move v12, v11

    .line 101
    :cond_4
    mul-int v19, v6, v3

    .line 103
    add-int v19, v19, v12

    .line 105
    move/from16 v12, v16

    .line 107
    move/from16 v20, v12

    .line 109
    move/from16 v21, v20

    .line 111
    const/16 v22, 0xff

    .line 113
    :goto_2
    if-ge v12, v15, :cond_a

    .line 115
    move-object/from16 v23, v2

    .line 117
    move/from16 v24, v6

    .line 119
    move/from16 v6, v16

    .line 121
    move/from16 v7, v21

    .line 123
    move/from16 v2, v22

    .line 125
    :goto_3
    if-ge v6, v15, :cond_7

    .line 127
    add-int v21, v19, v6

    .line 129
    aget-byte v15, v23, v21

    .line 131
    move/from16 v21, v6

    .line 133
    const/16 v6, 0xff

    .line 135
    and-int/2addr v15, v6

    .line 136
    add-int v20, v20, v15

    .line 138
    if-ge v15, v2, :cond_5

    .line 140
    move v2, v15

    .line 141
    :cond_5
    if-le v15, v7, :cond_6

    .line 143
    move v7, v15

    .line 144
    :cond_6
    add-int/lit8 v6, v21, 0x1

    .line 146
    const/16 v15, 0x8

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    sub-int v6, v7, v2

    .line 151
    const/16 v15, 0x18

    .line 153
    if-le v6, v15, :cond_9

    .line 155
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 157
    add-int v19, v19, v3

    .line 159
    const/16 v6, 0x8

    .line 161
    if-ge v12, v6, :cond_9

    .line 163
    move/from16 v15, v16

    .line 165
    :goto_5
    if-ge v15, v6, :cond_8

    .line 167
    add-int v6, v19, v15

    .line 169
    aget-byte v6, v23, v6

    .line 171
    move/from16 v21, v2

    .line 173
    const/16 v2, 0xff

    .line 175
    and-int/2addr v6, v2

    .line 176
    add-int v20, v20, v6

    .line 178
    add-int/lit8 v15, v15, 0x1

    .line 180
    move/from16 v2, v21

    .line 182
    const/16 v6, 0x8

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    move/from16 v21, v2

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    move/from16 v21, v2

    .line 190
    add-int/lit8 v12, v12, 0x1

    .line 192
    add-int v19, v19, v3

    .line 194
    move/from16 v22, v21

    .line 196
    move-object/from16 v2, v23

    .line 198
    move/from16 v6, v24

    .line 200
    const/16 v15, 0x8

    .line 202
    move/from16 v21, v7

    .line 204
    goto :goto_2

    .line 205
    :cond_a
    move-object/from16 v23, v2

    .line 207
    move/from16 v24, v6

    .line 209
    shr-int/lit8 v2, v20, 0x6

    .line 211
    move/from16 v7, v22

    .line 213
    sub-int v6, v21, v7

    .line 215
    const/16 v15, 0x18

    .line 217
    if-gt v6, v15, :cond_b

    .line 219
    div-int/lit8 v2, v7, 0x2

    .line 221
    if-lez v14, :cond_b

    .line 223
    if-lez v8, :cond_b

    .line 225
    add-int/lit8 v6, v14, -0x1

    .line 227
    aget-object v6, v13, v6

    .line 229
    aget v12, v6, v8

    .line 231
    aget-object v15, v13, v14

    .line 233
    add-int/lit8 v19, v8, -0x1

    .line 235
    aget v15, v15, v19

    .line 237
    mul-int/lit8 v15, v15, 0x2

    .line 239
    add-int/2addr v15, v12

    .line 240
    aget v6, v6, v19

    .line 242
    add-int/2addr v15, v6

    .line 243
    div-int/lit8 v6, v15, 0x4

    .line 245
    if-ge v7, v6, :cond_b

    .line 247
    move v2, v6

    .line 248
    :cond_b
    aget-object v6, v13, v14

    .line 250
    aput v2, v6, v8

    .line 252
    add-int/lit8 v8, v8, 0x1

    .line 254
    move/from16 v12, v18

    .line 256
    move-object/from16 v2, v23

    .line 258
    move/from16 v6, v24

    .line 260
    const/16 v15, 0x8

    .line 262
    goto/16 :goto_1

    .line 264
    :cond_c
    move-object/from16 v23, v2

    .line 266
    move/from16 v18, v12

    .line 268
    add-int/lit8 v14, v14, 0x1

    .line 270
    move/from16 v6, v16

    .line 272
    move/from16 v8, v17

    .line 274
    goto/16 :goto_0

    .line 276
    :cond_d
    move-object/from16 v23, v2

    .line 278
    move/from16 v16, v6

    .line 280
    move/from16 v18, v12

    .line 282
    new-instance v2, Lxd0;

    .line 284
    invoke-direct {v2, v3, v4}, Lxd0;-><init>(II)V

    .line 287
    move/from16 v4, v16

    .line 289
    :goto_6
    if-ge v4, v9, :cond_17

    .line 291
    shl-int/lit8 v6, v4, 0x3

    .line 293
    if-le v6, v10, :cond_e

    .line 295
    move v6, v10

    .line 296
    :cond_e
    add-int/lit8 v7, v9, -0x3

    .line 298
    move/from16 v8, v18

    .line 300
    if-ge v4, v8, :cond_f

    .line 302
    const/4 v8, 0x2

    .line 303
    goto :goto_7

    .line 304
    :cond_f
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 307
    move-result v7

    .line 308
    move v8, v7

    .line 309
    :goto_7
    move/from16 v7, v16

    .line 311
    :goto_8
    if-ge v7, v5, :cond_16

    .line 313
    shl-int/lit8 v12, v7, 0x3

    .line 315
    if-le v12, v11, :cond_10

    .line 317
    move v12, v11

    .line 318
    :cond_10
    add-int/lit8 v14, v5, -0x3

    .line 320
    const/4 v15, 0x2

    .line 321
    if-ge v7, v15, :cond_11

    .line 323
    move v14, v15

    .line 324
    goto :goto_9

    .line 325
    :cond_11
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    .line 328
    move-result v18

    .line 329
    move/from16 v14, v18

    .line 331
    :goto_9
    const/16 v17, -0x2

    .line 333
    move/from16 v19, v4

    .line 335
    move/from16 v4, v17

    .line 337
    move/from16 v17, v16

    .line 339
    :goto_a
    if-gt v4, v15, :cond_12

    .line 341
    add-int v15, v8, v4

    .line 343
    aget-object v15, v13, v15

    .line 345
    add-int/lit8 v20, v14, -0x2

    .line 347
    aget v20, v15, v20

    .line 349
    add-int/lit8 v21, v14, -0x1

    .line 351
    aget v21, v15, v21

    .line 353
    add-int v20, v20, v21

    .line 355
    aget v21, v15, v14

    .line 357
    add-int v20, v20, v21

    .line 359
    add-int/lit8 v21, v14, 0x1

    .line 361
    aget v21, v15, v21

    .line 363
    add-int v20, v20, v21

    .line 365
    const/16 v18, 0x2

    .line 367
    add-int/lit8 v21, v14, 0x2

    .line 369
    aget v15, v15, v21

    .line 371
    add-int v20, v20, v15

    .line 373
    add-int v17, v20, v17

    .line 375
    add-int/lit8 v4, v4, 0x1

    .line 377
    move/from16 v15, v18

    .line 379
    goto :goto_a

    .line 380
    :cond_12
    move/from16 v18, v15

    .line 382
    div-int/lit8 v4, v17, 0x19

    .line 384
    mul-int v14, v6, v3

    .line 386
    add-int/2addr v14, v12

    .line 387
    move/from16 v20, v5

    .line 389
    move/from16 v15, v16

    .line 391
    :goto_b
    const/16 v5, 0x8

    .line 393
    if-ge v15, v5, :cond_15

    .line 395
    move/from16 v17, v6

    .line 397
    move/from16 v6, v16

    .line 399
    :goto_c
    if-ge v6, v5, :cond_14

    .line 401
    add-int v21, v14, v6

    .line 403
    aget-byte v5, v23, v21

    .line 405
    move/from16 v21, v6

    .line 407
    const/16 v6, 0xff

    .line 409
    and-int/2addr v5, v6

    .line 410
    if-gt v5, v4, :cond_13

    .line 412
    add-int v6, v12, v21

    .line 414
    add-int v5, v17, v15

    .line 416
    invoke-virtual {v2, v6, v5}, Lxd0;->c(II)V

    .line 419
    :cond_13
    add-int/lit8 v6, v21, 0x1

    .line 421
    const/16 v5, 0x8

    .line 423
    goto :goto_c

    .line 424
    :cond_14
    add-int/lit8 v15, v15, 0x1

    .line 426
    add-int/2addr v14, v3

    .line 427
    move/from16 v6, v17

    .line 429
    goto :goto_b

    .line 430
    :cond_15
    move/from16 v17, v6

    .line 432
    add-int/lit8 v7, v7, 0x1

    .line 434
    move/from16 v4, v19

    .line 436
    move/from16 v5, v20

    .line 438
    goto :goto_8

    .line 439
    :cond_16
    move/from16 v19, v4

    .line 441
    move/from16 v20, v5

    .line 443
    const/16 v18, 0x2

    .line 445
    add-int/lit8 v4, v19, 0x1

    .line 447
    goto/16 :goto_6

    .line 449
    :cond_17
    iput-object v2, v1, Lqk0;->i0:Ljava/lang/Object;

    .line 451
    goto/16 :goto_16

    .line 453
    :cond_18
    move/from16 v16, v6

    .line 455
    move/from16 v17, v8

    .line 457
    new-instance v5, Lxd0;

    .line 459
    invoke-direct {v5, v3, v4}, Lxd0;-><init>(II)V

    .line 462
    iget-object v6, v1, Lqk0;->Y:Ljava/lang/Object;

    .line 464
    check-cast v6, [B

    .line 466
    array-length v6, v6

    .line 467
    if-ge v6, v3, :cond_19

    .line 469
    new-array v6, v3, [B

    .line 471
    iput-object v6, v1, Lqk0;->Y:Ljava/lang/Object;

    .line 473
    :cond_19
    move/from16 v6, v16

    .line 475
    :goto_d
    iget-object v7, v1, Lqk0;->Z:Ljava/lang/Object;

    .line 477
    check-cast v7, [I

    .line 479
    const/16 v8, 0x20

    .line 481
    if-ge v6, v8, :cond_1a

    .line 483
    aput v16, v7, v6

    .line 485
    add-int/lit8 v6, v6, 0x1

    .line 487
    goto :goto_d

    .line 488
    :cond_1a
    move/from16 v6, v17

    .line 490
    :goto_e
    const/4 v8, 0x5

    .line 491
    if-ge v6, v8, :cond_1c

    .line 493
    mul-int v9, v4, v6

    .line 495
    div-int/2addr v9, v8

    .line 496
    iget-object v10, v1, Lqk0;->Y:Ljava/lang/Object;

    .line 498
    check-cast v10, [B

    .line 500
    invoke-virtual {v2, v9, v10}, Lhc5;->d(I[B)[B

    .line 503
    move-result-object v9

    .line 504
    mul-int/lit8 v10, v3, 0x4

    .line 506
    div-int/2addr v10, v8

    .line 507
    div-int/lit8 v8, v3, 0x5

    .line 509
    :goto_f
    if-ge v8, v10, :cond_1b

    .line 511
    aget-byte v11, v9, v8

    .line 513
    const/16 v12, 0xff

    .line 515
    and-int/2addr v11, v12

    .line 516
    shr-int/lit8 v11, v11, 0x3

    .line 518
    aget v12, v7, v11

    .line 520
    add-int/lit8 v12, v12, 0x1

    .line 522
    aput v12, v7, v11

    .line 524
    add-int/lit8 v8, v8, 0x1

    .line 526
    goto :goto_f

    .line 527
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 529
    goto :goto_e

    .line 530
    :cond_1c
    array-length v6, v7

    .line 531
    move/from16 v8, v16

    .line 533
    move v9, v8

    .line 534
    move v10, v9

    .line 535
    move v11, v10

    .line 536
    :goto_10
    if-ge v8, v6, :cond_1f

    .line 538
    aget v12, v7, v8

    .line 540
    if-le v12, v9, :cond_1d

    .line 542
    move v11, v8

    .line 543
    move v9, v12

    .line 544
    :cond_1d
    if-le v12, v10, :cond_1e

    .line 546
    move v10, v12

    .line 547
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 549
    goto :goto_10

    .line 550
    :cond_1f
    move/from16 v8, v16

    .line 552
    move v9, v8

    .line 553
    move v12, v9

    .line 554
    :goto_11
    if-ge v8, v6, :cond_21

    .line 556
    sub-int v13, v8, v11

    .line 558
    aget v14, v7, v8

    .line 560
    mul-int/2addr v14, v13

    .line 561
    mul-int/2addr v14, v13

    .line 562
    if-le v14, v12, :cond_20

    .line 564
    move v9, v8

    .line 565
    move v12, v14

    .line 566
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 568
    goto :goto_11

    .line 569
    :cond_21
    if-le v11, v9, :cond_22

    .line 571
    goto :goto_12

    .line 572
    :cond_22
    move/from16 v25, v11

    .line 574
    move v11, v9

    .line 575
    move/from16 v9, v25

    .line 577
    :goto_12
    sub-int v8, v11, v9

    .line 579
    div-int/lit8 v6, v6, 0x10

    .line 581
    if-le v8, v6, :cond_28

    .line 583
    add-int/lit8 v6, v11, -0x1

    .line 585
    const/4 v8, -0x1

    .line 586
    move v12, v8

    .line 587
    move v8, v6

    .line 588
    :goto_13
    if-le v6, v9, :cond_24

    .line 590
    sub-int v13, v6, v9

    .line 592
    mul-int/2addr v13, v13

    .line 593
    sub-int v14, v11, v6

    .line 595
    mul-int/2addr v14, v13

    .line 596
    aget v13, v7, v6

    .line 598
    sub-int v13, v10, v13

    .line 600
    mul-int/2addr v13, v14

    .line 601
    if-le v13, v12, :cond_23

    .line 603
    move v8, v6

    .line 604
    move v12, v13

    .line 605
    :cond_23
    add-int/lit8 v6, v6, -0x1

    .line 607
    goto :goto_13

    .line 608
    :cond_24
    shl-int/lit8 v6, v8, 0x3

    .line 610
    invoke-virtual {v2}, Lhc5;->c()[B

    .line 613
    move-result-object v2

    .line 614
    move/from16 v7, v16

    .line 616
    :goto_14
    if-ge v7, v4, :cond_27

    .line 618
    mul-int v8, v7, v3

    .line 620
    move/from16 v9, v16

    .line 622
    :goto_15
    if-ge v9, v3, :cond_26

    .line 624
    add-int v10, v8, v9

    .line 626
    aget-byte v10, v2, v10

    .line 628
    const/16 v12, 0xff

    .line 630
    and-int/2addr v10, v12

    .line 631
    if-ge v10, v6, :cond_25

    .line 633
    invoke-virtual {v5, v9, v7}, Lxd0;->c(II)V

    .line 636
    :cond_25
    add-int/lit8 v9, v9, 0x1

    .line 638
    goto :goto_15

    .line 639
    :cond_26
    const/16 v12, 0xff

    .line 641
    add-int/lit8 v7, v7, 0x1

    .line 643
    goto :goto_14

    .line 644
    :cond_27
    iput-object v5, v1, Lqk0;->i0:Ljava/lang/Object;

    .line 646
    move-object v2, v5

    .line 647
    :goto_16
    iput-object v2, v0, Lj14;->Z:Ljava/lang/Object;

    .line 649
    return-object v2

    .line 650
    :cond_28
    invoke-static {}, Lfc6;->a()Lfc6;

    .line 653
    move-result-object v0

    .line 654
    throw v0

    .line 655
    :cond_29
    return-object v1
.end method

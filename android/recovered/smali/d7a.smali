.class public final enum Ld7a;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Y:Lv99;

.field public static final enum Z:Ld7a;

.field public static final enum i0:Ld7a;

.field public static final enum j0:Ld7a;

.field public static final enum k0:Ld7a;

.field public static final enum l0:Ld7a;

.field public static final enum m0:Ld7a;

.field public static final synthetic n0:[Ld7a;


# instance fields
.field public final X:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ld7a;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Landroid/view/SurfaceHolder;

    .line 6
    const-string v3, "PREVIEW"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Ld7a;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 11
    sput-object v0, Ld7a;->Z:Ld7a;

    .line 13
    new-instance v1, Ld7a;

    .line 15
    const-string v2, "IMAGE_CAPTURE"

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, v2, v3, v4}, Ld7a;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 22
    sput-object v1, Ld7a;->i0:Ld7a;

    .line 24
    new-instance v2, Ld7a;

    .line 26
    const-string v3, "IMAGE_ANALYSIS"

    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v2, v3, v5, v4}, Ld7a;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 32
    sput-object v2, Ld7a;->j0:Ld7a;

    .line 34
    new-instance v3, Ld7a;

    .line 36
    const/4 v5, 0x3

    .line 37
    const-class v6, Landroid/media/MediaCodec;

    .line 39
    const-string v7, "VIDEO_CAPTURE"

    .line 41
    invoke-direct {v3, v7, v5, v6}, Ld7a;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 44
    sput-object v3, Ld7a;->k0:Ld7a;

    .line 46
    move-object v5, v4

    .line 47
    new-instance v4, Ld7a;

    .line 49
    const/4 v6, 0x4

    .line 50
    const-class v7, Landroid/graphics/SurfaceTexture;

    .line 52
    const-string v8, "STREAM_SHARING"

    .line 54
    invoke-direct {v4, v8, v6, v7}, Ld7a;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 57
    sput-object v4, Ld7a;->l0:Ld7a;

    .line 59
    move-object v6, v5

    .line 60
    new-instance v5, Ld7a;

    .line 62
    const-string v7, "UNDEFINED"

    .line 64
    const/4 v8, 0x5

    .line 65
    invoke-direct {v5, v7, v8, v6}, Ld7a;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 68
    sput-object v5, Ld7a;->m0:Ld7a;

    .line 70
    filled-new-array/range {v0 .. v5}, [Ld7a;

    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Ld7a;->n0:[Ld7a;

    .line 76
    new-instance v0, Lv99;

    .line 78
    const/16 v1, 0x14

    .line 80
    invoke-direct {v0, v1}, Lv99;-><init>(B)V

    .line 83
    sput-object v0, Ld7a;->Y:Lv99;

    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Ld7a;->X:Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld7a;
    .locals 1

    .line 1
    const-class v0, Ld7a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld7a;

    .line 9
    return-object p0
.end method

.method public static values()[Ld7a;
    .locals 1

    .line 1
    sget-object v0, Ld7a;->n0:[Ld7a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ld7a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_5

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_4

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_3

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_2

    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_1

    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_0

    .line 22
    const-string p0, "Undefined"

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p0, "StreamSharing"

    .line 32
    return-object p0

    .line 33
    :cond_2
    const-string p0, "VideoCapture"

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string p0, "ImageAnalysis"

    .line 38
    return-object p0

    .line 39
    :cond_4
    const-string p0, "ImageCapture"

    .line 41
    return-object p0

    .line 42
    :cond_5
    const-string p0, "Preview"

    .line 44
    return-object p0
.end method

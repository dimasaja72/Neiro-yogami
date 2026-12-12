.class public final Lem0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lrx5;
.implements La4a;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:I

.field public final Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

.field public final i0:Ltj4;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/hardware/camera2/CameraExtensionCharacteristics;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lem0;->X:Ljava/lang/String;

    .line 9
    iput p2, p0, Lem0;->Y:I

    .line 11
    iput-object p3, p0, Lem0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 30
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    new-instance p1, Ldm0;

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {p1, p0, p2}, Ldm0;-><init>(Lem0;B)V

    .line 39
    sget-object p2, Lpn4;->X:Lpn4;

    .line 41
    invoke-static {p2, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 44
    new-instance p1, Ldm0;

    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-direct {p1, p0, p3}, Ldm0;-><init>(Lem0;B)V

    .line 50
    invoke-static {p2, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 53
    new-instance p1, Ldm0;

    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-direct {p1, p0, p3}, Ldm0;-><init>(Lem0;B)V

    .line 59
    invoke-static {p2, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 62
    new-instance p1, Ldm0;

    .line 64
    const/4 p3, 0x3

    .line 65
    invoke-direct {p1, p0, p3}, Ldm0;-><init>(Lem0;B)V

    .line 68
    invoke-static {p2, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lem0;->i0:Ltj4;

    .line 74
    new-instance p1, Ldm0;

    .line 76
    const/4 p3, 0x4

    .line 77
    invoke-direct {p1, p0, p3}, Ldm0;-><init>(Lem0;B)V

    .line 80
    invoke-static {p2, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 83
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcm0;->m()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p0, p0, Lem0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.class public final Lkv0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final f:Lo40;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lxh6;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Lai9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo40;

    .line 3
    const-string v1, "camerax.core.captureConfig.rotation"

    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    const-class v0, Ljava/lang/Integer;

    .line 13
    new-instance v1, Lo40;

    .line 15
    const-string v2, "camerax.core.captureConfig.jpegQuality"

    .line 17
    invoke-direct {v1, v2, v0, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 20
    new-instance v0, Lo40;

    .line 22
    const-string v1, "camerax.core.captureConfig.resolvedFrameRate"

    .line 24
    const-class v2, Landroid/util/Range;

    .line 26
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 29
    sput-object v0, Lkv0;->f:Lo40;

    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lxh6;ILjava/util/ArrayList;Lai9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkv0;->a:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Lkv0;->b:Lxh6;

    .line 8
    iput p3, p0, Lkv0;->c:I

    .line 10
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lkv0;->d:Ljava/util/List;

    .line 16
    iput-object p5, p0, Lkv0;->e:Lai9;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Range;
    .locals 2

    .line 1
    sget-object v0, Lkv0;->f:Lo40;

    .line 3
    sget-object v1, Lf50;->h:Landroid/util/Range;

    .line 5
    iget-object p0, p0, Lkv0;->b:Lxh6;

    .line 7
    invoke-virtual {p0, v0, v1}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/util/Range;

    .line 13
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p0
.end method

.class public abstract Lpj5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lce8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lce8;

    .line 3
    const-string v1, "MagnifierPositionInRoot"

    .line 5
    invoke-direct {v0, v1}, Lce8;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lpj5;->a:Lce8;

    .line 10
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static b(Le93;Le93;Lfv6;)La06;
    .locals 1

    .line 1
    invoke-static {}, Lpj5;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lmj5;

    .line 9
    invoke-direct {v0, p0, p1, p2}, Lmj5;-><init>(Le93;Le93;Lfv6;)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object p0, Lxz5;->b:Lxz5;

    .line 15
    return-object p0
.end method

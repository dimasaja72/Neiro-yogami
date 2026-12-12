.class public abstract Lxd9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Landroid/util/Size;

.field public static final b:Lxg1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 3
    const/16 v1, 0x140

    .line 5
    const/16 v2, 0xf0

    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 10
    sput-object v0, Lxd9;->a:Landroid/util/Size;

    .line 12
    new-instance v0, Lxg1;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lxg1;-><init>(Z)V

    .line 18
    sput-object v0, Lxd9;->b:Lxg1;

    .line 20
    return-void
.end method

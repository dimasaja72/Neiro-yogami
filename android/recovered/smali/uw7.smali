.class public final Luw7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Luw7;


# instance fields
.field public a:Landroid/util/Size;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luw7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Luw7;->a:Landroid/util/Size;

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Luw7;->b:Z

    .line 12
    sput-object v0, Luw7;->c:Luw7;

    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luw7;->a:Landroid/util/Size;

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Luw7;->b:Z

    .line 9
    return-void
.end method

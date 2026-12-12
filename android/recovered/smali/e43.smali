.class public final Le43;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lql2;

.field public b:Z

.field public final c:Lj42;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lql2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le43;->b:Z

    .line 7
    new-instance v0, Lj42;

    .line 9
    invoke-direct {v0}, Lj42;-><init>()V

    .line 12
    iput-object v0, p0, Le43;->c:Lj42;

    .line 14
    iput-object p1, p0, Le43;->a:Lql2;

    .line 16
    return-void
.end method

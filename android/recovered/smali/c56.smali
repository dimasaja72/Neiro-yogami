.class public final Lc56;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lwf5;

.field public final b:Lwf5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lwf5;

    .line 6
    const/16 v1, 0x9

    .line 8
    invoke-direct {v0, v1}, Lwf5;-><init>(B)V

    .line 11
    iput-object v0, p0, Lc56;->a:Lwf5;

    .line 13
    new-instance v0, Lwf5;

    .line 15
    invoke-direct {v0, v1}, Lwf5;-><init>(B)V

    .line 18
    iput-object v0, p0, Lc56;->b:Lwf5;

    .line 20
    return-void
.end method

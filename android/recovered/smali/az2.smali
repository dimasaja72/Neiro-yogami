.class public final Laz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lqo6;

.field public final b:Lro6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqo6;

    .line 6
    const v1, 0x3e9eb852    # 0.31f

    .line 9
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 12
    iput-object v0, p0, Laz2;->a:Lqo6;

    .line 14
    new-instance v0, Lro6;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lro6;-><init>(I)V

    .line 20
    iput-object v0, p0, Laz2;->b:Lro6;

    .line 22
    return-void
.end method

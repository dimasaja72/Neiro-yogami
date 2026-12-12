.class public final Lpa6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lro6;

.field public b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lro6;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lro6;-><init>(I)V

    .line 10
    iput-object v0, p0, Lpa6;->a:Lro6;

    .line 12
    return-void
.end method

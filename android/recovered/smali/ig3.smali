.class public final Lig3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lwv1;

.field public b:J

.field public c:F

.field public d:Lf44;


# direct methods
.method public constructor <init>(Lwv1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lig3;->a:Lwv1;

    .line 6
    const/4 p1, 0x0

    .line 7
    const/16 v0, 0xf

    .line 9
    invoke-static {p1, p1, p1, p1, v0}, Lxm1;->b(IIIII)J

    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lig3;->b:J

    .line 15
    return-void
.end method

.class public final Lbh2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lok;

.field public b:Lrh;

.field public c:J

.field public d:I

.field public final e:Lzu0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lbh2;->c:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lbh2;->d:I

    .line 11
    new-instance v0, Lzu0;

    .line 13
    invoke-direct {v0}, Lzu0;-><init>()V

    .line 16
    iput-object v0, p0, Lbh2;->e:Lzu0;

    .line 18
    return-void
.end method

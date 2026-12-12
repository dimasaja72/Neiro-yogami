.class public final Lzj7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;

.field public b:I

.field public c:I

.field public d:Ljava/util/List;

.field public final e:Lqo6;

.field public final f:Lqo6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lzj7;->a:Luo6;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lzj7;->b:I

    .line 14
    iput v0, p0, Lzj7;->c:I

    .line 16
    sget-object v0, Lhm2;->X:Lhm2;

    .line 18
    iput-object v0, p0, Lzj7;->d:Ljava/util/List;

    .line 20
    new-instance v0, Lqo6;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 26
    iput-object v0, p0, Lzj7;->e:Lqo6;

    .line 28
    new-instance v0, Lqo6;

    .line 30
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 33
    iput-object v0, p0, Lzj7;->f:Lqo6;

    .line 35
    return-void
.end method

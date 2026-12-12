.class public final Lu67;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;

.field public final b:Lqo6;

.field public final c:Luo6;

.field public d:F

.field public e:F

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lu67;->a:Luo6;

    .line 11
    new-instance v1, Lqo6;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lqo6;-><init>(F)V

    .line 17
    iput-object v1, p0, Lu67;->b:Lqo6;

    .line 19
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lu67;->c:Luo6;

    .line 25
    return-void
.end method

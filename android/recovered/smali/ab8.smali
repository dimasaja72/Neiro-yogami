.class public final Lab8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Loo;

.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const v1, 0x3c23d70a    # 0.01f

    .line 8
    invoke-static {v0, v1}, Ltj5;->a(FF)Loo;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lab8;->a:Loo;

    .line 14
    return-void
.end method

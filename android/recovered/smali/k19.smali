.class public final Lk19;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Loo;

.field public final b:Lro6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    const v1, 0x3c23d70a    # 0.01f

    .line 9
    invoke-static {v0, v1}, Ltj5;->a(FF)Loo;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lk19;->a:Loo;

    .line 15
    new-instance v0, Lro6;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lro6;-><init>(I)V

    .line 21
    iput-object v0, p0, Lk19;->b:Lro6;

    .line 23
    return-void
.end method

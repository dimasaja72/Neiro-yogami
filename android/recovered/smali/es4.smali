.class public final Les4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpy1;

.field public final b:Lpy1;

.field public c:Z

.field public d:Lru0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lpy1;

    .line 6
    const/16 v1, 0x1c

    .line 8
    invoke-direct {v0, v1}, Lpy1;-><init>(B)V

    .line 11
    iput-object v0, p0, Les4;->a:Lpy1;

    .line 13
    iput-object v0, p0, Les4;->b:Lpy1;

    .line 15
    return-void
.end method

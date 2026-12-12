.class public final Lwn9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lqo6;

.field public final b:Lqo6;

.field public final c:Lqo6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqo6;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 10
    iput-object v0, p0, Lwn9;->a:Lqo6;

    .line 12
    new-instance v0, Lqo6;

    .line 14
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 17
    iput-object v0, p0, Lwn9;->b:Lqo6;

    .line 19
    new-instance v0, Lqo6;

    .line 21
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 24
    iput-object v0, p0, Lwn9;->c:Lqo6;

    .line 26
    return-void
.end method

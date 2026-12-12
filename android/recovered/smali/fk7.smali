.class public final Lfk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;

.field public b:I

.field public c:I

.field public final d:Lqo6;

.field public final e:Lqo6;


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
    iput-object v0, p0, Lfk7;->a:Luo6;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lfk7;->b:I

    .line 14
    iput v0, p0, Lfk7;->c:I

    .line 16
    new-instance v0, Lqo6;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 22
    iput-object v0, p0, Lfk7;->d:Lqo6;

    .line 24
    new-instance v0, Lqo6;

    .line 26
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 29
    iput-object v0, p0, Lfk7;->e:Lqo6;

    .line 31
    return-void
.end method

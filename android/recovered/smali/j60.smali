.class public final Lj60;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lre6;

.field public final b:Lre4;


# direct methods
.method public constructor <init>(Lre6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj60;->a:Lre6;

    .line 6
    new-instance p1, Lgx;

    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-direct {p1, v0}, Lgx;-><init>(B)V

    .line 12
    invoke-static {p1}, Lcf2;->d(Le93;)Lre4;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lj60;->b:Lre4;

    .line 18
    return-void
.end method

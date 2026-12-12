.class public final Lnl6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lvf3;

.field public b:Lki4;

.field public c:J

.field public d:Lc93;

.field public e:Lij8;


# direct methods
.method public constructor <init>(Lvf3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnl6;->a:Lvf3;

    .line 9
    const-wide/high16 v0, -0x100000000000000L

    .line 11
    iput-wide v0, p0, Lnl6;->c:J

    .line 13
    new-instance p1, Lp6;

    .line 15
    const/16 v0, 0x9

    .line 17
    invoke-direct {p1, v0}, Lp6;-><init>(B)V

    .line 20
    iput-object p1, p0, Lnl6;->d:Lc93;

    .line 22
    return-void
.end method

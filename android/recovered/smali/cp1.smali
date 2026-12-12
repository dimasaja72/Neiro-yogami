.class public final Lcp1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lxn2;

.field public final b:Lhr2;

.field public final c:Lqo6;

.field public d:Ltn8;


# direct methods
.method public constructor <init>(Lxn2;Lhr2;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0}, Lil5;->j(Lki7;I)Ltn8;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcp1;->a:Lxn2;

    .line 12
    iput-object p2, p0, Lcp1;->b:Lhr2;

    .line 14
    new-instance p1, Lqo6;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Lqo6;-><init>(F)V

    .line 20
    iput-object p1, p0, Lcp1;->c:Lqo6;

    .line 22
    iput-object v0, p0, Lcp1;->d:Ltn8;

    .line 24
    return-void
.end method

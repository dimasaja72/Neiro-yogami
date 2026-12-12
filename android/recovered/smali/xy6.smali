.class public final Lxy6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqba;

.field public c:Lp46;

.field public d:Z

.field public e:Ldh9;

.field public f:Z

.field public g:J

.field public final h:Lrba;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lxy6;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lxy6;->b:Lqba;

    .line 12
    const-wide/16 p1, 0x3a98

    .line 14
    iput-wide p1, p0, Lxy6;->g:J

    .line 16
    new-instance p1, Lrba;

    .line 18
    invoke-direct {p1}, Lrba;-><init>()V

    .line 21
    iput-object p1, p0, Lxy6;->h:Lrba;

    .line 23
    sget-object p1, Ldh9;->a:Ldh9;

    .line 25
    iput-object p1, p0, Lxy6;->e:Ldh9;

    .line 27
    return-void
.end method

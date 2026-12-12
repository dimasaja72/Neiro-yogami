.class public final Leu0;
.super Llo0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Lpq0;

.field public final synthetic b:Lqu0;


# direct methods
.method public constructor <init>(Lpq0;Lqu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leu0;->a:Lpq0;

    .line 6
    iput-object p2, p0, Leu0;->b:Lqu0;

    .line 8
    return-void
.end method


# virtual methods
.method public final b(ILro0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Leu0;->a:Lpq0;

    .line 3
    invoke-interface {p1, p0}, Lpq0;->P(Llo0;)V

    .line 6
    iget-object p0, p0, Leu0;->b:Lqu0;

    .line 8
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, Lec6;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    sget-object p1, Lk3a;->a:Lk3a;

    .line 18
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 21
    :cond_0
    return-void
.end method

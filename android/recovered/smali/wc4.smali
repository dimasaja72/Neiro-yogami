.class public final Lwc4;
.super Lqu0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final n0:Led4;


# direct methods
.method public constructor <init>(Lrp1;Led4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lqu0;-><init>(ILrp1;)V

    .line 5
    iput-object p2, p0, Lwc4;->n0:Led4;

    .line 7
    return-void
.end method


# virtual methods
.method public final n(Led4;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object p0, p0, Lwc4;->n0:Led4;

    .line 3
    invoke-virtual {p0}, Led4;->Q()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lyc4;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lyc4;

    .line 14
    invoke-virtual {v0}, Lyc4;->b()Ljava/lang/Throwable;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    return-object v0

    .line 21
    :cond_0
    instance-of v0, p0, Lgh1;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    check-cast p0, Lgh1;

    .line 27
    iget-object p0, p0, Lgh1;->a:Ljava/lang/Throwable;

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Led4;->A()Ljava/util/concurrent/CancellationException;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AwaitContinuation"

    .line 3
    return-object p0
.end method

.class public abstract Lox7;
.super Llb0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public constructor <init>(Lrp1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llb0;-><init>(Lrp1;)V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lrp1;->z()Lgr1;

    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lem2;->X:Lem2;

    .line 12
    if-ne p0, p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 17
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final z()Lgr1;
    .locals 0

    .line 1
    sget-object p0, Lem2;->X:Lem2;

    .line 3
    return-object p0
.end method

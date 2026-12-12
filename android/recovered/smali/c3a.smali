.class public final Lc3a;
.super Lir1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Z:Lc3a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc3a;

    .line 3
    invoke-direct {v0}, Lir1;-><init>()V

    .line 6
    sput-object v0, Lc3a;->Z:Lc3a;

    .line 8
    return-void
.end method


# virtual methods
.method public final C0(Lgr1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lqma;->Z:Lv99;

    .line 3
    invoke-interface {p1, p0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqma;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lqma;->Y:Z

    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    .line 17
    invoke-static {p0}, Lbi7;->p(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final F0(I)Lir1;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p1, "limitedParallelism is not supported for Dispatchers.Unconfined"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Unconfined"

    .line 3
    return-object p0
.end method

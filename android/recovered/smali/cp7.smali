.class public final Lcp7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lg39;
.implements Lp03;
.implements Lfa3;


# instance fields
.field public final synthetic X:Lg39;

.field private final job:Lsc4;


# direct methods
.method public constructor <init>(Li39;Lk29;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcp7;->X:Lg39;

    .line 6
    iput-object p2, p0, Lcp7;->job:Lsc4;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcp7;->X:Lg39;

    .line 3
    invoke-interface {p0, p1, p2}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lgr1;ILai0;)Lp03;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 10
    :goto_0
    sget-object v0, Lai0;->Y:Lai0;

    .line 12
    if-ne p3, v0, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldl8;->P(Ldj8;Lgr1;ILai0;)Lp03;

    .line 18
    move-result-object p0

    .line 19
    :goto_1
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcp7;->X:Lg39;

    .line 3
    invoke-interface {p0}, Lg39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

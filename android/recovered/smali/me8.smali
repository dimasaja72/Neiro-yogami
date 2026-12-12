.class public final Lme8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final X:Lle8;


# direct methods
.method public constructor <init>(Loe7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lme8;->X:Lle8;

    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lme8;->X:Lle8;

    .line 3
    invoke-interface {p0, p2, p1}, Lle8;->a(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lqr1;->X:Lqr1;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 14
    return-object p0
.end method

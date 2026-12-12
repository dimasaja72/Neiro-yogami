.class public final Lec2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp03;


# instance fields
.field public final X:Lp03;


# direct methods
.method public constructor <init>(Lp03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lec2;->X:Lp03;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ldu7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v1, Lh12;->t:Lyo0;

    .line 8
    iput-object v1, v0, Ldu7;->X:Ljava/lang/Object;

    .line 10
    new-instance v1, Ldc2;

    .line 12
    invoke-direct {v1, p0, v0, p1}, Ldc2;-><init>(Lec2;Ldu7;Lq03;)V

    .line 15
    iget-object p0, p0, Lec2;->X:Lp03;

    .line 17
    invoke-interface {p0, v1, p2}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lqr1;->X:Lqr1;

    .line 23
    if-ne p0, p1, :cond_0

    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 28
    return-object p0
.end method

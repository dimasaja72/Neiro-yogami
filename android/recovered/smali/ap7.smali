.class public final Lap7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ldj8;
.implements Lp03;
.implements Lfa3;


# instance fields
.field public final synthetic X:Lgj8;

.field private final job:Lsc4;


# direct methods
.method public constructor <init>(Lgj8;Lk29;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lap7;->X:Lgj8;

    .line 6
    iput-object p2, p0, Lap7;->job:Lsc4;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lap7;->X:Lgj8;

    .line 3
    invoke-virtual {p0, p1, p2}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 6
    sget-object p0, Lqr1;->X:Lqr1;

    .line 8
    return-object p0
.end method

.method public final b(Lgr1;ILai0;)Lp03;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldl8;->P(Ldj8;Lgr1;ILai0;)Lp03;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

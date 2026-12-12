.class public final Lg42;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La03;


# instance fields
.field public a:Ln12;

.field public final b:Lya2;


# direct methods
.method public constructor <init>(Ln12;)V
    .locals 1

    .line 1
    sget-object v0, Li3;->b:Lya2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lg42;->a:Ln12;

    .line 8
    iput-object v0, p0, Lg42;->b:Lya2;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lo88;FLrp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lts1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lts1;-><init>(FLg42;Lo88;Lrp1;)V

    .line 7
    iget-object p0, p0, Lg42;->b:Lya2;

    .line 9
    invoke-static {p0, v0, p3}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.class public final Lad4;
.super Lvc4;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final j0:Lgb8;

.field public final synthetic k0:Led4;


# direct methods
.method public constructor <init>(Led4;Lgb8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lad4;->k0:Led4;

    .line 3
    invoke-direct {p0}, Ld95;-><init>()V

    .line 6
    iput-object p2, p0, Lad4;->j0:Lgb8;

    .line 8
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lad4;->k0:Led4;

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lad4;->j0:Lgb8;

    .line 7
    invoke-virtual {p0, p1, v0}, Lgb8;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    return-void
.end method

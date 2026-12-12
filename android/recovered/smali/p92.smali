.class public abstract Lp92;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static volatile a:Lnn7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lln7;->c:Lln7;

    .line 3
    invoke-static {}, Lua2;->a()Lua2;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lnv0;

    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v3}, Lnv0;-><init>(B)V

    .line 13
    iget-object v0, v0, Lln7;->a:Li66;

    .line 15
    new-instance v3, Lgw4;

    .line 17
    invoke-direct {v3, v2}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0, v1, v3}, Li66;->a(Ljava/util/concurrent/Executor;Ltd6;)V

    .line 23
    return-void
.end method

.method public static final a()Lnn7;
    .locals 1

    .line 1
    sget-object v0, Lp92;->a:Lnn7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "all"

    .line 8
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

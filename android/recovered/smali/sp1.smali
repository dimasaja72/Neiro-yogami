.class public abstract Lsp1;
.super Llb0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final Y:Lgr1;

.field public transient Z:Lrp1;


# direct methods
.method public constructor <init>(Lrp1;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lrp1;->z()Lgr1;

    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Lsp1;-><init>(Lrp1;Lgr1;)V

    .line 12
    return-void
.end method

.method public constructor <init>(Lrp1;Lgr1;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Llb0;-><init>(Lrp1;)V

    .line 14
    iput-object p2, p0, Lsp1;->Y:Lgr1;

    return-void
.end method


# virtual methods
.method public r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsp1;->Z:Lrp1;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    if-eq v0, p0, :cond_2

    .line 7
    invoke-virtual {p0}, Lsp1;->z()Lgr1;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lt;->W0:Lt;

    .line 13
    invoke-interface {v1, v2}, Lgr1;->k0(Lfr1;)Ler1;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast v1, Lir1;

    .line 22
    check-cast v0, Lgb2;

    .line 24
    :cond_0
    sget-object v1, Lcw;->a:Lsun/misc/Unsafe;

    .line 26
    sget-wide v2, Lgb2;->m0:J

    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Loo6;->k:Lyo0;

    .line 34
    if-eq v4, v5, :cond_0

    .line 36
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lqu0;

    .line 42
    if-eqz v1, :cond_1

    .line 44
    check-cast v0, Lqu0;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {v0}, Lqu0;->l()V

    .line 53
    :cond_2
    sget-object v0, Lfh1;->Y:Lfh1;

    .line 55
    iput-object v0, p0, Lsp1;->Z:Lrp1;

    .line 57
    return-void
.end method

.method public z()Lgr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lsp1;->Y:Lgr1;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

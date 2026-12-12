.class public final Lbs4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Liw7;
.implements Lu42;


# instance fields
.field public final X:Las4;

.field public final Y:Lsc4;


# direct methods
.method public constructor <init>(Las4;Lsc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbs4;->X:Las4;

    .line 6
    iput-object p2, p0, Lbs4;->Y:Lsc4;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrp7;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs4;->X:Las4;

    .line 3
    invoke-static {p0, p1}, Lxj2;->p(Las4;Lsp1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbs4;->X:Las4;

    .line 3
    invoke-virtual {v0, p0}, Las4;->f(Lwr4;)V

    .line 6
    return-void
.end method

.method public final onDestroy(Lxr4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbs4;->Y:Lsc4;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbs4;->X:Las4;

    .line 3
    invoke-virtual {v0, p0}, Las4;->a(Lwr4;)V

    .line 6
    return-void
.end method

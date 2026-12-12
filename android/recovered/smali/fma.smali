.class public abstract Lfma;
.super Lak1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final k:Lub0;


# direct methods
.method public constructor <init>(Lub0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lak1;-><init>()V

    .line 4
    iput-object p1, p0, Lfma;->k:Lub0;

    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lfma;->k:Lub0;

    .line 4
    invoke-virtual {p0, v0, v1}, Lak1;->y(Ljava/lang/Integer;Lub0;)V

    .line 7
    return-void
.end method

.method public B()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfma;->A()V

    .line 4
    return-void
.end method

.method public a(Lgq5;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfma;->k:Lub0;

    .line 3
    invoke-virtual {p0, p1}, Lub0;->a(Lgq5;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Lcu9;
    .locals 0

    .line 1
    iget-object p0, p0, Lfma;->k:Lub0;

    .line 3
    invoke-virtual {p0}, Lub0;->g()Lcu9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Lgq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lfma;->k:Lub0;

    .line 3
    invoke-virtual {p0}, Lub0;->h()Lgq5;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfma;->k:Lub0;

    .line 3
    invoke-virtual {p0}, Lub0;->i()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(La32;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lak1;->j:La32;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ll8a;->m(Ltn5;)Landroid/os/Handler;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lak1;->i:Landroid/os/Handler;

    .line 10
    invoke-virtual {p0}, Lfma;->B()V

    .line 13
    return-void
.end method

.method public o(Lkr5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfma;->k:Lub0;

    .line 3
    invoke-virtual {p0, p1}, Lub0;->o(Lkr5;)V

    .line 6
    return-void
.end method

.method public t(Lgq5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfma;->k:Lub0;

    .line 3
    invoke-virtual {p0, p1}, Lub0;->t(Lgq5;)V

    .line 6
    return-void
.end method

.method public final u(Ljava/lang/Object;Lxt5;)Lxt5;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    invoke-virtual {p0, p2}, Lfma;->z(Lxt5;)Lxt5;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 3
    return-wide p1
.end method

.method public final w(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 3
    return p1
.end method

.method public final x(Ljava/lang/Object;Lub0;Lcu9;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    invoke-virtual {p0, p3}, Lfma;->k(Lcu9;)V

    .line 6
    return-void
.end method

.method public z(Lxt5;)Lxt5;
    .locals 0

    .line 1
    return-object p1
.end method

.class public final Lmp6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/16 v1, 0x20

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    iput-object v0, p0, Lmp6;->a:Ljava/util/ArrayList;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(FFZZFF)V
    .locals 8

    .line 1
    new-instance v0, Lop6;

    .line 3
    const/4 v3, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    move v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lop6;-><init>(FFFZZFF)V

    .line 13
    iget-object p0, p0, Lmp6;->a:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    return-void
.end method

.method public final b(FFZZFF)V
    .locals 8

    .line 1
    new-instance v0, Lxp6;

    .line 3
    const/4 v3, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    move v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lxp6;-><init>(FFFZZFF)V

    .line 13
    iget-object p0, p0, Lmp6;->a:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmp6;->a:Ljava/util/ArrayList;

    .line 3
    sget-object v0, Lpp6;->c:Lpp6;

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final d(FFFFFF)V
    .locals 7

    .line 1
    new-instance v0, Lqp6;

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lqp6;-><init>(FFFFFF)V

    .line 12
    iget-object p0, p0, Lmp6;->a:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public final e(FFFFFF)V
    .locals 7

    .line 1
    new-instance v0, Lyp6;

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lyp6;-><init>(FFFFFF)V

    .line 12
    iget-object p0, p0, Lmp6;->a:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    new-instance v0, Lrp6;

    .line 3
    invoke-direct {v0, p1}, Lrp6;-><init>(F)V

    .line 6
    iget-object p0, p0, Lmp6;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    new-instance v0, Lzp6;

    .line 3
    invoke-direct {v0, p1}, Lzp6;-><init>(F)V

    .line 6
    iget-object p0, p0, Lmp6;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final h(FF)V
    .locals 1

    .line 1
    new-instance v0, Lsp6;

    .line 3
    invoke-direct {v0, p1, p2}, Lsp6;-><init>(FF)V

    .line 6
    iget-object p0, p0, Lmp6;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final i(FF)V
    .locals 1

    .line 1
    new-instance v0, Laq6;

    .line 3
    invoke-direct {v0, p1, p2}, Laq6;-><init>(FF)V

    .line 6
    iget-object p0, p0, Lmp6;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final j(FF)V
    .locals 1

    .line 1
    new-instance v0, Ltp6;

    .line 3
    invoke-direct {v0, p1, p2}, Ltp6;-><init>(FF)V

    .line 6
    iget-object p0, p0, Lmp6;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final k(FFFF)V
    .locals 1

    .line 1
    new-instance v0, Lvp6;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lvp6;-><init>(FFFF)V

    .line 6
    iget-object p0, p0, Lmp6;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final l(FFFF)V
    .locals 1

    .line 1
    new-instance v0, Ldq6;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Ldq6;-><init>(FFFF)V

    .line 6
    iget-object p0, p0, Lmp6;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final m(F)V
    .locals 1

    .line 1
    new-instance v0, Lgq6;

    .line 3
    invoke-direct {v0, p1}, Lgq6;-><init>(F)V

    .line 6
    iget-object p0, p0, Lmp6;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    new-instance v0, Lfq6;

    .line 3
    invoke-direct {v0, p1}, Lfq6;-><init>(F)V

    .line 6
    iget-object p0, p0, Lmp6;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

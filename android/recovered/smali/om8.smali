.class public final Lom8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ldca;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnba;

.field public final c:Led1;

.field public final d:Lcca;

.field public final e:Lgk0;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z

.field public h:Lpba;

.field public i:Lse9;

.field public j:Ljx3;

.field public k:Z

.field public volatile l:Z

.field public m:I


# direct methods
.method public constructor <init>(Lgk0;Led1;Lnba;Lcca;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p5, p0, Lom8;->a:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lom8;->b:Lnba;

    .line 8
    iput-object p2, p0, Lom8;->c:Led1;

    .line 10
    iput-object p4, p0, Lom8;->d:Lcca;

    .line 12
    iput-object p1, p0, Lom8;->e:Lgk0;

    .line 14
    iput-object p6, p0, Lom8;->f:Ljava/util/concurrent/Executor;

    .line 16
    sget-object p1, Ljx3;->Y:Le23;

    .line 18
    sget-object p1, Lmu7;->j0:Lmu7;

    .line 20
    iput-object p1, p0, Lom8;->j:Ljx3;

    .line 22
    iput-boolean p7, p0, Lom8;->g:Z

    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lom8;->m:I

    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lom8;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lom8;->h:Lpba;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast v0, Lj72;

    .line 12
    invoke-virtual {v0}, Lj72;->i()V

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lom8;->k:Z

    .line 18
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lom8;->h:Lpba;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lj72;

    .line 8
    iget-object v0, p0, Lj72;->v:Lvv7;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget v0, v0, Lvv7;->j:I

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lj72;->g:Llba;

    .line 19
    new-instance v1, Lf72;

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v1, p0, v2}, Lf72;-><init>(Lj72;B)V

    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v0, v1, p0}, Llba;->f(Lkba;Z)V

    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "Replaying when enableReplayableCache is set to false"

    .line 32
    invoke-static {p0}, Lbi7;->p(Ljava/lang/String;)V

    .line 35
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lom8;->h:Lpba;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lom8;->h:Lpba;

    .line 8
    check-cast p0, Lj72;

    .line 10
    invoke-virtual {p0}, Lj72;->g()Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lom8;->h:Lpba;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lom8;->h:Lpba;

    .line 8
    check-cast p0, Lj72;

    .line 10
    invoke-virtual {p0}, Lj72;->e()V

    .line 13
    return-void
.end method

.method public final g(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lom8;->h:Lpba;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lom8;->h:Lpba;

    .line 8
    check-cast p0, Lj72;

    .line 10
    iget-object p0, p0, Lj72;->f:Lej2;

    .line 12
    iget-object p0, p0, Lej2;->j:Ljava/lang/Object;

    .line 14
    check-cast p0, Lhs9;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, Lhs9;->d()I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final h(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lom8;->j:Ljx3;

    .line 7
    return-void
.end method

.method public final i(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lom8;->h:Lpba;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lom8;->k:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 17
    iget v0, p0, Lom8;->m:I

    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v0, v3, :cond_1

    .line 22
    move v1, v2

    .line 23
    :cond_1
    const-string v0, "This VideoGraph supports only one input."

    .line 25
    invoke-static {v0, v1}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 28
    iput p1, p0, Lom8;->m:I

    .line 30
    new-instance v7, Ly21;

    .line 32
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p0, v7, Ly21;->Y:Ljava/lang/Object;

    .line 37
    iget-object v2, p0, Lom8;->b:Lnba;

    .line 39
    iget-object v3, p0, Lom8;->a:Landroid/content/Context;

    .line 41
    iget-object v4, p0, Lom8;->e:Lgk0;

    .line 43
    iget-object v5, p0, Lom8;->c:Led1;

    .line 45
    iget-boolean v6, p0, Lom8;->g:Z

    .line 47
    invoke-interface/range {v2 .. v7}, Lnba;->a(Landroid/content/Context;Lgk0;Led1;ZLy21;)Lpba;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lom8;->h:Lpba;

    .line 53
    iget-object p0, p0, Lom8;->i:Lse9;

    .line 55
    if-eqz p0, :cond_2

    .line 57
    check-cast p1, Lj72;

    .line 59
    invoke-virtual {p1, p0}, Lj72;->j(Lse9;)V

    .line 62
    :cond_2
    return-void
.end method

.method public final j(I)Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object p1, p0, Lom8;->h:Lpba;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lom8;->h:Lpba;

    .line 8
    check-cast p0, Lj72;

    .line 10
    iget-object p0, p0, Lj72;->f:Lej2;

    .line 12
    iget-object p0, p0, Lej2;->h:Ljava/lang/Object;

    .line 14
    check-cast p0, Landroid/util/SparseArray;

    .line 16
    sget-object p1, Ll8a;->a:Ljava/lang/String;

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 25
    move v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 31
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lp14;

    .line 37
    iget-object p0, p0, Lp14;->a:Lhs9;

    .line 39
    invoke-virtual {p0}, Lhs9;->c()Landroid/view/Surface;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final k(Lsp8;)V
    .locals 0

    .line 1
    sget-object p0, Lsp8;->D0:Lsp8;

    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    const-string p1, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    .line 9
    invoke-static {p1, p0}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 12
    return-void
.end method

.method public final l(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lom8;->h:Lpba;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lom8;->h:Lpba;

    .line 8
    check-cast p0, Lj72;

    .line 10
    iget-boolean v0, p0, Lj72;->j:Z

    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    .line 16
    invoke-static {v2, v0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 19
    iget-object v0, p0, Lj72;->g:Llba;

    .line 21
    new-instance v2, Lw62;

    .line 23
    invoke-direct {v2, p0, p1, p2, v1}, Lw62;-><init>(Ljava/lang/Object;JB)V

    .line 26
    invoke-virtual {v0, v2}, Llba;->g(Lkba;)V

    .line 29
    return-void
.end method

.method public final m(IILc53;Ljava/util/List;J)V
    .locals 7

    .line 1
    iget-object p1, p0, Lom8;->h:Lpba;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p1, p0, Lom8;->h:Lpba;

    .line 8
    new-instance v0, Lgx3;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lbx3;-><init>(I)V

    .line 14
    invoke-virtual {v0, p4}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 17
    iget-object p0, p0, Lom8;->j:Ljx3;

    .line 19
    invoke-virtual {v0, p0}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 22
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 25
    move-result-object v6

    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lj72;

    .line 29
    move v2, p2

    .line 30
    move-object v5, p3

    .line 31
    move-wide v3, p5

    .line 32
    invoke-virtual/range {v1 .. v6}, Lj72;->h(IJLc53;Ljava/util/List;)V

    .line 35
    return-void
.end method

.method public final n(ILandroid/graphics/Bitmap;Lsm1;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lom8;->h:Lpba;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lom8;->h:Lpba;

    .line 8
    check-cast p0, Lj72;

    .line 10
    invoke-virtual {p0, p2, p3}, Lj72;->f(Landroid/graphics/Bitmap;Lsm1;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lom8;->l:Z

    .line 3
    return p0
.end method

.method public final p(Lse9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lom8;->i:Lse9;

    .line 3
    iget-object p0, p0, Lom8;->h:Lpba;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    check-cast p0, Lj72;

    .line 9
    invoke-virtual {p0, p1}, Lj72;->j(Lse9;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lom8;->h:Lpba;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lom8;->h:Lpba;

    .line 8
    check-cast p0, Lj72;

    .line 10
    invoke-virtual {p0}, Lj72;->k()V

    .line 13
    return-void
.end method

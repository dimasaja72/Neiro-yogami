.class public final Lil6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lbo2;

.field public b:F

.field public final synthetic c:Lh96;

.field public final synthetic d:Lgm6;

.field public final synthetic e:Lh66;

.field public final synthetic f:Lh66;

.field public final synthetic g:Lx23;

.field public final synthetic h:Les8;

.field public final synthetic i:Lh66;

.field public final synthetic j:Lh66;

.field public final synthetic k:Lff6;

.field public final synthetic l:Lpr1;


# direct methods
.method public constructor <init>(Lh96;Lgm6;Lh66;Lh66;Lx23;Les8;Lh66;Lh66;Lff6;Lpr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lil6;->c:Lh96;

    .line 6
    iput-object p2, p0, Lil6;->d:Lgm6;

    .line 8
    iput-object p3, p0, Lil6;->e:Lh66;

    .line 10
    iput-object p4, p0, Lil6;->f:Lh66;

    .line 12
    iput-object p5, p0, Lil6;->g:Lx23;

    .line 14
    iput-object p6, p0, Lil6;->h:Les8;

    .line 16
    iput-object p7, p0, Lil6;->i:Lh66;

    .line 18
    iput-object p8, p0, Lil6;->j:Lh66;

    .line 20
    iput-object p9, p0, Lil6;->k:Lff6;

    .line 22
    iput-object p10, p0, Lil6;->l:Lpr1;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lil6;->e:Lh66;

    .line 3
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lil6;->f:Lh66;

    .line 17
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lc93;

    .line 23
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lil6;->c:Lh96;

    .line 37
    invoke-virtual {v0}, Lh96;->d()Ljava/util/List;

    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-le v1, v2, :cond_0

    .line 48
    iget-object v1, p0, Lil6;->d:Lgm6;

    .line 50
    invoke-virtual {v1}, Lgm6;->a()Lol6;

    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Lol6;->X:Lol6;

    .line 56
    if-ne v3, v4, :cond_0

    .line 58
    iget-object v1, v1, Lgm6;->i:Lbo2;

    .line 60
    invoke-virtual {v0}, Lh96;->c()Lbo2;

    .line 63
    move-result-object v0

    .line 64
    if-ne v1, v0, :cond_0

    .line 66
    iget-object p0, p0, Lil6;->a:Lbo2;

    .line 68
    if-nez p0, :cond_0

    .line 70
    return v2

    .line 71
    :cond_0
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final b(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lil6;->d:Lgm6;

    .line 3
    invoke-virtual {v0}, Lgm6;->a()Lol6;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lol6;->j0:Lol6;

    .line 9
    if-ne v1, v2, :cond_1

    .line 11
    iget-object v1, v0, Lgm6;->h:Lk29;

    .line 13
    if-nez v1, :cond_1

    .line 15
    iget-object p0, p0, Lil6;->a:Lbo2;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    invoke-static {p1, p0, v1}, Lcf2;->p(FFF)F

    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0}, Lgm6;->b(F)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(FZ)V
    .locals 10

    .line 1
    iget-object v1, p0, Lil6;->d:Lgm6;

    .line 3
    iget-object v2, v1, Lgm6;->g:Lbo2;

    .line 5
    if-nez v2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lgm6;->a()Lol6;

    .line 11
    move-result-object v0

    .line 12
    sget-object v3, Lol6;->j0:Lol6;

    .line 14
    if-ne v0, v3, :cond_2

    .line 16
    iget-object v0, v1, Lgm6;->h:Lk29;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Lhl6;

    .line 23
    iget-object v7, p0, Lil6;->j:Lh66;

    .line 25
    const/4 v9, 0x0

    .line 26
    iget-object v4, p0, Lil6;->c:Lh96;

    .line 28
    iget-object v6, p0, Lil6;->i:Lh66;

    .line 30
    iget-object v8, p0, Lil6;->l:Lpr1;

    .line 32
    move v5, p1

    .line 33
    move v3, p2

    .line 34
    invoke-direct/range {v0 .. v9}, Lhl6;-><init>(Lgm6;Lbo2;ZLh96;FLh66;Lh66;Lpr1;Lrp1;)V

    .line 37
    const/4 p0, 0x1

    .line 38
    const/4 p1, 0x0

    .line 39
    sget-object p2, Lsr1;->i0:Lsr1;

    .line 41
    invoke-static {v8, p1, p2, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v1, Lgm6;->h:Lk29;

    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lil6;->a()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lil6;->c:Lh96;

    .line 10
    invoke-virtual {v0}, Lh96;->c()Lbo2;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lh96;->d()Ljava/util/List;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Lh96;->d()Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x2

    .line 28
    invoke-static {v0, v2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbo2;

    .line 34
    if-nez v0, :cond_1

    .line 36
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    iget-object v2, p0, Lil6;->d:Lgm6;

    .line 40
    iput-object v1, v2, Lgm6;->g:Lbo2;

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v2, v3}, Lgm6;->b(F)V

    .line 46
    iget-object v3, p0, Lil6;->i:Lh66;

    .line 48
    iget-object v4, p0, Lil6;->j:Lh66;

    .line 50
    invoke-static {v2, v3, v4, v0}, Loo6;->k(Lgm6;Lh66;Lh66;Lbo2;)Lfm6;

    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_2

    .line 56
    iget-object v3, v3, Lfm6;->a:Lbo2;

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v3, 0x0

    .line 60
    :goto_1
    iget-object v4, v2, Lgm6;->k:Luo6;

    .line 62
    invoke-virtual {v4, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 65
    sget-object v3, Lol6;->j0:Lol6;

    .line 67
    iget-object v4, v2, Lgm6;->b:Luo6;

    .line 69
    invoke-virtual {v4, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 72
    filled-new-array {v0, v1}, [Lbo2;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    move-result-object v0

    .line 80
    iget-object v1, v2, Lgm6;->a:Luo6;

    .line 82
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 85
    iget-object v0, p0, Lil6;->g:Lx23;

    .line 87
    invoke-static {v0}, Lx23;->a(Lx23;)V

    .line 90
    const/4 v0, 0x1

    .line 91
    iget-object p0, p0, Lil6;->h:Les8;

    .line 93
    if-eqz p0, :cond_3

    .line 95
    check-cast p0, Lf82;

    .line 97
    invoke-virtual {p0}, Lf82;->a()V

    .line 100
    :cond_3
    return v0
.end method

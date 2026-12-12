.class public final Lez1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Li81;

.field public final c:F

.field public final d:Lc93;

.field public final e:Ls93;

.field public final f:Le93;

.field public final g:Lu93;

.field public final h:Lvz8;

.field public final i:Lvz8;

.field public final j:Lvz8;

.field public final k:Lvz8;

.field public final l:Lvz8;

.field public final m:Loo;

.field public final n:Loo;

.field public final o:Loo;

.field public final p:Loo;

.field public final q:Loo;

.field public final r:Lr66;

.field public final s:Lq9a;

.field public final t:La06;


# direct methods
.method public constructor <init>(Lpr1;FLi81;FFLc93;Ls93;Le93;Lu93;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lez1;->a:Lpr1;

    .line 12
    iput-object p3, p0, Lez1;->b:Li81;

    .line 14
    iput p5, p0, Lez1;->c:F

    .line 16
    iput-object p6, p0, Lez1;->d:Lc93;

    .line 18
    iput-object p7, p0, Lez1;->e:Ls93;

    .line 20
    iput-object p8, p0, Lez1;->f:Le93;

    .line 22
    iput-object p9, p0, Lez1;->g:Lu93;

    .line 24
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object p1

    .line 28
    new-instance p3, Lvz8;

    .line 30
    const/high16 p5, 0x3f800000    # 1.0f

    .line 32
    const/high16 p6, 0x447a0000    # 1000.0f

    .line 34
    invoke-direct {p3, p5, p6, p1}, Lvz8;-><init>(FFLjava/lang/Object;)V

    .line 37
    iput-object p3, p0, Lez1;->h:Lvz8;

    .line 39
    const/high16 p1, 0x41200000    # 10.0f

    .line 41
    mul-float/2addr p1, p4

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    move-result-object p1

    .line 46
    new-instance p3, Lvz8;

    .line 48
    const/high16 p7, 0x3f000000    # 0.5f

    .line 50
    const/high16 p8, 0x43960000    # 300.0f

    .line 52
    invoke-direct {p3, p7, p8, p1}, Lvz8;-><init>(FFLjava/lang/Object;)V

    .line 55
    iput-object p3, p0, Lez1;->i:Lvz8;

    .line 57
    const p1, 0x3a83126f    # 0.001f

    .line 60
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    move-result-object p3

    .line 64
    new-instance p7, Lvz8;

    .line 66
    invoke-direct {p7, p5, p6, p3}, Lvz8;-><init>(FFLjava/lang/Object;)V

    .line 69
    iput-object p7, p0, Lez1;->j:Lvz8;

    .line 71
    new-instance p6, Lvz8;

    .line 73
    const p7, 0x3f19999a    # 0.6f

    .line 76
    const/high16 p8, 0x437a0000    # 250.0f

    .line 78
    invoke-direct {p6, p7, p8, p3}, Lvz8;-><init>(FFLjava/lang/Object;)V

    .line 81
    iput-object p6, p0, Lez1;->k:Lvz8;

    .line 83
    new-instance p6, Lvz8;

    .line 85
    const p7, 0x3f333333    # 0.7f

    .line 88
    invoke-direct {p6, p7, p8, p3}, Lvz8;-><init>(FFLjava/lang/Object;)V

    .line 91
    iput-object p6, p0, Lez1;->l:Lvz8;

    .line 93
    invoke-static {p2, p4}, Ltj5;->a(FF)Loo;

    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lez1;->m:Loo;

    .line 99
    const/high16 p2, 0x40a00000    # 5.0f

    .line 101
    const/4 p3, 0x0

    .line 102
    invoke-static {p3, p2}, Ltj5;->a(FF)Loo;

    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lez1;->n:Loo;

    .line 108
    invoke-static {p3, p1}, Ltj5;->a(FF)Loo;

    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p0, Lez1;->o:Loo;

    .line 114
    invoke-static {p5, p1}, Ltj5;->a(FF)Loo;

    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lez1;->p:Loo;

    .line 120
    invoke-static {p5, p1}, Ltj5;->a(FF)Loo;

    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lez1;->q:Loo;

    .line 126
    new-instance p1, Lr66;

    .line 128
    invoke-direct {p1}, Lr66;-><init>()V

    .line 131
    iput-object p1, p0, Lez1;->r:Lr66;

    .line 133
    new-instance p1, Lq9a;

    .line 135
    invoke-direct {p1}, Lq9a;-><init>()V

    .line 138
    iput-object p1, p0, Lez1;->s:Lq9a;

    .line 140
    new-instance p1, Lsj;

    .line 142
    const/4 p2, 0x1

    .line 143
    invoke-direct {p1, p0, p2}, Lsj;-><init>(Ljava/lang/Object;B)V

    .line 146
    sget-object p2, Lxz5;->b:Lxz5;

    .line 148
    sget-object p3, Lk3a;->a:Lk3a;

    .line 150
    invoke-static {p2, p3, p1}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lez1;->t:La06;

    .line 156
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 1
    new-instance v0, Lxy1;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lxy1;-><init>(Lez1;FLrp1;B)V

    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Lez1;->a:Lpr1;

    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 14
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lez1;->o:Loo;

    .line 3
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lez1;->g()F

    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lez1;->b:Li81;

    .line 7
    invoke-interface {p0}, Lj81;->b()Ljava/lang/Comparable;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16
    move-result v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    invoke-interface {p0}, Lj81;->c()Ljava/lang/Comparable;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 27
    move-result v1

    .line 28
    invoke-interface {p0}, Lj81;->b()Ljava/lang/Comparable;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 37
    move-result p0

    .line 38
    sub-float/2addr v1, p0

    .line 39
    div-float/2addr v0, v1

    .line 40
    return v0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget-object p0, p0, Lez1;->p:Loo;

    .line 3
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e()F
    .locals 0

    .line 1
    iget-object p0, p0, Lez1;->q:Loo;

    .line 3
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()F
    .locals 0

    .line 1
    iget-object p0, p0, Lez1;->m:Loo;

    .line 3
    iget-object p0, p0, Loo;->f:Luo6;

    .line 5
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final g()F
    .locals 0

    .line 1
    iget-object p0, p0, Lez1;->m:Loo;

    .line 3
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final h()F
    .locals 0

    .line 1
    iget-object p0, p0, Lez1;->n:Loo;

    .line 3
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lez1;->m:Loo;

    .line 3
    invoke-virtual {v0}, Loo;->f()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lez1;->n:Loo;

    .line 11
    invoke-virtual {v0}, Loo;->f()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lez1;->o:Loo;

    .line 19
    invoke-virtual {v0}, Loo;->f()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    iget-object v0, p0, Lez1;->p:Loo;

    .line 27
    invoke-virtual {v0}, Loo;->f()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    iget-object p0, p0, Lez1;->q:Loo;

    .line 35
    invoke-virtual {p0}, Loo;->f()Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lez1;->s:Lq9a;

    .line 3
    invoke-virtual {v0}, Lq9a;->d()V

    .line 6
    iget-object v0, p0, Lez1;->d:Lc93;

    .line 8
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lu6;

    .line 23
    const/16 v1, 0xd

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, v2, v1}, Lu6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 29
    const/4 v1, 0x3

    .line 30
    iget-object p0, p0, Lez1;->a:Lpr1;

    .line 32
    invoke-static {p0, v2, v2, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 35
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    new-instance v0, Lv6;

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Lez1;->a:Lpr1;

    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 14
    return-void
.end method

.method public final l(F)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lez1;->b:Li81;

    .line 7
    invoke-static {p1, v0}, Lcf2;->v(Ljava/lang/Comparable;Li81;)Ljava/lang/Comparable;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16
    move-result p1

    .line 17
    new-instance v0, Lxy1;

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, p0, p1, v2, v1}, Lxy1;-><init>(Lez1;FLrp1;B)V

    .line 24
    const/4 p1, 0x3

    .line 25
    iget-object p0, p0, Lez1;->a:Lpr1;

    .line 27
    invoke-static {p0, v2, v2, v0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 30
    return-void
.end method

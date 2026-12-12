.class public final Lq33;
.super Ld82;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvd8;
.implements Lmk1;
.implements Lyd6;


# instance fields
.field public v0:Lj56;

.field public final w0:Le93;

.field public x0:Lq23;

.field public y0:Lem4;

.field public final z0:Ll33;


# direct methods
.method public constructor <init>(Lj56;ILl0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ld82;-><init>()V

    .line 4
    iput-object p1, p0, Lq33;->v0:Lj56;

    .line 6
    iput-object p3, p0, Lq33;->w0:Le93;

    .line 8
    new-instance v0, Lon0;

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v3, Lq33;

    .line 15
    const-string v4, "onFocusStateChange"

    .line 17
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v0 .. v7}, Lon0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 23
    new-instance p0, Ll33;

    .line 25
    const/16 p1, 0xa

    .line 27
    invoke-direct {p0, p2, v0, p1}, Ll33;-><init>(ILs93;I)V

    .line 30
    invoke-virtual {v2, p0}, Ld82;->u1(Lc82;)Lc82;

    .line 33
    iput-object p0, v2, Lq33;->z0:Ll33;

    .line 35
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 3

    .line 1
    new-instance v0, Ldu7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lik1;

    .line 8
    const/16 v2, 0xb

    .line 10
    invoke-direct {v1, v0, p0, v2}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    invoke-static {p0, v1}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 16
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 18
    check-cast v0, Lem4;

    .line 20
    iget-object v1, p0, Lq33;->z0:Ll33;

    .line 22
    invoke-virtual {v1}, Ll33;->z1()Lh33;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lh33;->b()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    iget-object v1, p0, Lq33;->y0:Lem4;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-virtual {v1}, Lem4;->b()V

    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0}, Lem4;->a()Lem4;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Lq33;->y0:Lem4;

    .line 48
    :cond_2
    return-void
.end method

.method public final Z0(Lde8;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lq33;->z0:Ll33;

    .line 3
    invoke-virtual {v0}, Ll33;->z1()Lh33;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh33;->b()Z

    .line 10
    move-result v0

    .line 11
    sget-object v1, Lbe8;->a:[Lxf4;

    .line 13
    sget-object v1, Lae8;->l:Lce8;

    .line 15
    sget-object v2, Lbe8;->a:[Lxf4;

    .line 17
    const/4 v3, 0x5

    .line 18
    aget-object v2, v2, v3

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-interface {p1, v1, v0}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 30
    new-instance v2, Lff;

    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v9, 0xe

    .line 35
    const/4 v3, 0x0

    .line 36
    const-class v5, Lq33;

    .line 38
    const-string v6, "requestFocus"

    .line 40
    const-string v7, "requestFocus()Z"

    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v2 .. v9}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 46
    sget-object p0, Lrd8;->w:Lce8;

    .line 48
    new-instance v0, Lt3;

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1, v2}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 54
    invoke-interface {p1, p0, v0}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 57
    return-void
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq33;->y0:Lem4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lem4;->b()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lq33;->y0:Lem4;

    .line 11
    return-void
.end method

.method public final x1(Lj56;Ls23;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lpp1;

    .line 11
    iget-object v0, v0, Lpp1;->X:Lgr1;

    .line 13
    sget-object v1, Lix1;->w0:Lix1;

    .line 15
    invoke-interface {v0, v1}, Lgr1;->k0(Lfr1;)Ler1;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lsc4;

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    new-instance v1, Lwg2;

    .line 26
    const/16 v2, 0x8

    .line 28
    invoke-direct {v1, p1, p2, v2}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    invoke-interface {v0, v1}, Lsc4;->n0(Le93;)Lzb2;

    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v5

    .line 38
    :goto_0
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 41
    move-result-object p0

    .line 42
    new-instance v1, Lm0;

    .line 44
    const/16 v6, 0x1a

    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    invoke-direct/range {v1 .. v6}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {p0, v5, v5, v1, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 55
    return-void

    .line 56
    :cond_1
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    invoke-virtual {v2, v3}, Lj56;->b(La34;)V

    .line 61
    return-void
.end method

.method public final y1(Lj56;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq33;->v0:Lj56;

    .line 3
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lq33;->v0:Lj56;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Lq33;->x0:Lq23;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    new-instance v2, Lr23;

    .line 19
    invoke-direct {v2, v1}, Lr23;-><init>(Lq23;)V

    .line 22
    invoke-virtual {v0, v2}, Lj56;->b(La34;)V

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lq33;->x0:Lq23;

    .line 28
    iput-object p1, p0, Lq33;->v0:Lj56;

    .line 30
    :cond_1
    return-void
.end method

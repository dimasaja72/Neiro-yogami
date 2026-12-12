.class public final Lsm4;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvd8;


# instance fields
.field public A0:Lqm4;

.field public t0:Lc93;

.field public u0:Lmm4;

.field public v0:Lei6;

.field public w0:Z

.field public x0:Z

.field public y0:Lr78;

.field public final z0:Lqm4;


# direct methods
.method public constructor <init>(Lc93;Lmm4;Lei6;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p1, p0, Lsm4;->t0:Lc93;

    .line 6
    iput-object p2, p0, Lsm4;->u0:Lmm4;

    .line 8
    iput-object p3, p0, Lsm4;->v0:Lei6;

    .line 10
    iput-boolean p4, p0, Lsm4;->w0:Z

    .line 12
    iput-boolean p5, p0, Lsm4;->x0:Z

    .line 14
    new-instance p1, Lqm4;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lqm4;-><init>(Lsm4;B)V

    .line 20
    iput-object p1, p0, Lsm4;->z0:Lqm4;

    .line 22
    invoke-virtual {p0}, Lsm4;->u1()V

    .line 25
    return-void
.end method


# virtual methods
.method public final Z0(Lde8;)V
    .locals 7

    .line 1
    sget-object v0, Lbe8;->a:[Lxf4;

    .line 3
    sget-object v0, Lae8;->m:Lce8;

    .line 5
    sget-object v1, Lbe8;->a:[Lxf4;

    .line 7
    const/4 v2, 0x7

    .line 8
    aget-object v2, v1, v2

    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-interface {p1, v0, v2}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lsm4;->z0:Lqm4;

    .line 20
    sget-object v2, Lae8;->P:Lce8;

    .line 22
    invoke-interface {p1, v2, v0}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 25
    iget-object v0, p0, Lsm4;->v0:Lei6;

    .line 27
    iget-object v2, p0, Lsm4;->y0:Lr78;

    .line 29
    const-string v3, "scrollAxisRange"

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lei6;->X:Lei6;

    .line 34
    if-ne v0, v5, :cond_1

    .line 36
    if-eqz v2, :cond_0

    .line 38
    sget-object v0, Lae8;->w:Lce8;

    .line 40
    const/16 v3, 0xe

    .line 42
    aget-object v3, v1, v3

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-interface {p1, v0, v2}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 54
    throw v4

    .line 55
    :cond_1
    if-eqz v2, :cond_3

    .line 57
    sget-object v0, Lae8;->v:Lce8;

    .line 59
    const/16 v3, 0xd

    .line 61
    aget-object v3, v1, v3

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-interface {p1, v0, v2}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 69
    :goto_0
    iget-object v0, p0, Lsm4;->A0:Lqm4;

    .line 71
    if-eqz v0, :cond_2

    .line 73
    sget-object v2, Lrd8;->f:Lce8;

    .line 75
    new-instance v3, Lt3;

    .line 77
    invoke-direct {v3, v4, v0}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 80
    invoke-interface {p1, v2, v3}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 83
    :cond_2
    new-instance v0, Lrm4;

    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-direct {v0, p0, v2}, Lrm4;-><init>(Lsm4;B)V

    .line 89
    sget-object v2, Lrd8;->C:Lce8;

    .line 91
    new-instance v3, Lt3;

    .line 93
    new-instance v5, Lnr7;

    .line 95
    const/16 v6, 0x15

    .line 97
    invoke-direct {v5, v0, v6}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 100
    invoke-direct {v3, v4, v5}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 103
    invoke-interface {p1, v2, v3}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 106
    iget-object p0, p0, Lsm4;->u0:Lmm4;

    .line 108
    invoke-interface {p0}, Lmm4;->f()Lvb1;

    .line 111
    move-result-object p0

    .line 112
    sget-object v0, Lae8;->f:Lce8;

    .line 114
    const/16 v2, 0x19

    .line 116
    aget-object v1, v1, v2

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-interface {p1, v0, p0}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 124
    return-void

    .line 125
    :cond_3
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 128
    throw v4
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u1()V
    .locals 4

    .line 1
    new-instance v0, Lr78;

    .line 3
    new-instance v1, Lrm4;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lrm4;-><init>(Lsm4;B)V

    .line 9
    new-instance v2, Lrm4;

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lrm4;-><init>(Lsm4;B)V

    .line 15
    iget-boolean v3, p0, Lsm4;->x0:Z

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lr78;-><init>(Lc93;Lc93;Z)V

    .line 20
    iput-object v0, p0, Lsm4;->y0:Lr78;

    .line 22
    iget-boolean v0, p0, Lsm4;->w0:Z

    .line 24
    if-eqz v0, :cond_0

    .line 26
    new-instance v0, Lqm4;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lqm4;-><init>(Lsm4;B)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-object v0, p0, Lsm4;->A0:Lqm4;

    .line 36
    return-void
.end method

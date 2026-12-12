.class public final Lku4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:I

.field public final synthetic l0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic m0:Ljava/util/List;

.field public final synthetic n0:Lpu4;

.field public final synthetic o0:[Ljava/util/ArrayList;

.field public final synthetic p0:Lny3;


# direct methods
.method public constructor <init>(ILrp1;Lny3;Lpu4;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;[Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput p1, p0, Lku4;->k0:I

    .line 3
    iput-object p6, p0, Lku4;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    iput-object p5, p0, Lku4;->m0:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lku4;->n0:Lpu4;

    .line 9
    iput-object p7, p0, Lku4;->o0:[Ljava/util/ArrayList;

    .line 11
    iput-object p3, p0, Lku4;->p0:Lny3;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lku4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lku4;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lku4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Lku4;

    .line 3
    iget-object v7, p0, Lku4;->o0:[Ljava/util/ArrayList;

    .line 5
    iget-object v3, p0, Lku4;->p0:Lny3;

    .line 7
    iget v1, p0, Lku4;->k0:I

    .line 9
    iget-object v4, p0, Lku4;->n0:Lpu4;

    .line 11
    iget-object v5, p0, Lku4;->m0:Ljava/util/List;

    .line 13
    iget-object v6, p0, Lku4;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lku4;-><init>(ILrp1;Lny3;Lpu4;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;[Ljava/util/ArrayList;)V

    .line 19
    iput-object p2, v0, Lku4;->j0:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lku4;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    const/4 p1, 0x2

    .line 9
    iget v1, p0, Lku4;->k0:I

    .line 11
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p1, :cond_0

    .line 18
    new-instance v2, Lju4;

    .line 20
    const/4 v4, 0x0

    .line 21
    iget v3, p0, Lku4;->k0:I

    .line 23
    iget-object v5, p0, Lku4;->p0:Lny3;

    .line 25
    iget-object v6, p0, Lku4;->n0:Lpu4;

    .line 27
    iget-object v7, p0, Lku4;->m0:Ljava/util/List;

    .line 29
    iget-object v8, p0, Lku4;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    iget-object v9, p0, Lku4;->o0:[Ljava/util/ArrayList;

    .line 33
    invoke-direct/range {v2 .. v9}, Lju4;-><init>(ILrp1;Lny3;Lpu4;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;[Ljava/util/ArrayList;)V

    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-static {v0, v4, v4, v2, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 45
    return-object p0
.end method

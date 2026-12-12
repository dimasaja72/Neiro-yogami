.class public final Ldy3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/util/ArrayList;

.field public final synthetic l0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic m0:Lbs5;

.field public final synthetic n0:[Lhw9;

.field public final synthetic o0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic p0:Lu93;

.field public final synthetic q0:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lrp1;Lu93;Lbs5;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;[Lhw9;)V
    .locals 0

    .line 1
    iput-object p4, p0, Ldy3;->k0:Ljava/util/ArrayList;

    .line 3
    iput-object p5, p0, Ldy3;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    iput-object p3, p0, Ldy3;->m0:Lbs5;

    .line 7
    iput-object p8, p0, Ldy3;->n0:[Lhw9;

    .line 9
    iput-object p6, p0, Ldy3;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    iput-object p2, p0, Ldy3;->p0:Lu93;

    .line 13
    iput-object p7, p0, Ldy3;->q0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    .line 19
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
    invoke-virtual {p0, p2, p1}, Ldy3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldy3;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ldy3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    new-instance v0, Ldy3;

    .line 3
    iget-object v2, p0, Ldy3;->p0:Lu93;

    .line 5
    iget-object v7, p0, Ldy3;->q0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    iget-object v3, p0, Ldy3;->m0:Lbs5;

    .line 9
    iget-object v4, p0, Ldy3;->k0:Ljava/util/ArrayList;

    .line 11
    iget-object v5, p0, Ldy3;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    iget-object v6, p0, Ldy3;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    iget-object v8, p0, Ldy3;->n0:[Lhw9;

    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Ldy3;-><init>(Lrp1;Lu93;Lbs5;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;[Lhw9;)V

    .line 21
    iput-object p2, v0, Ldy3;->j0:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ldy3;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object v5, p0, Ldy3;->k0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result p1

    .line 14
    const/4 v10, 0x2

    .line 15
    invoke-static {v10, p1}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    move v11, v1

    .line 21
    :goto_0
    if-ge v11, p1, :cond_0

    .line 23
    sget-object v1, Llb2;->a:Ls52;

    .line 25
    sget-object v12, Lq42;->Z:Lq42;

    .line 27
    new-instance v1, Lcy3;

    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Ldy3;->p0:Lu93;

    .line 32
    iget-object v4, p0, Ldy3;->m0:Lbs5;

    .line 34
    iget-object v6, p0, Ldy3;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    iget-object v7, p0, Ldy3;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    iget-object v8, p0, Ldy3;->q0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    iget-object v9, p0, Ldy3;->n0:[Lhw9;

    .line 42
    invoke-direct/range {v1 .. v9}, Lcy3;-><init>(Lrp1;Lu93;Lbs5;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;[Lhw9;)V

    .line 45
    invoke-static {v0, v12, v2, v1, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 48
    add-int/lit8 v11, v11, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 53
    return-object p0
.end method

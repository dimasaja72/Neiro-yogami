.class public final Lje5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Lqk0;

.field public final synthetic l0:Llh5;

.field public final synthetic m0:Lvt8;

.field public final synthetic n0:S


# direct methods
.method public constructor <init>(Lqk0;Llh5;Lvt8;JLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lje5;->k0:Lqk0;

    .line 3
    iput-object p2, p0, Lje5;->l0:Llh5;

    .line 5
    iput-object p3, p0, Lje5;->m0:Lvt8;

    .line 7
    long-to-int p1, p4

    .line 8
    iput-short p1, p0, Lje5;->n0:S

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    .line 14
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
    invoke-virtual {p0, p2, p1}, Lje5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lje5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lje5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Lje5;

    .line 3
    iget-short p2, p0, Lje5;->n0:S

    .line 5
    int-to-long v4, p2

    .line 6
    iget-object v1, p0, Lje5;->k0:Lqk0;

    .line 8
    iget-object v2, p0, Lje5;->l0:Llh5;

    .line 10
    iget-object v3, p0, Lje5;->m0:Lvt8;

    .line 12
    move-object v6, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lje5;-><init>(Lqk0;Llh5;Lvt8;JLrp1;)V

    .line 16
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lje5;->j0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    iget-short p1, p0, Lje5;->n0:S

    .line 24
    int-to-long v5, p1

    .line 25
    iput-boolean v1, p0, Lje5;->j0:Z

    .line 27
    iget-object v2, p0, Lje5;->k0:Lqk0;

    .line 29
    iget-object v3, p0, Lje5;->l0:Llh5;

    .line 31
    iget-object v4, p0, Lje5;->m0:Lvt8;

    .line 33
    move-object v7, p0

    .line 34
    invoke-virtual/range {v2 .. v7}, Lqk0;->N(Llh5;Lvt8;JLsp1;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lqr1;->X:Lqr1;

    .line 40
    if-ne p0, p1, :cond_2

    .line 42
    return-object p1

    .line 43
    :cond_2
    return-object p0
.end method

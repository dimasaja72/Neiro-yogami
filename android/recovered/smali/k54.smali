.class public final Lk54;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:I

.field public final synthetic l0:Lab8;

.field public final synthetic m0:Loo;

.field public final synthetic n0:Z


# direct methods
.method public constructor <init>(ILab8;Loo;ZLrp1;)V
    .locals 0

    .line 1
    iput p1, p0, Lk54;->k0:I

    .line 3
    iput-object p2, p0, Lk54;->l0:Lab8;

    .line 5
    iput-object p3, p0, Lk54;->m0:Loo;

    .line 7
    iput-boolean p4, p0, Lk54;->n0:Z

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 13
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
    invoke-virtual {p0, p2, p1}, Lk54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk54;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lk54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lk54;

    .line 3
    iget-object v3, p0, Lk54;->m0:Loo;

    .line 5
    iget-boolean v4, p0, Lk54;->n0:Z

    .line 7
    iget v1, p0, Lk54;->k0:I

    .line 9
    iget-object v2, p0, Lk54;->l0:Lab8;

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lk54;-><init>(ILab8;Loo;ZLrp1;)V

    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lk54;->j0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 11
    goto :goto_0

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
    iget p1, p0, Lk54;->k0:I

    .line 24
    if-ltz p1, :cond_2

    .line 26
    iget-object v0, p0, Lk54;->l0:Lab8;

    .line 28
    iget-boolean v0, v0, Lab8;->c:Z

    .line 30
    if-nez v0, :cond_2

    .line 32
    int-to-float p1, p1

    .line 33
    new-instance v3, Ljava/lang/Float;

    .line 35
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 38
    sget-object p1, Ll67;->a:Luo6;

    .line 40
    iget-boolean p1, p0, Lk54;->n0:Z

    .line 42
    invoke-static {p1}, Ll67;->b(Z)Lvz8;

    .line 45
    move-result-object v4

    .line 46
    iput-boolean v1, p0, Lk54;->j0:Z

    .line 48
    iget-object v2, p0, Lk54;->m0:Loo;

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v8, 0xc

    .line 54
    move-object v7, p0

    .line 55
    invoke-static/range {v2 .. v8}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lqr1;->X:Lqr1;

    .line 61
    if-ne p0, p1, :cond_2

    .line 63
    return-object p1

    .line 64
    :cond_2
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 66
    return-object p0
.end method

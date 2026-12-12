.class public final Lnu4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public j0:Z

.field public synthetic k0:I

.field public synthetic l0:I

.field public final synthetic m0:Lpu4;

.field public final synthetic n0:Ldu7;

.field public final synthetic o0:Ldu7;

.field public final synthetic p0:Lez8;


# direct methods
.method public constructor <init>(Lpu4;Ldu7;Ldu7;Lez8;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnu4;->m0:Lpu4;

    .line 3
    iput-object p2, p0, Lnu4;->n0:Ldu7;

    .line 5
    iput-object p3, p0, Lnu4;->o0:Ldu7;

    .line 7
    iput-object p4, p0, Lnu4;->p0:Lez8;

    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p2

    .line 13
    move-object v5, p3

    .line 14
    check-cast v5, Lrp1;

    .line 16
    new-instance v0, Lnu4;

    .line 18
    iget-object v3, p0, Lnu4;->o0:Ldu7;

    .line 20
    iget-object v4, p0, Lnu4;->p0:Lez8;

    .line 22
    iget-object v1, p0, Lnu4;->m0:Lpu4;

    .line 24
    iget-object v2, p0, Lnu4;->n0:Ldu7;

    .line 26
    invoke-direct/range {v0 .. v5}, Lnu4;-><init>(Lpu4;Ldu7;Ldu7;Lez8;Lrp1;)V

    .line 29
    iput p1, v0, Lnu4;->k0:I

    .line 31
    iput p2, v0, Lnu4;->l0:I

    .line 33
    sget-object p0, Lk3a;->a:Lk3a;

    .line 35
    invoke-virtual {v0, p0}, Lnu4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v4, p0, Lnu4;->k0:I

    .line 3
    iget v5, p0, Lnu4;->l0:I

    .line 5
    iget-boolean v0, p0, Lnu4;->j0:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lnu4;->m0:Lpu4;

    .line 28
    iget-object v0, p1, Lpu4;->b:Lwx8;

    .line 30
    iget-object p1, p0, Lnu4;->n0:Ldu7;

    .line 32
    iget-object p1, p1, Ldu7;->X:Ljava/lang/Object;

    .line 34
    check-cast p1, Lmz8;

    .line 36
    iget-object v2, p0, Lnu4;->o0:Ldu7;

    .line 38
    iget-object v2, v2, Ldu7;->X:Ljava/lang/Object;

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 42
    iget-object v3, p0, Lnu4;->p0:Lez8;

    .line 44
    iget-object v6, v3, Lez8;->a:Lhy8;

    .line 46
    iget-object v6, v6, Lhy8;->X:Ljava/lang/String;

    .line 48
    iget-object v3, v3, Lez8;->b:Ljava/lang/String;

    .line 50
    const-string v7, "spotify:"

    .line 52
    const-string v8, ":"

    .line 54
    invoke-static {v7, v6, v8, v3}, Low2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    iput v4, p0, Lnu4;->k0:I

    .line 60
    iput v5, p0, Lnu4;->l0:I

    .line 62
    iput-boolean v1, p0, Lnu4;->j0:Z

    .line 64
    move-object v6, p0

    .line 65
    move-object v1, p1

    .line 66
    invoke-static/range {v0 .. v6}, Lfh2;->d0(Lwx8;Lmz8;Ljava/lang/String;Ljava/lang/String;IILsp1;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lqr1;->X:Lqr1;

    .line 72
    if-ne p0, p1, :cond_2

    .line 74
    return-object p1

    .line 75
    :cond_2
    return-object p0
.end method

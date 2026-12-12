.class public final Lsp9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public j0:Z

.field public synthetic k0:Ljd7;

.field public synthetic l0:J

.field public final synthetic m0:Lpr1;

.field public final synthetic n0:Lh66;


# direct methods
.method public constructor <init>(Lpr1;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsp9;->m0:Lpr1;

    .line 3
    iput-object p2, p0, Lsp9;->n0:Lh66;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljd7;

    .line 3
    check-cast p2, Lee6;

    .line 5
    iget-wide v0, p2, Lee6;->a:J

    .line 7
    check-cast p3, Lrp1;

    .line 9
    new-instance p2, Lsp9;

    .line 11
    iget-object v2, p0, Lsp9;->m0:Lpr1;

    .line 13
    iget-object p0, p0, Lsp9;->n0:Lh66;

    .line 15
    invoke-direct {p2, v2, p0, p3}, Lsp9;-><init>(Lpr1;Lh66;Lrp1;)V

    .line 18
    iput-object p1, p2, Lsp9;->k0:Ljd7;

    .line 20
    iput-wide v0, p2, Lsp9;->l0:J

    .line 22
    sget-object p0, Lk3a;->a:Lk3a;

    .line 24
    invoke-virtual {p2, p0}, Lsp9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lsp9;->j0:Z

    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v3, p0, Lsp9;->n0:Lh66;

    .line 6
    iget-object v8, p0, Lsp9;->m0:Lpr1;

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    if-ne v0, v9, :cond_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lsp9;->k0:Ljd7;

    .line 30
    iget-wide v4, p0, Lsp9;->l0:J

    .line 32
    new-instance v2, Lmu;

    .line 34
    const/4 v7, 0x3

    .line 35
    invoke-direct/range {v2 .. v7}, Lmu;-><init>(Ljava/lang/Object;JLrp1;B)V

    .line 38
    invoke-static {v8, v6, v6, v2, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 41
    iput-boolean v9, p0, Lsp9;->j0:Z

    .line 43
    invoke-virtual {p1, p0}, Ljd7;->u(Lsp1;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    sget-object p0, Lqr1;->X:Lqr1;

    .line 49
    if-ne p1, p0, :cond_2

    .line 51
    return-object p0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result p0

    .line 58
    new-instance p1, Ldd;

    .line 60
    invoke-direct {p1, v6, v3, p0}, Ldd;-><init>(Lrp1;Lh66;Z)V

    .line 63
    invoke-static {v8, v6, v6, p1, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 66
    sget-object p0, Lk3a;->a:Lk3a;

    .line 68
    return-object p0
.end method

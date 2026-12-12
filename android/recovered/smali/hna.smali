.class public final Lhna;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Lnna;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Z

.field public final synthetic n0:Lwt8;


# direct methods
.method public constructor <init>(Lnna;Ljava/lang/String;ZLwt8;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhna;->k0:Lnna;

    .line 3
    iput-object p2, p0, Lhna;->l0:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lhna;->m0:Z

    .line 7
    iput-object p4, p0, Lhna;->n0:Lwt8;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lrp1;

    .line 4
    new-instance v0, Lhna;

    .line 6
    iget-boolean v3, p0, Lhna;->m0:Z

    .line 8
    iget-object v4, p0, Lhna;->n0:Lwt8;

    .line 10
    iget-object v1, p0, Lhna;->k0:Lnna;

    .line 12
    iget-object v2, p0, Lhna;->l0:Ljava/lang/String;

    .line 14
    invoke-direct/range {v0 .. v5}, Lhna;-><init>(Lnna;Ljava/lang/String;ZLwt8;Lrp1;)V

    .line 17
    sget-object p0, Lk3a;->a:Lk3a;

    .line 19
    invoke-virtual {v0, p0}, Lhna;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhna;->j0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    sget-object p1, Lnna;->c:Ljava/util/Map;

    .line 24
    iget-object p1, p0, Lhna;->k0:Lnna;

    .line 26
    iget-object p1, p1, Lnna;->a:Las;

    .line 28
    iget-object p1, p1, Las;->f:Llpa;

    .line 30
    iget-object v0, p0, Lhna;->n0:Lwt8;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object v1, v0, Lwt8;->h:Ljava/lang/String;

    .line 36
    :cond_2
    iput-boolean v2, p0, Lhna;->j0:Z

    .line 38
    iget-object v0, p0, Lhna;->l0:Ljava/lang/String;

    .line 40
    iget-boolean v2, p0, Lhna;->m0:Z

    .line 42
    invoke-virtual {p1, v0, v2, v1, p0}, Llpa;->Q(Ljava/lang/String;ZLjava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lqr1;->X:Lqr1;

    .line 48
    if-ne p0, p1, :cond_3

    .line 50
    return-object p1

    .line 51
    :cond_3
    return-object p0
.end method

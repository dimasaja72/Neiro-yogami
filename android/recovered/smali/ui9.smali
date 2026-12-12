.class public final Lui9;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Z

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lpr1;

.field public final synthetic k0:Ljd7;

.field public final synthetic l0:Le93;

.field public final synthetic m0:Le93;

.field public final synthetic n0:Lu93;

.field public final synthetic o0:Le93;


# direct methods
.method public constructor <init>(Lpr1;Ljd7;Le93;Le93;Lu93;Le93;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lui9;->j0:Lpr1;

    .line 3
    iput-object p2, p0, Lui9;->k0:Ljd7;

    .line 5
    iput-object p3, p0, Lui9;->l0:Le93;

    .line 7
    iput-object p4, p0, Lui9;->m0:Le93;

    .line 9
    iput-object p5, p0, Lui9;->n0:Lu93;

    .line 11
    iput-object p6, p0, Lui9;->o0:Le93;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lpx7;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmf9;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lui9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lui9;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lui9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Lui9;

    .line 3
    iget-object v5, p0, Lui9;->n0:Lu93;

    .line 5
    iget-object v6, p0, Lui9;->o0:Le93;

    .line 7
    iget-object v1, p0, Lui9;->j0:Lpr1;

    .line 9
    iget-object v2, p0, Lui9;->k0:Ljd7;

    .line 11
    iget-object v3, p0, Lui9;->l0:Le93;

    .line 13
    iget-object v4, p0, Lui9;->m0:Le93;

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lui9;-><init>(Lpr1;Ljd7;Le93;Le93;Lu93;Le93;Lrp1;)V

    .line 19
    iput-object p2, v0, Lui9;->i0:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lui9;->Z:Z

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
    iget-object p1, p0, Lui9;->i0:Ljava/lang/Object;

    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lmf9;

    .line 27
    iput-boolean v1, p0, Lui9;->Z:Z

    .line 29
    iget-object v3, p0, Lui9;->j0:Lpr1;

    .line 31
    iget-object v4, p0, Lui9;->k0:Ljd7;

    .line 33
    iget-object v5, p0, Lui9;->l0:Le93;

    .line 35
    iget-object v6, p0, Lui9;->m0:Le93;

    .line 37
    iget-object v7, p0, Lui9;->n0:Lu93;

    .line 39
    iget-object v8, p0, Lui9;->o0:Le93;

    .line 41
    move-object v9, p0

    .line 42
    invoke-static/range {v2 .. v9}, Lzi9;->h(Lmf9;Lpr1;Ljd7;Le93;Le93;Lu93;Le93;Llb0;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lqr1;->X:Lqr1;

    .line 48
    if-ne p0, p1, :cond_2

    .line 50
    return-object p1

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 53
    return-object p0
.end method

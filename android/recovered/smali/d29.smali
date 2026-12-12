.class public final Ld29;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Lj19;

.field public final synthetic l0:Z

.field public final synthetic m0:I


# direct methods
.method public constructor <init>(Lj19;ZILrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld29;->k0:Lj19;

    .line 3
    iput-boolean p2, p0, Ld29;->l0:Z

    .line 5
    iput p3, p0, Ld29;->m0:I

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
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
    invoke-virtual {p0, p2, p1}, Ld29;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld29;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ld29;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    new-instance p2, Ld29;

    .line 3
    iget-boolean v0, p0, Ld29;->l0:Z

    .line 5
    iget v1, p0, Ld29;->m0:I

    .line 7
    iget-object p0, p0, Ld29;->k0:Lj19;

    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Ld29;-><init>(Lj19;ZILrp1;)V

    .line 12
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Ld29;->j0:Z

    .line 3
    iget-object v1, p0, Ld29;->k0:Lj19;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v1}, Lj19;->a()Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_3

    .line 30
    iget-boolean p1, p0, Ld29;->l0:Z

    .line 32
    if-nez p1, :cond_3

    .line 34
    iget p1, p0, Ld29;->m0:I

    .line 36
    int-to-long v3, p1

    .line 37
    iput-boolean v2, p0, Ld29;->j0:Z

    .line 39
    invoke-static {v3, v4, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lqr1;->X:Lqr1;

    .line 45
    if-ne p0, p1, :cond_2

    .line 47
    return-object p1

    .line 48
    :cond_2
    :goto_0
    iget-object p0, v1, Lj19;->a:Luo6;

    .line 50
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 55
    :cond_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 57
    return-object p0
.end method

.class public final Lsz6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Loo;

.field public final synthetic l0:Z

.field public final synthetic m0:F

.field public final synthetic n0:Z


# direct methods
.method public constructor <init>(Loo;ZFZLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsz6;->k0:Loo;

    .line 3
    iput-boolean p2, p0, Lsz6;->l0:Z

    .line 5
    iput p3, p0, Lsz6;->m0:F

    .line 7
    iput-boolean p4, p0, Lsz6;->n0:Z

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
    invoke-virtual {p0, p2, p1}, Lsz6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsz6;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lsz6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lsz6;

    .line 3
    iget v3, p0, Lsz6;->m0:F

    .line 5
    iget-boolean v4, p0, Lsz6;->n0:Z

    .line 7
    iget-object v1, p0, Lsz6;->k0:Loo;

    .line 9
    iget-boolean v2, p0, Lsz6;->l0:Z

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lsz6;-><init>(Loo;ZFZLrp1;)V

    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lsz6;->j0:Z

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
    goto :goto_2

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
    iget-boolean p1, p0, Lsz6;->l0:Z

    .line 24
    if-eqz p1, :cond_2

    .line 26
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget p1, p0, Lsz6;->m0:F

    .line 31
    :goto_0
    new-instance v4, Ljava/lang/Float;

    .line 33
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 36
    iget-boolean p1, p0, Lsz6;->n0:Z

    .line 38
    if-eqz p1, :cond_3

    .line 40
    const p1, 0x3ecccccd    # 0.4f

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const p1, 0x3e99999a    # 0.3f

    .line 47
    :goto_1
    const/4 v0, 0x4

    .line 48
    const v3, 0x3eb33333    # 0.35f

    .line 51
    invoke-static {v3, p1, v1, v0}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 54
    move-result-object v5

    .line 55
    iput-boolean v2, p0, Lsz6;->j0:Z

    .line 57
    iget-object v3, p0, Lsz6;->k0:Loo;

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/16 v9, 0xc

    .line 63
    move-object v8, p0

    .line 64
    invoke-static/range {v3 .. v9}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lqr1;->X:Lqr1;

    .line 70
    if-ne p0, p1, :cond_4

    .line 72
    return-object p1

    .line 73
    :cond_4
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 75
    return-object p0
.end method

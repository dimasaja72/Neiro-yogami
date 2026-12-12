.class public final Lv07;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:Z

.field public final synthetic k0:La17;

.field public final synthetic l0:F

.field public final synthetic m0:Llq;

.field public final synthetic n0:F


# direct methods
.method public constructor <init>(La17;FLlq;FLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv07;->k0:La17;

    .line 3
    iput p2, p0, Lv07;->l0:F

    .line 5
    iput-object p3, p0, Lv07;->m0:Llq;

    .line 7
    iput p4, p0, Lv07;->n0:F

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
    new-instance v0, Lv07;

    .line 6
    iget-object v3, p0, Lv07;->m0:Llq;

    .line 8
    iget v4, p0, Lv07;->n0:F

    .line 10
    iget-object v1, p0, Lv07;->k0:La17;

    .line 12
    iget v2, p0, Lv07;->l0:F

    .line 14
    invoke-direct/range {v0 .. v5}, Lv07;-><init>(La17;FLlq;FLrp1;)V

    .line 17
    sget-object p0, Lk3a;->a:Lk3a;

    .line 19
    invoke-virtual {v0, p0}, Lv07;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lv07;->j0:Z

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
    iget-object p1, p0, Lv07;->k0:La17;

    .line 24
    iget-object v2, p1, La17;->b:Loo;

    .line 26
    new-instance v3, Ljava/lang/Float;

    .line 28
    iget p1, p0, Lv07;->l0:F

    .line 30
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 33
    new-instance v5, Ljava/lang/Float;

    .line 35
    iget p1, p0, Lv07;->n0:F

    .line 37
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 40
    iput-boolean v1, p0, Lv07;->j0:Z

    .line 42
    iget-object v4, p0, Lv07;->m0:Llq;

    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v8, 0x8

    .line 47
    move-object v7, p0

    .line 48
    invoke-static/range {v2 .. v8}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lqr1;->X:Lqr1;

    .line 54
    if-ne p0, p1, :cond_2

    .line 56
    return-object p1

    .line 57
    :cond_2
    return-object p0
.end method

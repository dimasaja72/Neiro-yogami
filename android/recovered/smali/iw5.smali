.class public final Liw5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:F

.field public final synthetic l0:F

.field public final synthetic m0:F

.field public final synthetic n0:F

.field public final synthetic o0:Lvz8;

.field public final synthetic p0:Ljw5;

.field public final synthetic q0:Lvz8;


# direct methods
.method public constructor <init>(FFFFLvz8;Ljw5;Lvz8;Lrp1;)V
    .locals 0

    .line 1
    iput p1, p0, Liw5;->k0:F

    .line 3
    iput p2, p0, Liw5;->l0:F

    .line 5
    iput p3, p0, Liw5;->m0:F

    .line 7
    iput p4, p0, Liw5;->n0:F

    .line 9
    iput-object p5, p0, Liw5;->o0:Lvz8;

    .line 11
    iput-object p6, p0, Liw5;->p0:Ljw5;

    .line 13
    iput-object p7, p0, Liw5;->q0:Lvz8;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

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
    invoke-virtual {p0, p2, p1}, Liw5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Liw5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Liw5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    new-instance v0, Liw5;

    .line 3
    iget-object v6, p0, Liw5;->p0:Ljw5;

    .line 5
    iget-object v7, p0, Liw5;->q0:Lvz8;

    .line 7
    iget v1, p0, Liw5;->k0:F

    .line 9
    iget v2, p0, Liw5;->l0:F

    .line 11
    iget v3, p0, Liw5;->m0:F

    .line 13
    iget v4, p0, Liw5;->n0:F

    .line 15
    iget-object v5, p0, Liw5;->o0:Lvz8;

    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Liw5;-><init>(FFFFLvz8;Ljw5;Lvz8;Lrp1;)V

    .line 21
    iput-object p2, v0, Liw5;->j0:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Liw5;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget v2, p0, Liw5;->k0:F

    .line 10
    const/4 p1, 0x0

    .line 11
    cmpg-float v1, v2, p1

    .line 13
    const/4 v7, 0x3

    .line 14
    iget-object v3, p0, Liw5;->o0:Lvz8;

    .line 16
    const/4 v12, 0x0

    .line 17
    iget-object v11, p0, Liw5;->p0:Ljw5;

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lhw5;

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v4, v11

    .line 26
    move-object v5, v12

    .line 27
    invoke-direct/range {v1 .. v6}, Lhw5;-><init>(FLvz8;Ljw5;Lrp1;B)V

    .line 30
    invoke-static {v0, v12, v12, v1, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 33
    :goto_0
    iget v9, p0, Liw5;->l0:F

    .line 35
    cmpg-float v1, v9, p1

    .line 37
    if-nez v1, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v8, Lhw5;

    .line 42
    const/4 v13, 0x1

    .line 43
    move-object v10, v3

    .line 44
    invoke-direct/range {v8 .. v13}, Lhw5;-><init>(FLvz8;Ljw5;Lrp1;B)V

    .line 47
    invoke-static {v0, v12, v12, v8, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 50
    :goto_1
    iget v9, p0, Liw5;->m0:F

    .line 52
    cmpg-float v1, v9, p1

    .line 54
    iget-object v10, p0, Liw5;->q0:Lvz8;

    .line 56
    if-nez v1, :cond_2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    new-instance v8, Lhw5;

    .line 61
    const/4 v13, 0x2

    .line 62
    invoke-direct/range {v8 .. v13}, Lhw5;-><init>(FLvz8;Ljw5;Lrp1;B)V

    .line 65
    invoke-static {v0, v12, v12, v8, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 68
    :goto_2
    iget v9, p0, Liw5;->n0:F

    .line 70
    cmpg-float p0, v9, p1

    .line 72
    if-nez p0, :cond_3

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    new-instance v8, Lhw5;

    .line 77
    const/4 v13, 0x3

    .line 78
    invoke-direct/range {v8 .. v13}, Lhw5;-><init>(FLvz8;Ljw5;Lrp1;B)V

    .line 81
    invoke-static {v0, v12, v12, v8, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 84
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 86
    return-object p0
.end method

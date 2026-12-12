.class public final Lad3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:Lgd3;

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Z

.field public final synthetic o0:Z

.field public final synthetic p0:Z

.field public final synthetic q0:Z

.field public final synthetic r0:Lkd3;

.field public final synthetic s0:Lh66;


# direct methods
.method public constructor <init>(Lgd3;ZZZZZZZLkd3;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lad3;->j0:Lgd3;

    .line 3
    iput-boolean p2, p0, Lad3;->k0:Z

    .line 5
    iput-boolean p3, p0, Lad3;->l0:Z

    .line 7
    iput-boolean p4, p0, Lad3;->m0:Z

    .line 9
    iput-boolean p5, p0, Lad3;->n0:Z

    .line 11
    iput-boolean p6, p0, Lad3;->o0:Z

    .line 13
    iput-boolean p7, p0, Lad3;->p0:Z

    .line 15
    iput-boolean p8, p0, Lad3;->q0:Z

    .line 17
    iput-object p9, p0, Lad3;->r0:Lkd3;

    .line 19
    iput-object p10, p0, Lad3;->s0:Lh66;

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lgf9;-><init>(ILrp1;)V

    .line 25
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
    invoke-virtual {p0, p2, p1}, Lad3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lad3;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lad3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 12

    .line 1
    new-instance v0, Lad3;

    .line 3
    iget-object v9, p0, Lad3;->r0:Lkd3;

    .line 5
    iget-object v10, p0, Lad3;->s0:Lh66;

    .line 7
    iget-object v1, p0, Lad3;->j0:Lgd3;

    .line 9
    iget-boolean v2, p0, Lad3;->k0:Z

    .line 11
    iget-boolean v3, p0, Lad3;->l0:Z

    .line 13
    iget-boolean v4, p0, Lad3;->m0:Z

    .line 15
    iget-boolean v5, p0, Lad3;->n0:Z

    .line 17
    iget-boolean v6, p0, Lad3;->o0:Z

    .line 19
    iget-boolean v7, p0, Lad3;->p0:Z

    .line 21
    iget-boolean v8, p0, Lad3;->q0:Z

    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lad3;-><init>(Lgd3;ZZZZZZZLkd3;Lh66;Lrp1;)V

    .line 27
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lad3;->j0:Lgd3;

    .line 6
    invoke-virtual {p1}, Lgd3;->b()Lkd3;

    .line 9
    move-result-object v0

    .line 10
    iget-boolean p1, p1, Lgd3;->f:Z

    .line 12
    sget-object v1, Lcd3;->a:Lpj2;

    .line 14
    iget-object v1, p0, Lad3;->s0:Lh66;

    .line 16
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v1

    .line 26
    invoke-static {}, Lhd3;->a()Z

    .line 29
    move-result v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    const-string v4, "reach "

    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v0, ": catalogBar="

    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    const-string p1, " auto="

    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string p1, " blur="

    .line 55
    const-string v0, " lens="

    .line 57
    iget-boolean v4, p0, Lad3;->k0:Z

    .line 59
    iget-boolean v5, p0, Lad3;->l0:Z

    .line 61
    invoke-static {v3, v4, p1, v5, v0}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 64
    const-string p1, " light="

    .line 66
    const-string v0, " lowRam="

    .line 68
    iget-boolean v4, p0, Lad3;->m0:Z

    .line 70
    iget-boolean v5, p0, Lad3;->n0:Z

    .line 72
    invoke-static {v3, v4, p1, v5, v0}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 75
    const-string p1, " saver="

    .line 77
    const-string v0, " animOff="

    .line 79
    iget-boolean v4, p0, Lad3;->o0:Z

    .line 81
    iget-boolean v5, p0, Lad3;->p0:Z

    .line 83
    invoke-static {v3, v4, p1, v5, v0}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 86
    const-string p1, " visible="

    .line 88
    const-string v0, " failed="

    .line 90
    iget-boolean v4, p0, Lad3;->q0:Z

    .line 92
    invoke-static {v3, v4, p1, v1, v0}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    const-string p1, " ceiling="

    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget-object p0, p0, Lad3;->r0:Lkd3;

    .line 105
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    const-string p1, "AuvalysGlass"

    .line 114
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    sget-object p0, Lk3a;->a:Lk3a;

    .line 119
    return-object p0
.end method

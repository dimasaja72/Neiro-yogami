.class public final synthetic Lpq1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lbo4;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Luq9;

.field public final synthetic j0:Ljq9;

.field public final synthetic k0:Lsw3;

.field public final synthetic l0:Ld30;

.field public final synthetic m0:Ldq9;

.field public final synthetic n0:Lpr1;

.field public final synthetic o0:Lch0;


# direct methods
.method public synthetic constructor <init>(Lbo4;ZZLuq9;Ljq9;Lsw3;Ld30;Ldq9;Lpr1;Lch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpq1;->X:Lbo4;

    .line 6
    iput-boolean p2, p0, Lpq1;->Y:Z

    .line 8
    iput-boolean p3, p0, Lpq1;->Z:Z

    .line 10
    iput-object p4, p0, Lpq1;->i0:Luq9;

    .line 12
    iput-object p5, p0, Lpq1;->j0:Ljq9;

    .line 14
    iput-object p6, p0, Lpq1;->k0:Lsw3;

    .line 16
    iput-object p7, p0, Lpq1;->l0:Ld30;

    .line 18
    iput-object p8, p0, Lpq1;->m0:Ldq9;

    .line 20
    iput-object p9, p0, Lpq1;->n0:Lpr1;

    .line 22
    iput-object p10, p0, Lpq1;->o0:Lch0;

    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lh33;

    .line 3
    iget-object v3, p0, Lpq1;->X:Lbo4;

    .line 5
    invoke-virtual {v3}, Lbo4;->b()Z

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lh33;->b()Z

    .line 12
    move-result v1

    .line 13
    sget-object v8, Lk3a;->a:Lk3a;

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lh33;->b()Z

    .line 21
    move-result v0

    .line 22
    iget-object v1, v3, Lbo4;->f:Luo6;

    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v3}, Lbo4;->b()Z

    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lpq1;->j0:Ljq9;

    .line 37
    iget-object v5, p0, Lpq1;->l0:Ld30;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iget-boolean v0, p0, Lpq1;->Y:Z

    .line 43
    if-eqz v0, :cond_1

    .line 45
    iget-boolean v0, p0, Lpq1;->Z:Z

    .line 47
    if-nez v0, :cond_1

    .line 49
    iget-object v0, p0, Lpq1;->i0:Luq9;

    .line 51
    iget-object v1, p0, Lpq1;->k0:Lsw3;

    .line 53
    invoke-static {v0, v3, v2, v1, v5}, Ls90;->M(Luq9;Lbo4;Ljq9;Lsw3;Ld30;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v3}, Ls90;->r(Lbo4;)V

    .line 60
    :goto_0
    invoke-virtual {p1}, Lh33;->b()Z

    .line 63
    move-result v0

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eqz v0, :cond_2

    .line 67
    invoke-virtual {v3}, Lbo4;->d()Lhr9;

    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_2

    .line 73
    new-instance v0, Lu7;

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x5

    .line 77
    iget-object v1, p0, Lpq1;->o0:Lch0;

    .line 79
    invoke-direct/range {v0 .. v7}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 82
    const/4 v1, 0x3

    .line 83
    iget-object v2, p0, Lpq1;->n0:Lpr1;

    .line 85
    invoke-static {v2, v9, v9, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 88
    :cond_2
    invoke-virtual {p1}, Lh33;->b()Z

    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 94
    iget-object p0, p0, Lpq1;->m0:Ldq9;

    .line 96
    invoke-virtual {p0, v9}, Ldq9;->d(Lee6;)V

    .line 99
    :cond_3
    :goto_1
    return-object v8
.end method

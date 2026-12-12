.class public final Lk69;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:[B

.field public k0:Z

.field public final synthetic l0:Lvla;

.field public final synthetic m0:I

.field public final synthetic n0:Z

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Lpr1;

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lro6;

.field public final synthetic s0:Lh66;

.field public final synthetic t0:Lh66;

.field public final synthetic u0:Lh66;


# direct methods
.method public constructor <init>(Lvla;IZLh66;Lpr1;Lh66;Lro6;Lh66;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk69;->l0:Lvla;

    .line 3
    iput p2, p0, Lk69;->m0:I

    .line 5
    iput-boolean p3, p0, Lk69;->n0:Z

    .line 7
    iput-object p4, p0, Lk69;->o0:Lh66;

    .line 9
    iput-object p5, p0, Lk69;->p0:Lpr1;

    .line 11
    iput-object p6, p0, Lk69;->q0:Lh66;

    .line 13
    iput-object p7, p0, Lk69;->r0:Lro6;

    .line 15
    iput-object p8, p0, Lk69;->s0:Lh66;

    .line 17
    iput-object p9, p0, Lk69;->t0:Lh66;

    .line 19
    iput-object p10, p0, Lk69;->u0:Lh66;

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
    invoke-virtual {p0, p2, p1}, Lk69;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk69;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lk69;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 12

    .line 1
    new-instance v0, Lk69;

    .line 3
    iget-object v9, p0, Lk69;->t0:Lh66;

    .line 5
    iget-object v10, p0, Lk69;->u0:Lh66;

    .line 7
    iget-object v1, p0, Lk69;->l0:Lvla;

    .line 9
    iget v2, p0, Lk69;->m0:I

    .line 11
    iget-boolean v3, p0, Lk69;->n0:Z

    .line 13
    iget-object v4, p0, Lk69;->o0:Lh66;

    .line 15
    iget-object v5, p0, Lk69;->p0:Lpr1;

    .line 17
    iget-object v6, p0, Lk69;->q0:Lh66;

    .line 19
    iget-object v7, p0, Lk69;->r0:Lro6;

    .line 21
    iget-object v8, p0, Lk69;->s0:Lh66;

    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lk69;-><init>(Lvla;IZLh66;Lpr1;Lh66;Lro6;Lh66;Lh66;Lh66;Lrp1;)V

    .line 27
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lk69;->k0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v3, p0, Lk69;->l0:Lvla;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lk69;->j0:[B

    .line 12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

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
    iget-object p1, v3, Lvla;->e:[B

    .line 28
    array-length v0, p1

    .line 29
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 32
    move-result-object v0

    .line 33
    sget-object p1, Llb2;->a:Ls52;

    .line 35
    new-instance v2, Lww1;

    .line 37
    iget-object v6, p0, Lk69;->o0:Lh66;

    .line 39
    const/4 v7, 0x0

    .line 40
    iget v4, p0, Lk69;->m0:I

    .line 42
    iget-boolean v5, p0, Lk69;->n0:Z

    .line 44
    invoke-direct/range {v2 .. v7}, Lww1;-><init>(Lvla;IZLh66;Lrp1;)V

    .line 47
    iput-object v0, p0, Lk69;->j0:[B

    .line 49
    iput-boolean v1, p0, Lk69;->k0:Z

    .line 51
    invoke-static {p1, v2, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    sget-object v1, Lqr1;->X:Lqr1;

    .line 57
    if-ne p1, v1, :cond_2

    .line 59
    return-object v1

    .line 60
    :cond_2
    :goto_0
    iget-object p1, v3, Lvla;->e:[B

    .line 62
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 68
    invoke-virtual {v3, v0}, Lvla;->a([B)V

    .line 71
    iget-object v8, p0, Lk69;->t0:Lh66;

    .line 73
    iget-object v9, p0, Lk69;->u0:Lh66;

    .line 75
    iget-object v4, p0, Lk69;->p0:Lpr1;

    .line 77
    iget-object v5, p0, Lk69;->q0:Lh66;

    .line 79
    iget-object v6, p0, Lk69;->r0:Lro6;

    .line 81
    iget-object v7, p0, Lk69;->s0:Lh66;

    .line 83
    invoke-static/range {v4 .. v9}, Ll69;->d(Lpr1;Lh66;Lro6;Lh66;Lh66;Lh66;)V

    .line 86
    :cond_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 88
    return-object p0
.end method

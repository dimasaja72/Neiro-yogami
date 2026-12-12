.class public final Lmj4;
.super Lyi4;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic b:Lpj4;

.field public final synthetic c:Ls93;


# direct methods
.method public constructor <init>(Lpj4;Ls93;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmj4;->b:Lpj4;

    .line 3
    iput-object p2, p0, Lmj4;->c:Ls93;

    .line 5
    invoke-direct {p0, p3}, Lyi4;-><init>(Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lem5;Ljava/util/List;J)Lcm5;
    .locals 6

    .line 1
    iget-object v2, p0, Lmj4;->b:Lpj4;

    .line 3
    iget-object p2, v2, Lpj4;->m0:Lkj4;

    .line 5
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p2, Lkj4;->X:Lli4;

    .line 11
    invoke-interface {p1}, Lr82;->b()F

    .line 14
    move-result v0

    .line 15
    iput v0, p2, Lkj4;->Y:F

    .line 17
    invoke-interface {p1}, Lr82;->v0()F

    .line 20
    move-result v0

    .line 21
    iput v0, p2, Lkj4;->Z:F

    .line 23
    invoke-interface {p1}, Lp34;->x0()Z

    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lmj4;->c:Ls93;

    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 32
    iget-object p1, v2, Lpj4;->X:Lbj4;

    .line 34
    iget-object p1, p1, Lbj4;->m0:Lbj4;

    .line 36
    if-eqz p1, :cond_0

    .line 38
    iput v0, v2, Lpj4;->j0:I

    .line 40
    iget-object p1, v2, Lpj4;->n0:Lhj4;

    .line 42
    new-instance p2, Lwm1;

    .line 44
    invoke-direct {p2, p3, p4}, Lwm1;-><init>(J)V

    .line 47
    invoke-interface {p0, p1, p2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    move-object v1, p0

    .line 52
    check-cast v1, Lcm5;

    .line 54
    iget v3, v2, Lpj4;->j0:I

    .line 56
    new-instance v0, Llj4;

    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v4, v1

    .line 60
    invoke-direct/range {v0 .. v5}, Llj4;-><init>(Lcm5;Lpj4;ILcm5;B)V

    .line 63
    return-object v0

    .line 64
    :cond_0
    iput v0, v2, Lpj4;->i0:I

    .line 66
    new-instance p1, Lwm1;

    .line 68
    invoke-direct {p1, p3, p4}, Lwm1;-><init>(J)V

    .line 71
    invoke-interface {p0, p2, p1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    move-object v1, p0

    .line 76
    check-cast v1, Lcm5;

    .line 78
    iget v3, v2, Lpj4;->i0:I

    .line 80
    new-instance v0, Llj4;

    .line 82
    const/4 v5, 0x1

    .line 83
    move-object v4, v1

    .line 84
    invoke-direct/range {v0 .. v5}, Llj4;-><init>(Lcm5;Lpj4;ILcm5;B)V

    .line 87
    return-object v0
.end method

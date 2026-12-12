.class public final Lb19;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Lau7;

.field public i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lh66;


# direct methods
.method public constructor <init>(Lh66;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb19;->k0:Lh66;

    .line 3
    iput-object p2, p0, Lb19;->l0:Lh66;

    .line 5
    iput-object p3, p0, Lb19;->m0:Lh66;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lpx7;-><init>(ILrp1;)V

    .line 11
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
    invoke-virtual {p0, p2, p1}, Lb19;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb19;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lb19;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    new-instance v0, Lb19;

    .line 3
    iget-object v1, p0, Lb19;->l0:Lh66;

    .line 5
    iget-object v2, p0, Lb19;->m0:Lh66;

    .line 7
    iget-object p0, p0, Lb19;->k0:Lh66;

    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lb19;-><init>(Lh66;Lh66;Lh66;Lrp1;)V

    .line 12
    iput-object p2, v0, Lb19;->j0:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lb19;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmf9;

    .line 5
    iget-byte v1, p0, Lb19;->i0:B

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    if-eqz v1, :cond_2

    .line 14
    if-eq v1, v4, :cond_1

    .line 16
    if-ne v1, v3, :cond_0

    .line 18
    iget-object v0, p0, Lb19;->Z:Lau7;

    .line 20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    iput-object v0, p0, Lb19;->j0:Ljava/lang/Object;

    .line 39
    iput-byte v4, p0, Lb19;->i0:B

    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {v0, p0, p1}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v5, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Ln57;

    .line 51
    new-instance v1, Lau7;

    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    iget-object v4, p0, Lb19;->k0:Lh66;

    .line 58
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Number;

    .line 64
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 67
    move-result v4

    .line 68
    iput v4, v1, Lau7;->X:F

    .line 70
    iget-wide v6, p1, Ln57;->a:J

    .line 72
    new-instance p1, Lem8;

    .line 74
    iget-object v4, p0, Lb19;->l0:Lh66;

    .line 76
    invoke-direct {p1, v1, v0, v4, v3}, Lem8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    iput-object v2, p0, Lb19;->j0:Ljava/lang/Object;

    .line 81
    iput-object v1, p0, Lb19;->Z:Lau7;

    .line 83
    iput-byte v3, p0, Lb19;->i0:B

    .line 85
    invoke-static {v0, v6, v7, p1, p0}, Leg2;->p0(Lmf9;JLe93;Llb0;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v5, :cond_4

    .line 91
    :goto_1
    return-object v5

    .line 92
    :cond_4
    move-object v0, v1

    .line 93
    :goto_2
    iget-object p0, p0, Lb19;->m0:Lh66;

    .line 95
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Le93;

    .line 101
    iget p1, v0, Lau7;->X:F

    .line 103
    new-instance v0, Ljava/lang/Float;

    .line 105
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 108
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object p0, Lk3a;->a:Lk3a;

    .line 113
    return-object p0
.end method

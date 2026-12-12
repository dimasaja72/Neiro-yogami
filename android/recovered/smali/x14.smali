.class public Lx14;
.super Ls14;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;


# instance fields
.field public v0:Llja;


# direct methods
.method public constructor <init>(Llja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls14;-><init>()V

    .line 4
    iput-object p1, p0, Lx14;->v0:Llja;

    .line 6
    return-void
.end method


# virtual methods
.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 6

    .line 1
    iget-object v0, p0, Ls14;->u0:Llja;

    .line 3
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, v1}, Llja;->d(Lr82;Lli4;)I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ls14;->t0:Llja;

    .line 13
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, p1, v2}, Llja;->d(Lr82;Lli4;)I

    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Ls14;->u0:Llja;

    .line 24
    invoke-interface {v1, p1}, Llja;->a(Lr82;)I

    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Ls14;->t0:Llja;

    .line 30
    invoke-interface {v2, p1}, Llja;->a(Lr82;)I

    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    iget-object v2, p0, Ls14;->u0:Llja;

    .line 37
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, p1, v3}, Llja;->b(Lr82;Lli4;)I

    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Ls14;->t0:Llja;

    .line 47
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3, p1, v4}, Llja;->b(Lr82;Lli4;)I

    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    iget-object v3, p0, Ls14;->u0:Llja;

    .line 58
    invoke-interface {v3, p1}, Llja;->c(Lr82;)I

    .line 61
    move-result v3

    .line 62
    iget-object p0, p0, Ls14;->t0:Llja;

    .line 64
    invoke-interface {p0, p1}, Llja;->c(Lr82;)I

    .line 67
    move-result p0

    .line 68
    sub-int/2addr v3, p0

    .line 69
    add-int/2addr v2, v0

    .line 70
    add-int/2addr v3, v1

    .line 71
    neg-int p0, v2

    .line 72
    neg-int v4, v3

    .line 73
    invoke-static {p3, p4, p0, v4}, Lxm1;->i(JII)J

    .line 76
    move-result-wide v4

    .line 77
    invoke-interface {p2, v4, v5}, Lvl5;->Q(J)Lou6;

    .line 80
    move-result-object p0

    .line 81
    iget p2, p0, Lou6;->X:I

    .line 83
    add-int/2addr p2, v2

    .line 84
    invoke-static {p2, p3, p4}, Lxm1;->g(IJ)I

    .line 87
    move-result p2

    .line 88
    iget v2, p0, Lou6;->Y:I

    .line 90
    add-int/2addr v2, v3

    .line 91
    invoke-static {v2, p3, p4}, Lxm1;->f(IJ)I

    .line 94
    move-result p3

    .line 95
    new-instance p4, Lw14;

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {p4, p0, v0, v1, v2}, Lw14;-><init>(Lou6;IIB)V

    .line 101
    sget-object p0, Lim2;->X:Lim2;

    .line 103
    invoke-interface {p1, p2, p3, p0, p4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final u1()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls14;->t0:Llja;

    .line 3
    iget-object v1, p0, Lx14;->v0:Llja;

    .line 5
    new-instance v2, Lh3a;

    .line 7
    invoke-direct {v2, v0, v1}, Lh3a;-><init>(Llja;Llja;)V

    .line 10
    iput-object v2, p0, Ls14;->u0:Llja;

    .line 12
    new-instance v0, Lr14;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lr14;-><init>(Ls14;B)V

    .line 18
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 20
    invoke-static {p0, v1, v0}, Lc19;->r(Lzz5;Ljava/lang/String;Le93;)V

    .line 23
    invoke-static {p0}, Lqe2;->M(Lti4;)V

    .line 26
    return-void
.end method

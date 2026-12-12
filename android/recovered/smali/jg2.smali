.class public abstract Ljg2;
.super Ld82;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq57;
.implements Lh04;
.implements Lmk1;
.implements Lqg2;


# instance fields
.field public A0:Lng2;

.field public B0:Z

.field public C0:Z

.field public D0:Lef2;

.field public E0:J

.field public F0:Lac3;

.field public G0:Lac3;

.field public H0:Lhf2;

.field public I0:Lgf2;

.field public J0:Lff2;

.field public K0:Lif2;

.field public L0:Lq9a;

.field public M0:J

.field public N0:J

.field public O0:Ly21;

.field public P0:Lg04;

.field public v0:Lei6;

.field public w0:Le93;

.field public x0:Z

.field public y0:Lj56;

.field public z0:Lji0;


# direct methods
.method public constructor <init>(Le93;ZLj56;Lei6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld82;-><init>()V

    .line 4
    iput-object p4, p0, Ljg2;->v0:Lei6;

    .line 6
    iput-object p1, p0, Ljg2;->w0:Le93;

    .line 8
    iput-boolean p2, p0, Ljg2;->x0:Z

    .line 10
    iput-object p3, p0, Ljg2;->y0:Lj56;

    .line 12
    const-wide/16 p1, 0x0

    .line 14
    iput-wide p1, p0, Ljg2;->E0:J

    .line 16
    iput-wide p1, p0, Ljg2;->M0:J

    .line 18
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    iput-wide p1, p0, Ljg2;->N0:J

    .line 25
    return-void
.end method

.method public static B1(Ljg2;Ln57;JJI)V
    .locals 3

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-wide/16 p4, 0x0

    .line 7
    :cond_0
    iget-object p6, p0, Ljg2;->I0:Lgf2;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p6, :cond_1

    .line 12
    new-instance p6, Lgf2;

    .line 14
    invoke-direct {p6, v0}, Lif2;-><init>(B)V

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p6, Lgf2;->m:Ln57;

    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 25
    iput-wide v1, p6, Lgf2;->n:J

    .line 27
    iput-boolean v0, p6, Lgf2;->o:Z

    .line 29
    iput-object p6, p0, Ljg2;->I0:Lgf2;

    .line 31
    :cond_1
    iput-object p1, p6, Lgf2;->m:Ln57;

    .line 33
    iput-wide p2, p6, Lgf2;->n:J

    .line 35
    iget-object p1, p0, Ljg2;->O0:Ly21;

    .line 37
    iget-object p2, p0, Ljg2;->v0:Lei6;

    .line 39
    if-nez p1, :cond_2

    .line 41
    new-instance p1, Ly21;

    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-direct {p1, p2, p3}, Ly21;-><init>(Lei6;I)V

    .line 47
    iput-object p1, p0, Ljg2;->O0:Ly21;

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput-object p2, p1, Ly21;->Y:Ljava/lang/Object;

    .line 52
    iput-wide p4, p1, Ly21;->X:J

    .line 54
    :goto_0
    iput-boolean v0, p6, Lgf2;->o:Z

    .line 56
    iput-object p6, p0, Ljg2;->K0:Lif2;

    .line 58
    return-void
.end method


# virtual methods
.method public final A1(Ln57;JLy21;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljg2;->J0:Lff2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lff2;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lif2;-><init>(B)V

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lff2;->m:Ln57;

    .line 14
    const-wide v1, 0x7fffffffffffffffL

    .line 19
    iput-wide v1, v0, Lff2;->n:J

    .line 21
    iput-object v0, p0, Ljg2;->J0:Lff2;

    .line 23
    :cond_0
    iput-object p1, v0, Lff2;->m:Ln57;

    .line 25
    iput-wide p2, v0, Lff2;->n:J

    .line 27
    const-wide/16 p1, 0x0

    .line 29
    iput-wide p1, p4, Ly21;->X:J

    .line 31
    iput-object v0, p0, Ljg2;->K0:Lif2;

    .line 33
    return-void
.end method

.method public final C1(Lnf2;)V
    .locals 1

    .line 1
    instance-of v0, p1, Llf2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Ljg2;->B0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ljg2;->B0:Z

    .line 12
    invoke-virtual {p0}, Ljg2;->N1()V

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljg2;->I1()Lnz0;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public D1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljg2;->P0:Lg04;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lg04;->a()V

    .line 8
    iget-object v0, p0, Lg04;->X:Ljg2;

    .line 10
    iget-boolean v1, v0, Ljg2;->B0:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    sget-object v1, Ljf2;->a:Ljf2;

    .line 16
    invoke-virtual {v0, v1}, Ljg2;->C1(Lnf2;)V

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lg04;->l0:Lq9a;

    .line 22
    :cond_1
    return-void
.end method

.method public abstract E1(Lmf2;)V
.end method

.method public final F1(Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lgg2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgg2;

    .line 8
    iget v1, v0, Lgg2;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgg2;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgg2;

    .line 22
    invoke-direct {v0, p0, p1}, Lgg2;-><init>(Ljg2;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lgg2;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lgg2;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Ljg2;->A0:Lng2;

    .line 50
    if-eqz p1, :cond_4

    .line 52
    iget-object v1, p0, Ljg2;->y0:Lj56;

    .line 54
    if-eqz v1, :cond_3

    .line 56
    new-instance v4, Lmg2;

    .line 58
    invoke-direct {v4, p1}, Lmg2;-><init>(Lng2;)V

    .line 61
    iput v3, v0, Lgg2;->k0:I

    .line 63
    invoke-virtual {v1, v4, v0}, Lj56;->a(La34;Lrp1;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lqr1;->X:Lqr1;

    .line 69
    if-ne p1, v0, :cond_3

    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    iput-object v2, p0, Ljg2;->A0:Lng2;

    .line 74
    :cond_4
    new-instance p1, Lmf2;

    .line 76
    const-wide/16 v0, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p1, v0, v1, v2}, Lmf2;-><init>(JZ)V

    .line 82
    invoke-virtual {p0, p1}, Ljg2;->E1(Lmf2;)V

    .line 85
    sget-object p0, Lk3a;->a:Lk3a;

    .line 87
    return-object p0
.end method

.method public final G1(Llf2;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lhg2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhg2;

    .line 8
    iget v1, v0, Lhg2;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhg2;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhg2;

    .line 22
    invoke-direct {v0, p0, p2}, Lhg2;-><init>(Ljg2;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lhg2;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lhg2;->m0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lqr1;->X:Lqr1;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    if-eq v1, v3, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    iget-object p1, v0, Lhg2;->j0:Lng2;

    .line 41
    iget-object v0, v0, Lhg2;->i0:Llf2;

    .line 43
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lhg2;->i0:Llf2;

    .line 56
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    iget-object p2, p0, Ljg2;->A0:Lng2;

    .line 65
    if-eqz p2, :cond_4

    .line 67
    iget-object v1, p0, Ljg2;->y0:Lj56;

    .line 69
    if-eqz v1, :cond_4

    .line 71
    new-instance v5, Lmg2;

    .line 73
    invoke-direct {v5, p2}, Lmg2;-><init>(Lng2;)V

    .line 76
    iput-object p1, v0, Lhg2;->i0:Llf2;

    .line 78
    iput v3, v0, Lhg2;->m0:I

    .line 80
    invoke-virtual {v1, v5, v0}, Lj56;->a(La34;Lrp1;)Ljava/lang/Object;

    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v4, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    new-instance p2, Lng2;

    .line 89
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 92
    iget-object v1, p0, Ljg2;->y0:Lj56;

    .line 94
    if-eqz v1, :cond_6

    .line 96
    iput-object p1, v0, Lhg2;->i0:Llf2;

    .line 98
    iput-object p2, v0, Lhg2;->j0:Lng2;

    .line 100
    iput v2, v0, Lhg2;->m0:I

    .line 102
    invoke-virtual {v1, p2, v0}, Lj56;->a(La34;Lrp1;)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v4, :cond_5

    .line 108
    :goto_2
    return-object v4

    .line 109
    :cond_5
    move-object v0, p1

    .line 110
    move-object p1, p2

    .line 111
    :goto_3
    move-object p2, p1

    .line 112
    move-object p1, v0

    .line 113
    :cond_6
    iput-object p2, p0, Ljg2;->A0:Lng2;

    .line 115
    iget-wide p1, p1, Llf2;->a:J

    .line 117
    invoke-virtual {p0, p1, p2}, Ljg2;->D1(J)V

    .line 120
    sget-object p0, Lk3a;->a:Lk3a;

    .line 122
    return-object p0
.end method

.method public final H1(Lmf2;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lig2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lig2;

    .line 8
    iget v1, v0, Lig2;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lig2;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lig2;

    .line 22
    invoke-direct {v0, p0, p2}, Lig2;-><init>(Ljg2;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lig2;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lig2;->l0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p1, v0, Lig2;->i0:Lmf2;

    .line 37
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Ljg2;->A0:Lng2;

    .line 52
    if-eqz p2, :cond_4

    .line 54
    iget-object v1, p0, Ljg2;->y0:Lj56;

    .line 56
    if-eqz v1, :cond_3

    .line 58
    new-instance v4, Log2;

    .line 60
    invoke-direct {v4, p2}, Log2;-><init>(Lng2;)V

    .line 63
    iput-object p1, v0, Lig2;->i0:Lmf2;

    .line 65
    iput v3, v0, Lig2;->l0:I

    .line 67
    invoke-virtual {v1, v4, v0}, Lj56;->a(La34;Lrp1;)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Lqr1;->X:Lqr1;

    .line 73
    if-ne p2, v0, :cond_3

    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    iput-object v2, p0, Ljg2;->A0:Lng2;

    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Ljg2;->E1(Lmf2;)V

    .line 81
    sget-object p0, Lk3a;->a:Lk3a;

    .line 83
    return-object p0
.end method

.method public final I1()Lnz0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg2;->z0:Lji0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 8
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final J1()Lq9a;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg2;->L0:Lq9a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 8
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final K1(JLn57;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Ljg2;->E0:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lee6;->f(JJ)J

    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Ljg2;->E0:J

    .line 9
    invoke-static {p0}, Lmz;->Z(Lc82;)Lqb6;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lyd2;->D(Lki4;)Lki4;

    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x0

    .line 19
    invoke-interface {v0, v1, v2}, Lki4;->N(J)J

    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Ljg2;->N0:J

    .line 25
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 30
    invoke-static {v2, v3, v4, v5}, Lee6;->c(JJ)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 36
    iget-wide v2, p0, Ljg2;->N0:J

    .line 38
    invoke-static {v0, v1, v2, v3}, Lee6;->c(JJ)Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 44
    iget-wide v2, p0, Ljg2;->N0:J

    .line 46
    invoke-static {v0, v1, v2, v3}, Lee6;->e(JJ)J

    .line 49
    move-result-wide v2

    .line 50
    iget-wide v4, p0, Ljg2;->M0:J

    .line 52
    invoke-static {v4, v5, v2, v3}, Lee6;->f(JJ)J

    .line 55
    move-result-wide v2

    .line 56
    iput-wide v2, p0, Ljg2;->M0:J

    .line 58
    :cond_0
    iput-wide v0, p0, Ljg2;->N0:J

    .line 60
    invoke-virtual {p0}, Ljg2;->J1()Lq9a;

    .line 63
    move-result-object v0

    .line 64
    iget-wide v1, p0, Ljg2;->M0:J

    .line 66
    invoke-static {v0, p3, v1, v2}, Lky8;->a(Lq9a;Ln57;J)V

    .line 69
    invoke-virtual {p0}, Ljg2;->I1()Lnz0;

    .line 72
    move-result-object p0

    .line 73
    new-instance p3, Lkf2;

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {p3, p1, p2, v0}, Lkf2;-><init>(JZ)V

    .line 79
    invoke-interface {p0, p3}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    return-void
.end method

.method public final L1(Ln57;Ln57;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljg2;->L0:Lq9a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lq9a;

    .line 7
    invoke-direct {v0}, Lq9a;-><init>()V

    .line 10
    iput-object v0, p0, Ljg2;->L0:Lq9a;

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljg2;->J1()Lq9a;

    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x0

    .line 18
    invoke-static {v0, p1, v1, v2}, Lky8;->a(Lq9a;Ln57;J)V

    .line 21
    iget-wide v3, p2, Ln57;->c:J

    .line 23
    invoke-static {v3, v4, p3, p4}, Lee6;->e(JJ)J

    .line 26
    move-result-wide p2

    .line 27
    iput-wide v1, p0, Ljg2;->M0:J

    .line 29
    iget-object p4, p0, Ljg2;->w0:Le93;

    .line 31
    iget p1, p1, Ln57;->i:I

    .line 33
    new-instance v0, Lv57;

    .line 35
    invoke-direct {v0, p1}, Lv57;-><init>(I)V

    .line 38
    invoke-interface {p4, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 50
    iget-boolean p1, p0, Ljg2;->B0:Z

    .line 52
    if-nez p1, :cond_2

    .line 54
    iget-object p1, p0, Ljg2;->z0:Lji0;

    .line 56
    if-nez p1, :cond_1

    .line 58
    const p1, 0x7fffffff

    .line 61
    const/4 p4, 0x6

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p1, v0, v0, p4}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ljg2;->z0:Lji0;

    .line 69
    :cond_1
    invoke-virtual {p0}, Ljg2;->N1()V

    .line 72
    :cond_2
    invoke-static {p0}, Lmz;->Z(Lc82;)Lqb6;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lyd2;->D(Lki4;)Lki4;

    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1, v1, v2}, Lki4;->N(J)J

    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, p0, Ljg2;->N0:J

    .line 86
    invoke-virtual {p0}, Ljg2;->I1()Lnz0;

    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Llf2;

    .line 92
    invoke-direct {p1, p2, p3}, Llf2;-><init>(J)V

    .line 95
    invoke-interface {p0, p1}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :cond_3
    return-void
.end method

.method public M1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public N(Lf57;Lg57;J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v0, Ljg2;->C0:Z

    .line 10
    iget-boolean v4, v0, Ljg2;->x0:Z

    .line 12
    if-eqz v4, :cond_3b

    .line 14
    iget-object v4, v0, Ljg2;->F0:Lac3;

    .line 16
    if-nez v4, :cond_0

    .line 18
    new-instance v4, Lac3;

    .line 20
    invoke-direct {v4, v0}, Lac3;-><init>(Lzb3;)V

    .line 23
    invoke-virtual {v0, v4}, Ld82;->u1(Lc82;)Lc82;

    .line 26
    iput-object v4, v0, Ljg2;->F0:Lac3;

    .line 28
    :cond_0
    iget-object v4, v0, Ljg2;->K0:Lif2;

    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v4, :cond_2

    .line 33
    iget-object v4, v0, Ljg2;->D0:Lef2;

    .line 35
    if-nez v4, :cond_1

    .line 37
    new-instance v4, Lef2;

    .line 39
    invoke-direct {v4, v5}, Lif2;-><init>(B)V

    .line 42
    sget-object v6, Ldf2;->Z:Ldf2;

    .line 44
    iput-object v6, v4, Lef2;->m:Ldf2;

    .line 46
    iput-boolean v5, v4, Lef2;->n:Z

    .line 48
    iput-boolean v5, v4, Lef2;->o:Z

    .line 50
    iput-object v4, v0, Ljg2;->D0:Lef2;

    .line 52
    :cond_1
    iput-object v4, v0, Ljg2;->K0:Lif2;

    .line 54
    :cond_2
    instance-of v6, v4, Lef2;

    .line 56
    const-wide v7, 0x7fffffffffffffffL

    .line 61
    sget-object v9, Lg57;->X:Lg57;

    .line 63
    sget-object v10, Lg57;->Y:Lg57;

    .line 65
    const-wide/16 v11, 0x0

    .line 67
    if-eqz v6, :cond_d

    .line 69
    check-cast v4, Lef2;

    .line 71
    iget-object v6, v1, Lf57;->a:Ljava/util/List;

    .line 73
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 79
    goto/16 :goto_17

    .line 81
    :cond_3
    iget-object v1, v1, Lf57;->a:Ljava/util/List;

    .line 83
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 86
    move-result v6

    .line 87
    move v14, v5

    .line 88
    :goto_0
    if-ge v14, v6, :cond_5

    .line 90
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v15

    .line 94
    move-object/from16 v16, v15

    .line 96
    check-cast v16, Ln57;

    .line 98
    invoke-static/range {v16 .. v16}, Ltj2;->t(Ln57;)Z

    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_4

    .line 104
    move-object v13, v15

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    const/4 v13, 0x0

    .line 110
    :goto_1
    move-object v1, v13

    .line 111
    check-cast v1, Ln57;

    .line 113
    if-nez v1, :cond_6

    .line 115
    goto/16 :goto_17

    .line 117
    :cond_6
    iget-object v6, v4, Lef2;->m:Ldf2;

    .line 119
    sget-object v13, Lfg2;->a:[I

    .line 121
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 124
    move-result v6

    .line 125
    aget v6, v13, v6

    .line 127
    sget-object v13, Ldf2;->Y:Ldf2;

    .line 129
    sget-object v14, Ldf2;->X:Ldf2;

    .line 131
    if-ne v6, v3, :cond_8

    .line 133
    invoke-virtual {v0}, Ljg2;->M1()Z

    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_7

    .line 139
    move-object v6, v14

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    move-object v6, v13

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    iget-object v6, v4, Lef2;->m:Ldf2;

    .line 145
    :goto_2
    iput-object v6, v4, Lef2;->m:Ldf2;

    .line 147
    if-ne v2, v9, :cond_a

    .line 149
    if-ne v6, v13, :cond_9

    .line 151
    invoke-virtual {v1}, Ln57;->a()V

    .line 154
    iput-boolean v3, v4, Lef2;->n:Z

    .line 156
    :cond_9
    iput-boolean v3, v4, Lef2;->o:Z

    .line 158
    :cond_a
    if-ne v2, v10, :cond_3b

    .line 160
    if-ne v6, v14, :cond_b

    .line 162
    iget-wide v2, v1, Ln57;->a:J

    .line 164
    const-wide/16 v4, 0x0

    .line 166
    const/16 v6, 0xc

    .line 168
    invoke-static/range {v0 .. v6}, Ljg2;->B1(Ljg2;Ln57;JJI)V

    .line 171
    return-void

    .line 172
    :cond_b
    iget-boolean v2, v4, Lef2;->n:Z

    .line 174
    if-eqz v2, :cond_3b

    .line 176
    invoke-virtual {v0, v1, v1, v11, v12}, Ljg2;->L1(Ln57;Ln57;J)V

    .line 179
    invoke-virtual {v0, v11, v12, v1}, Ljg2;->K1(JLn57;)V

    .line 182
    iget-wide v1, v1, Ln57;->a:J

    .line 184
    iget-object v3, v0, Ljg2;->H0:Lhf2;

    .line 186
    if-nez v3, :cond_c

    .line 188
    new-instance v3, Lhf2;

    .line 190
    invoke-direct {v3, v5}, Lif2;-><init>(B)V

    .line 193
    iput-wide v7, v3, Lhf2;->m:J

    .line 195
    iput-object v3, v0, Ljg2;->H0:Lhf2;

    .line 197
    :cond_c
    iput-wide v1, v3, Lhf2;->m:J

    .line 199
    iput-object v3, v0, Ljg2;->K0:Lif2;

    .line 201
    return-void

    .line 202
    :cond_d
    instance-of v6, v4, Lgf2;

    .line 204
    sget-object v14, Lg57;->Z:Lg57;

    .line 206
    if-eqz v6, :cond_27

    .line 208
    check-cast v4, Lgf2;

    .line 210
    if-ne v2, v9, :cond_e

    .line 212
    goto/16 :goto_17

    .line 214
    :cond_e
    iget-object v1, v1, Lf57;->a:Ljava/util/List;

    .line 216
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 219
    move-result v6

    .line 220
    move v9, v5

    .line 221
    :goto_3
    if-ge v9, v6, :cond_10

    .line 223
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v11

    .line 227
    move-object v12, v11

    .line 228
    check-cast v12, Ln57;

    .line 230
    move-object/from16 p4, v14

    .line 232
    iget-wide v13, v12, Ln57;->a:J

    .line 234
    iget-wide v7, v4, Lgf2;->n:J

    .line 236
    invoke-static {v13, v14, v7, v8}, Lm57;->a(JJ)Z

    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_f

    .line 242
    goto :goto_4

    .line 243
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 245
    move-object/from16 v14, p4

    .line 247
    const-wide v7, 0x7fffffffffffffffL

    .line 252
    goto :goto_3

    .line 253
    :cond_10
    move-object/from16 p4, v14

    .line 255
    const/4 v11, 0x0

    .line 256
    :goto_4
    check-cast v11, Ln57;

    .line 258
    if-nez v11, :cond_14

    .line 260
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 263
    move-result v6

    .line 264
    move v7, v5

    .line 265
    :goto_5
    if-ge v7, v6, :cond_12

    .line 267
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    move-result-object v8

    .line 271
    move-object v9, v8

    .line 272
    check-cast v9, Ln57;

    .line 274
    iget-boolean v9, v9, Ln57;->d:Z

    .line 276
    if-eqz v9, :cond_11

    .line 278
    goto :goto_6

    .line 279
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 281
    goto :goto_5

    .line 282
    :cond_12
    const/4 v8, 0x0

    .line 283
    :goto_6
    move-object v11, v8

    .line 284
    check-cast v11, Ln57;

    .line 286
    if-nez v11, :cond_13

    .line 288
    invoke-virtual {v0}, Ljg2;->z1()V

    .line 291
    return-void

    .line 292
    :cond_13
    iget-wide v6, v11, Ln57;->a:J

    .line 294
    iput-wide v6, v4, Lgf2;->n:J

    .line 296
    :cond_14
    const-string v6, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 298
    const-string v7, "AwaitTouchSlop.initialDown was not initialized"

    .line 300
    if-ne v2, v10, :cond_23

    .line 302
    invoke-virtual {v11}, Ln57;->c()Z

    .line 305
    move-result v8

    .line 306
    if-nez v8, :cond_20

    .line 308
    invoke-static {v11}, Ltj2;->v(Ln57;)Z

    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_18

    .line 314
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 317
    move-result v3

    .line 318
    move v8, v5

    .line 319
    :goto_7
    if-ge v8, v3, :cond_16

    .line 321
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object v9

    .line 325
    move-object v10, v9

    .line 326
    check-cast v10, Ln57;

    .line 328
    iget-boolean v10, v10, Ln57;->d:Z

    .line 330
    if-eqz v10, :cond_15

    .line 332
    move-object v13, v9

    .line 333
    goto :goto_8

    .line 334
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 336
    goto :goto_7

    .line 337
    :cond_16
    const/4 v13, 0x0

    .line 338
    :goto_8
    check-cast v13, Ln57;

    .line 340
    if-nez v13, :cond_17

    .line 342
    invoke-virtual {v0}, Ljg2;->z1()V

    .line 345
    :goto_9
    move-object/from16 v5, p4

    .line 347
    move-object/from16 p1, v6

    .line 349
    goto/16 :goto_d

    .line 351
    :cond_17
    iget-wide v8, v13, Ln57;->a:J

    .line 353
    iput-wide v8, v4, Lgf2;->n:J

    .line 355
    goto :goto_9

    .line 356
    :cond_18
    sget-object v1, Lpk1;->u:Lpj2;

    .line 358
    invoke-static {v0, v1}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lnea;

    .line 364
    iget v8, v11, Ln57;->i:I

    .line 366
    invoke-static {v1, v8}, Leg2;->Y(Lnea;I)F

    .line 369
    move-result v1

    .line 370
    iget-object v8, v0, Ljg2;->O0:Ly21;

    .line 372
    if-eqz v8, :cond_1f

    .line 374
    invoke-static {v11, v3}, Ltj2;->S(Ln57;Z)J

    .line 377
    move-result-wide v9

    .line 378
    invoke-static {v8, v9, v10, v1}, Ly21;->D(Ly21;JF)J

    .line 381
    move-result-wide v8

    .line 382
    const-wide v12, 0x7fffffff7fffffffL

    .line 387
    and-long/2addr v12, v8

    .line 388
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 393
    cmp-long v1, v12, v17

    .line 395
    if-eqz v1, :cond_1e

    .line 397
    invoke-static {v11, v5}, Ltj2;->S(Ln57;Z)J

    .line 400
    move-result-wide v12

    .line 401
    move-object/from16 p1, v6

    .line 403
    iget-wide v5, v0, Ljg2;->E0:J

    .line 405
    invoke-static {v5, v6, v12, v13}, Lee6;->f(JJ)J

    .line 408
    move-result-wide v5

    .line 409
    iput-wide v5, v0, Ljg2;->E0:J

    .line 411
    const/16 v1, 0x20

    .line 413
    shr-long/2addr v5, v1

    .line 414
    long-to-int v1, v5

    .line 415
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 418
    move-result v1

    .line 419
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 422
    move-result v1

    .line 423
    iget-wide v5, v0, Ljg2;->E0:J

    .line 425
    const-wide v12, 0xffffffffL

    .line 430
    and-long/2addr v5, v12

    .line 431
    long-to-int v5, v5

    .line 432
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    move-result v5

    .line 436
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 439
    move-result v5

    .line 440
    float-to-double v5, v5

    .line 441
    float-to-double v12, v1

    .line 442
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 445
    move-result-wide v5

    .line 446
    double-to-float v1, v5

    .line 447
    const v5, 0x42652ee1

    .line 450
    mul-float/2addr v1, v5

    .line 451
    iget-object v5, v0, Ljg2;->v0:Lei6;

    .line 453
    if-nez v5, :cond_19

    .line 455
    :goto_a
    move v5, v3

    .line 456
    goto :goto_b

    .line 457
    :cond_19
    sget-object v6, Lsg2;->a:Lrg2;

    .line 459
    sget-object v6, Lei6;->Y:Lei6;

    .line 461
    const/high16 v10, 0x41f00000    # 30.0f

    .line 463
    if-ne v5, v6, :cond_1b

    .line 465
    cmpg-float v5, v1, v10

    .line 467
    if-gtz v5, :cond_1a

    .line 469
    goto :goto_a

    .line 470
    :cond_1a
    const/4 v5, 0x0

    .line 471
    goto :goto_b

    .line 472
    :cond_1b
    cmpl-float v5, v1, v10

    .line 474
    if-lez v5, :cond_1a

    .line 476
    const/high16 v5, 0x42b40000    # 90.0f

    .line 478
    cmpg-float v5, v1, v5

    .line 480
    if-gtz v5, :cond_1a

    .line 482
    goto :goto_a

    .line 483
    :goto_b
    new-instance v6, Lyt7;

    .line 485
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 488
    new-instance v10, Lv;

    .line 490
    const/4 v12, 0x2

    .line 491
    invoke-direct {v10, v1, v6, v12}, Lv;-><init>(FLjava/lang/Object;B)V

    .line 494
    sget-object v1, Lsg2;->a:Lrg2;

    .line 496
    new-instance v1, Lf51;

    .line 498
    const/16 v12, 0x13

    .line 500
    invoke-direct {v1, v10, v12}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 503
    new-instance v10, Lck0;

    .line 505
    const/16 v12, 0x15

    .line 507
    invoke-direct {v10, v1, v12}, Lck0;-><init>(Le93;B)V

    .line 510
    sget-object v1, Lac3;->u0:Lbt2;

    .line 512
    invoke-static {v0, v1, v10}, Lc19;->p(Lc82;Ljava/lang/Object;Le93;)V

    .line 515
    if-nez v5, :cond_1c

    .line 517
    iget-boolean v1, v6, Lyt7;->X:Z

    .line 519
    if-eqz v1, :cond_1c

    .line 521
    iput-boolean v3, v4, Lgf2;->o:Z

    .line 523
    :goto_c
    move-object/from16 v5, p4

    .line 525
    goto :goto_d

    .line 526
    :cond_1c
    invoke-virtual {v11}, Ln57;->a()V

    .line 529
    iget-object v1, v4, Lgf2;->m:Ln57;

    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    invoke-virtual {v0, v1, v11, v8, v9}, Ljg2;->L1(Ln57;Ln57;J)V

    .line 537
    invoke-virtual {v0, v8, v9, v11}, Ljg2;->K1(JLn57;)V

    .line 540
    iget-wide v5, v11, Ln57;->a:J

    .line 542
    iget-object v1, v0, Ljg2;->H0:Lhf2;

    .line 544
    if-nez v1, :cond_1d

    .line 546
    new-instance v1, Lhf2;

    .line 548
    const/4 v14, 0x0

    .line 549
    invoke-direct {v1, v14}, Lif2;-><init>(B)V

    .line 552
    const-wide v8, 0x7fffffffffffffffL

    .line 557
    iput-wide v8, v1, Lhf2;->m:J

    .line 559
    iput-object v1, v0, Ljg2;->H0:Lhf2;

    .line 561
    :cond_1d
    iput-wide v5, v1, Lhf2;->m:J

    .line 563
    iput-object v1, v0, Ljg2;->K0:Lif2;

    .line 565
    goto :goto_c

    .line 566
    :cond_1e
    move-object/from16 p1, v6

    .line 568
    iput-boolean v3, v4, Lgf2;->o:Z

    .line 570
    iget-wide v5, v0, Ljg2;->E0:J

    .line 572
    invoke-static {v11, v3}, Ltj2;->S(Ln57;Z)J

    .line 575
    move-result-wide v8

    .line 576
    invoke-static {v5, v6, v8, v9}, Lee6;->f(JJ)J

    .line 579
    move-result-wide v5

    .line 580
    iput-wide v5, v0, Ljg2;->E0:J

    .line 582
    goto :goto_c

    .line 583
    :cond_1f
    const-string v0, "Touch slop detector not initialized."

    .line 585
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 588
    return-void

    .line 589
    :cond_20
    move-object/from16 p1, v6

    .line 591
    iget-object v1, v4, Lgf2;->m:Ln57;

    .line 593
    if-eqz v1, :cond_22

    .line 595
    iget-wide v5, v4, Lgf2;->n:J

    .line 597
    iget-object v3, v0, Ljg2;->O0:Ly21;

    .line 599
    if-eqz v3, :cond_21

    .line 601
    invoke-virtual {v0, v1, v5, v6, v3}, Ljg2;->A1(Ln57;JLy21;)V

    .line 604
    goto :goto_c

    .line 605
    :cond_21
    invoke-static/range {p1 .. p1}, Lgk0;->n(Ljava/lang/String;)V

    .line 608
    return-void

    .line 609
    :cond_22
    invoke-static {v7}, Lgk0;->n(Ljava/lang/String;)V

    .line 612
    return-void

    .line 613
    :cond_23
    move-object/from16 p1, v6

    .line 615
    goto :goto_c

    .line 616
    :goto_d
    if-ne v2, v5, :cond_3b

    .line 618
    iget-boolean v1, v4, Lgf2;->o:Z

    .line 620
    if-eqz v1, :cond_3b

    .line 622
    invoke-virtual {v11}, Ln57;->c()Z

    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_26

    .line 628
    iget-object v1, v4, Lgf2;->m:Ln57;

    .line 630
    if-eqz v1, :cond_25

    .line 632
    iget-wide v2, v4, Lgf2;->n:J

    .line 634
    iget-object v4, v0, Ljg2;->O0:Ly21;

    .line 636
    if-eqz v4, :cond_24

    .line 638
    invoke-virtual {v0, v1, v2, v3, v4}, Ljg2;->A1(Ln57;JLy21;)V

    .line 641
    return-void

    .line 642
    :cond_24
    invoke-static/range {p1 .. p1}, Lgk0;->n(Ljava/lang/String;)V

    .line 645
    return-void

    .line 646
    :cond_25
    invoke-static {v7}, Lgk0;->n(Ljava/lang/String;)V

    .line 649
    return-void

    .line 650
    :cond_26
    const/4 v14, 0x0

    .line 651
    iput-boolean v14, v4, Lgf2;->o:Z

    .line 653
    return-void

    .line 654
    :cond_27
    move-object v5, v14

    .line 655
    instance-of v6, v4, Lff2;

    .line 657
    if-eqz v6, :cond_2f

    .line 659
    check-cast v4, Lff2;

    .line 661
    if-eq v2, v5, :cond_28

    .line 663
    goto/16 :goto_17

    .line 665
    :cond_28
    iget-object v1, v1, Lf57;->a:Ljava/util/List;

    .line 667
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 670
    move-result v2

    .line 671
    const/4 v5, 0x0

    .line 672
    :goto_e
    if-ge v5, v2, :cond_2a

    .line 674
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Ln57;

    .line 680
    invoke-virtual {v6}, Ln57;->c()Z

    .line 683
    move-result v6

    .line 684
    if-eqz v6, :cond_29

    .line 686
    const/4 v3, 0x0

    .line 687
    goto :goto_f

    .line 688
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 690
    goto :goto_e

    .line 691
    :cond_2a
    :goto_f
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 694
    move-result v2

    .line 695
    const/4 v5, 0x0

    .line 696
    :goto_10
    if-ge v5, v2, :cond_2e

    .line 698
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 701
    move-result-object v6

    .line 702
    check-cast v6, Ln57;

    .line 704
    iget-boolean v6, v6, Ln57;->d:Z

    .line 706
    if-eqz v6, :cond_2d

    .line 708
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_2b

    .line 714
    goto :goto_11

    .line 715
    :cond_2b
    if-eqz v3, :cond_3b

    .line 717
    invoke-static {v1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Ln57;

    .line 723
    iget-wide v1, v1, Ln57;->c:J

    .line 725
    iget-object v3, v4, Lff2;->m:Ln57;

    .line 727
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    iget-wide v5, v3, Ln57;->c:J

    .line 732
    invoke-static {v1, v2, v5, v6}, Lee6;->e(JJ)J

    .line 735
    move-result-wide v1

    .line 736
    move-wide v2, v1

    .line 737
    iget-object v1, v4, Lff2;->m:Ln57;

    .line 739
    if-eqz v1, :cond_2c

    .line 741
    move-wide v5, v2

    .line 742
    iget-wide v2, v4, Lff2;->n:J

    .line 744
    move-wide v4, v5

    .line 745
    const/16 v6, 0x8

    .line 747
    invoke-static/range {v0 .. v6}, Ljg2;->B1(Ljg2;Ln57;JJI)V

    .line 750
    return-void

    .line 751
    :cond_2c
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 753
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 756
    return-void

    .line 757
    :cond_2d
    add-int/lit8 v5, v5, 0x1

    .line 759
    goto :goto_10

    .line 760
    :cond_2e
    :goto_11
    invoke-virtual {v0}, Ljg2;->z1()V

    .line 763
    return-void

    .line 764
    :cond_2f
    instance-of v3, v4, Lhf2;

    .line 766
    if-eqz v3, :cond_3a

    .line 768
    check-cast v4, Lhf2;

    .line 770
    if-eq v2, v10, :cond_30

    .line 772
    goto/16 :goto_17

    .line 774
    :cond_30
    iget-wide v2, v4, Lhf2;->m:J

    .line 776
    iget-object v5, v1, Lf57;->a:Ljava/util/List;

    .line 778
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 781
    move-result v6

    .line 782
    const/4 v7, 0x0

    .line 783
    :goto_12
    if-ge v7, v6, :cond_32

    .line 785
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 788
    move-result-object v8

    .line 789
    move-object v9, v8

    .line 790
    check-cast v9, Ln57;

    .line 792
    iget-wide v9, v9, Ln57;->a:J

    .line 794
    invoke-static {v9, v10, v2, v3}, Lm57;->a(JJ)Z

    .line 797
    move-result v9

    .line 798
    if-eqz v9, :cond_31

    .line 800
    goto :goto_13

    .line 801
    :cond_31
    add-int/lit8 v7, v7, 0x1

    .line 803
    goto :goto_12

    .line 804
    :cond_32
    const/4 v8, 0x0

    .line 805
    :goto_13
    check-cast v8, Ln57;

    .line 807
    if-nez v8, :cond_33

    .line 809
    goto/16 :goto_17

    .line 811
    :cond_33
    invoke-static {v8}, Ltj2;->v(Ln57;)Z

    .line 814
    move-result v2

    .line 815
    sget-object v3, Ljf2;->a:Ljf2;

    .line 817
    if-eqz v2, :cond_38

    .line 819
    iget-object v1, v1, Lf57;->a:Ljava/util/List;

    .line 821
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 824
    move-result v2

    .line 825
    const/4 v5, 0x0

    .line 826
    :goto_14
    if-ge v5, v2, :cond_35

    .line 828
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 831
    move-result-object v6

    .line 832
    move-object v7, v6

    .line 833
    check-cast v7, Ln57;

    .line 835
    iget-boolean v7, v7, Ln57;->d:Z

    .line 837
    if-eqz v7, :cond_34

    .line 839
    move-object v13, v6

    .line 840
    goto :goto_15

    .line 841
    :cond_34
    add-int/lit8 v5, v5, 0x1

    .line 843
    goto :goto_14

    .line 844
    :cond_35
    const/4 v13, 0x0

    .line 845
    :goto_15
    check-cast v13, Ln57;

    .line 847
    if-nez v13, :cond_37

    .line 849
    invoke-virtual {v8}, Ln57;->c()Z

    .line 852
    move-result v1

    .line 853
    if-nez v1, :cond_36

    .line 855
    invoke-static {v8}, Ltj2;->v(Ln57;)Z

    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_36

    .line 861
    sget-object v1, Lpk1;->u:Lpj2;

    .line 863
    invoke-static {v0, v1}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Lnea;

    .line 869
    invoke-interface {v1}, Lnea;->g()F

    .line 872
    move-result v1

    .line 873
    invoke-virtual {v0}, Ljg2;->J1()Lq9a;

    .line 876
    move-result-object v2

    .line 877
    invoke-static {v2, v8, v11, v12}, Lky8;->a(Lq9a;Ln57;J)V

    .line 880
    invoke-virtual {v0}, Ljg2;->J1()Lq9a;

    .line 883
    move-result-object v2

    .line 884
    invoke-static {v1, v1}, Lsa9;->b(FF)J

    .line 887
    move-result-wide v3

    .line 888
    invoke-virtual {v2, v3, v4}, Lq9a;->c(J)J

    .line 891
    move-result-wide v1

    .line 892
    invoke-virtual {v0}, Ljg2;->J1()Lq9a;

    .line 895
    move-result-object v3

    .line 896
    invoke-virtual {v3}, Lq9a;->d()V

    .line 899
    invoke-virtual {v0}, Ljg2;->I1()Lnz0;

    .line 902
    move-result-object v3

    .line 903
    new-instance v4, Lmf2;

    .line 905
    invoke-static {v1, v2}, Lsg2;->c(J)J

    .line 908
    move-result-wide v1

    .line 909
    const/4 v14, 0x0

    .line 910
    invoke-direct {v4, v1, v2, v14}, Lmf2;-><init>(JZ)V

    .line 913
    invoke-interface {v3, v4}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    iput-boolean v14, v0, Ljg2;->C0:Z

    .line 918
    goto :goto_16

    .line 919
    :cond_36
    invoke-virtual {v0}, Ljg2;->I1()Lnz0;

    .line 922
    move-result-object v1

    .line 923
    invoke-interface {v1, v3}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    :goto_16
    invoke-virtual {v0}, Ljg2;->z1()V

    .line 929
    return-void

    .line 930
    :cond_37
    iget-wide v0, v13, Ln57;->a:J

    .line 932
    iput-wide v0, v4, Lhf2;->m:J

    .line 934
    return-void

    .line 935
    :cond_38
    invoke-virtual {v8}, Ln57;->c()Z

    .line 938
    move-result v1

    .line 939
    if-eqz v1, :cond_39

    .line 941
    invoke-virtual {v0}, Ljg2;->I1()Lnz0;

    .line 944
    move-result-object v0

    .line 945
    invoke-interface {v0, v3}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    return-void

    .line 949
    :cond_39
    const/4 v14, 0x0

    .line 950
    invoke-static {v8, v14}, Ltj2;->S(Ln57;Z)J

    .line 953
    move-result-wide v1

    .line 954
    invoke-virtual {v0, v1, v2, v8}, Ljg2;->K1(JLn57;)V

    .line 957
    invoke-virtual {v8}, Ln57;->a()V

    .line 960
    return-void

    .line 961
    :cond_3a
    invoke-static {}, Lud1;->c()V

    .line 964
    :cond_3b
    :goto_17
    return-void
.end method

.method public final N1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljg2;->B0:Z

    .line 4
    iget-object v0, p0, Ljg2;->z0:Lji0;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const v0, 0x7fffffff

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v1, v1, v2}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ljg2;->z0:Lji0;

    .line 19
    :cond_0
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lmt;

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-direct {v2, p0, v1, v3}, Lmt;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 29
    invoke-static {v0, v1, v1, v2, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 32
    return-void
.end method

.method public final O1(Le93;ZLj56;Lei6;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljg2;->w0:Le93;

    .line 3
    iget-boolean p1, p0, Ljg2;->x0:Z

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, p2, :cond_3

    .line 9
    iput-boolean p2, p0, Ljg2;->x0:Z

    .line 11
    if-nez p2, :cond_2

    .line 13
    iget-object p1, p0, Ljg2;->G0:Lac3;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0, p1}, Ld82;->v1(Lc82;)V

    .line 20
    :cond_0
    iget-object p1, p0, Ljg2;->F0:Lac3;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p0, p1}, Ld82;->v1(Lc82;)V

    .line 27
    :cond_1
    iput-object v0, p0, Ljg2;->G0:Lac3;

    .line 29
    iput-object v0, p0, Ljg2;->F0:Lac3;

    .line 31
    invoke-virtual {p0}, Ljg2;->x1()V

    .line 34
    iput-object v0, p0, Ljg2;->P0:Lg04;

    .line 36
    :cond_2
    move p5, v1

    .line 37
    :cond_3
    iget-object p1, p0, Ljg2;->y0:Lj56;

    .line 39
    invoke-static {p1, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 45
    invoke-virtual {p0}, Ljg2;->x1()V

    .line 48
    iput-object p3, p0, Ljg2;->y0:Lj56;

    .line 50
    :cond_4
    iget-object p1, p0, Ljg2;->v0:Lei6;

    .line 52
    if-eq p1, p4, :cond_5

    .line 54
    iput-object p4, p0, Ljg2;->v0:Lei6;

    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move v1, p5

    .line 58
    :goto_0
    if-eqz v1, :cond_9

    .line 60
    iget-boolean p1, p0, Ljg2;->C0:Z

    .line 62
    sget-object p2, Ljf2;->a:Ljf2;

    .line 64
    if-eqz p1, :cond_7

    .line 66
    invoke-virtual {p0}, Ljg2;->z1()V

    .line 69
    iget-boolean p1, p0, Ljg2;->B0:Z

    .line 71
    if-eqz p1, :cond_6

    .line 73
    invoke-virtual {p0}, Ljg2;->I1()Lnz0;

    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, p2}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :cond_6
    iput-object v0, p0, Ljg2;->L0:Lq9a;

    .line 82
    :cond_7
    iget-object p0, p0, Ljg2;->P0:Lg04;

    .line 84
    if-eqz p0, :cond_9

    .line 86
    invoke-virtual {p0}, Lg04;->a()V

    .line 89
    iget-object p1, p0, Lg04;->X:Ljg2;

    .line 91
    iget-boolean p3, p1, Ljg2;->B0:Z

    .line 93
    if-eqz p3, :cond_8

    .line 95
    invoke-virtual {p1, p2}, Ljg2;->C1(Lnf2;)V

    .line 98
    :cond_8
    iput-object v0, p0, Lg04;->l0:Lq9a;

    .line 100
    :cond_9
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljg2;->C0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljg2;->z1()V

    .line 8
    iget-boolean v0, p0, Ljg2;->B0:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Ljg2;->I1()Lnz0;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljf2;->a:Ljf2;

    .line 18
    invoke-interface {v0, v1}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ljg2;->L0:Lq9a;

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Ljg2;->C0:Z

    .line 27
    return-void
.end method

.method public final h0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljg2;->x0:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object p0, p0, Ljg2;->K0:Lif2;

    .line 7
    instance-of v0, p0, Lef2;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Lef2;

    .line 13
    iget-boolean p0, p0, Lef2;->o:Z

    .line 15
    if-eqz p0, :cond_3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Lgf2;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p0, Lff2;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    :goto_0
    const-string p0, "waiting"

    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of p0, p0, Lhf2;

    .line 32
    if-eqz p0, :cond_3

    .line 34
    const-string p0, "recognized"

    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, "idle"

    .line 39
    return-object p0
.end method

.method public final n1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljg2;->B0:Z

    .line 4
    invoke-virtual {p0}, Ljg2;->x1()V

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Ljg2;->M0:J

    .line 11
    iget-object v0, p0, Ljg2;->G0:Lac3;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0, v0}, Ld82;->v1(Lc82;)V

    .line 18
    :cond_0
    iget-object v0, p0, Ljg2;->F0:Lac3;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p0, v0}, Ld82;->v1(Lc82;)V

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Ljg2;->G0:Lac3;

    .line 28
    iput-object v0, p0, Ljg2;->F0:Lac3;

    .line 30
    return-void
.end method

.method public final q0()Lei6;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg2;->v0:Lei6;

    .line 3
    return-object p0
.end method

.method public final t0(Lo63;Lg57;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v1, Lo63;->Y:I

    .line 9
    iget-object v1, v1, Lo63;->Z:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    iget-boolean v4, v0, Ljg2;->x0:Z

    .line 15
    if-eqz v4, :cond_37

    .line 17
    iget-object v4, v0, Ljg2;->P0:Lg04;

    .line 19
    if-nez v4, :cond_0

    .line 21
    new-instance v4, Lg04;

    .line 23
    invoke-direct {v4, v0}, Lg04;-><init>(Ljg2;)V

    .line 26
    iput-object v4, v0, Ljg2;->P0:Lg04;

    .line 28
    :cond_0
    iget-object v5, v0, Ljg2;->G0:Lac3;

    .line 30
    if-nez v5, :cond_1

    .line 32
    new-instance v5, Lac3;

    .line 34
    invoke-direct {v5, v4}, Lac3;-><init>(Lzb3;)V

    .line 37
    invoke-virtual {v0, v5}, Ld82;->u1(Lc82;)Lc82;

    .line 40
    iput-object v5, v0, Ljg2;->G0:Lac3;

    .line 42
    :cond_1
    iget-object v6, v0, Ljg2;->P0:Lg04;

    .line 44
    if-eqz v6, :cond_37

    .line 46
    iget-object v0, v6, Lg04;->X:Ljg2;

    .line 48
    iget-object v4, v6, Lg04;->k0:Ltj2;

    .line 50
    const/4 v5, 0x0

    .line 51
    if-nez v4, :cond_3

    .line 53
    iget-object v4, v6, Lg04;->Y:Lb04;

    .line 55
    if-nez v4, :cond_2

    .line 57
    new-instance v4, Lb04;

    .line 59
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 62
    sget-object v7, La04;->Z:La04;

    .line 64
    iput-object v7, v4, Lb04;->b:La04;

    .line 66
    iput-boolean v5, v4, Lb04;->c:Z

    .line 68
    iput-boolean v5, v4, Lb04;->d:Z

    .line 70
    iput-object v4, v6, Lg04;->Y:Lb04;

    .line 72
    :cond_2
    iput-object v4, v6, Lg04;->k0:Ltj2;

    .line 74
    :cond_3
    instance-of v7, v4, Lb04;

    .line 76
    const-wide v12, 0x7fffffffffffffffL

    .line 81
    sget-object v8, Lg57;->X:Lg57;

    .line 83
    sget-object v9, Lg57;->Y:Lg57;

    .line 85
    const/4 v10, 0x1

    .line 86
    if-eqz v7, :cond_d

    .line 88
    check-cast v4, Lb04;

    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_4

    .line 96
    goto/16 :goto_12

    .line 98
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v7

    .line 102
    :goto_0
    if-ge v5, v7, :cond_6

    .line 104
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Lzz3;

    .line 110
    iget-boolean v14, v11, Lzz3;->h:Z

    .line 112
    if-nez v14, :cond_5

    .line 114
    iget-boolean v11, v11, Lzz3;->d:Z

    .line 116
    if-eqz v11, :cond_5

    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    return-void

    .line 122
    :cond_6
    invoke-static {v1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    move-object v7, v1

    .line 127
    check-cast v7, Lzz3;

    .line 129
    iget-object v1, v4, Lb04;->b:La04;

    .line 131
    sget-object v5, Lf04;->a:[I

    .line 133
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 136
    move-result v1

    .line 137
    aget v1, v5, v1

    .line 139
    sget-object v5, La04;->Y:La04;

    .line 141
    sget-object v11, La04;->X:La04;

    .line 143
    if-ne v1, v10, :cond_8

    .line 145
    invoke-virtual {v0}, Ljg2;->M1()Z

    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_7

    .line 151
    move-object v0, v11

    .line 152
    goto :goto_1

    .line 153
    :cond_7
    move-object v0, v5

    .line 154
    goto :goto_1

    .line 155
    :cond_8
    iget-object v0, v4, Lb04;->b:La04;

    .line 157
    :goto_1
    iput-object v0, v4, Lb04;->b:La04;

    .line 159
    if-ne v2, v8, :cond_a

    .line 161
    if-ne v0, v5, :cond_9

    .line 163
    iput-boolean v10, v7, Lzz3;->j:Z

    .line 165
    iput-boolean v10, v4, Lb04;->c:Z

    .line 167
    :cond_9
    iput-boolean v10, v4, Lb04;->d:Z

    .line 169
    :cond_a
    if-ne v2, v9, :cond_37

    .line 171
    if-ne v0, v11, :cond_b

    .line 173
    iget-wide v8, v7, Lzz3;->a:J

    .line 175
    const-wide/16 v10, 0x0

    .line 177
    const/16 v12, 0xc

    .line 179
    invoke-static/range {v6 .. v12}, Lg04;->c(Lg04;Lzz3;JJI)V

    .line 182
    return-void

    .line 183
    :cond_b
    iget-boolean v0, v4, Lb04;->c:Z

    .line 185
    if-eqz v0, :cond_37

    .line 187
    new-instance v9, Lyz3;

    .line 189
    invoke-direct {v9, v3}, Lyz3;-><init>(I)V

    .line 192
    const-wide/16 v10, 0x0

    .line 194
    move-object v8, v7

    .line 195
    invoke-virtual/range {v6 .. v11}, Lg04;->f(Lzz3;Lzz3;Lyz3;J)V

    .line 198
    new-instance v0, Lyz3;

    .line 200
    invoke-direct {v0, v3}, Lyz3;-><init>(I)V

    .line 203
    const-wide/16 v1, 0x0

    .line 205
    invoke-virtual {v6, v7, v0, v1, v2}, Lg04;->e(Lzz3;Lyz3;J)V

    .line 208
    iget-wide v0, v7, Lzz3;->a:J

    .line 210
    iget-object v2, v6, Lg04;->Z:Le04;

    .line 212
    if-nez v2, :cond_c

    .line 214
    new-instance v2, Le04;

    .line 216
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 219
    iput-wide v12, v2, Le04;->b:J

    .line 221
    iput-object v2, v6, Lg04;->Z:Le04;

    .line 223
    :cond_c
    iput-wide v0, v2, Le04;->b:J

    .line 225
    iput-object v2, v6, Lg04;->k0:Ltj2;

    .line 227
    return-void

    .line 228
    :cond_d
    instance-of v7, v4, Ld04;

    .line 230
    sget-object v14, Lg57;->Z:Lg57;

    .line 232
    if-eqz v7, :cond_23

    .line 234
    check-cast v4, Ld04;

    .line 236
    if-ne v2, v8, :cond_e

    .line 238
    goto/16 :goto_12

    .line 240
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 243
    move-result v7

    .line 244
    move v8, v5

    .line 245
    :goto_2
    if-ge v8, v7, :cond_10

    .line 247
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object v15

    .line 251
    move-object v11, v15

    .line 252
    check-cast v11, Lzz3;

    .line 254
    iget-wide v12, v11, Lzz3;->a:J

    .line 256
    iget-wide v10, v4, Ld04;->c:J

    .line 258
    invoke-static {v12, v13, v10, v11}, Lm57;->a(JJ)Z

    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_f

    .line 264
    goto :goto_3

    .line 265
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 267
    const/4 v10, 0x1

    .line 268
    const-wide v12, 0x7fffffffffffffffL

    .line 273
    goto :goto_2

    .line 274
    :cond_10
    const/4 v15, 0x0

    .line 275
    :goto_3
    check-cast v15, Lzz3;

    .line 277
    if-nez v15, :cond_14

    .line 279
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 282
    move-result v7

    .line 283
    move v8, v5

    .line 284
    :goto_4
    if-ge v8, v7, :cond_12

    .line 286
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v10

    .line 290
    move-object v11, v10

    .line 291
    check-cast v11, Lzz3;

    .line 293
    iget-boolean v11, v11, Lzz3;->d:Z

    .line 295
    if-eqz v11, :cond_11

    .line 297
    goto :goto_5

    .line 298
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 300
    goto :goto_4

    .line 301
    :cond_12
    const/4 v10, 0x0

    .line 302
    :goto_5
    move-object v15, v10

    .line 303
    check-cast v15, Lzz3;

    .line 305
    if-nez v15, :cond_13

    .line 307
    invoke-virtual {v6}, Lg04;->a()V

    .line 310
    return-void

    .line 311
    :cond_13
    iget-wide v7, v15, Lzz3;->a:J

    .line 313
    iput-wide v7, v4, Ld04;->c:J

    .line 315
    :cond_14
    move-object v8, v15

    .line 316
    const-string v12, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 318
    const-string v13, "AwaitTouchSlop.initialDown was not initialized"

    .line 320
    if-ne v2, v9, :cond_1f

    .line 322
    iget-boolean v7, v8, Lzz3;->j:Z

    .line 324
    if-nez v7, :cond_1c

    .line 326
    iget-boolean v7, v8, Lzz3;->h:Z

    .line 328
    if-eqz v7, :cond_18

    .line 330
    iget-boolean v7, v8, Lzz3;->d:Z

    .line 332
    if-nez v7, :cond_18

    .line 334
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 337
    move-result v0

    .line 338
    move v3, v5

    .line 339
    :goto_6
    if-ge v3, v0, :cond_16

    .line 341
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    move-result-object v7

    .line 345
    move-object v9, v7

    .line 346
    check-cast v9, Lzz3;

    .line 348
    iget-boolean v9, v9, Lzz3;->d:Z

    .line 350
    if-eqz v9, :cond_15

    .line 352
    move-object v11, v7

    .line 353
    goto :goto_7

    .line 354
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 356
    goto :goto_6

    .line 357
    :cond_16
    const/4 v11, 0x0

    .line 358
    :goto_7
    check-cast v11, Lzz3;

    .line 360
    if-nez v11, :cond_17

    .line 362
    invoke-virtual {v6}, Lg04;->a()V

    .line 365
    goto/16 :goto_8

    .line 367
    :cond_17
    iget-wide v0, v11, Lzz3;->a:J

    .line 369
    iput-wide v0, v4, Ld04;->c:J

    .line 371
    goto/16 :goto_8

    .line 373
    :cond_18
    sget-object v1, Lpk1;->u:Lpj2;

    .line 375
    invoke-static {v0, v1}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lnea;

    .line 381
    invoke-interface {v1}, Lnea;->h()F

    .line 384
    move-result v1

    .line 385
    iget-object v7, v6, Lg04;->o0:Ly21;

    .line 387
    if-eqz v7, :cond_1b

    .line 389
    iget-object v0, v0, Ljg2;->v0:Lei6;

    .line 391
    new-instance v9, Lyz3;

    .line 393
    invoke-direct {v9, v3}, Lyz3;-><init>(I)V

    .line 396
    move-object v11, v6

    .line 397
    const/4 v10, 0x1

    .line 398
    invoke-static {v8, v0, v9, v10}, Lxj2;->d0(Lzz3;Lei6;Lyz3;Z)J

    .line 401
    move-result-wide v5

    .line 402
    invoke-static {v7, v5, v6, v1}, Ly21;->D(Ly21;JF)J

    .line 405
    move-result-wide v0

    .line 406
    const-wide v5, 0x7fffffff7fffffffL

    .line 411
    and-long/2addr v5, v0

    .line 412
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 417
    cmp-long v5, v5, v16

    .line 419
    if-eqz v5, :cond_1a

    .line 421
    iput-boolean v10, v8, Lzz3;->j:Z

    .line 423
    iget-object v7, v4, Ld04;->b:Lzz3;

    .line 425
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    new-instance v9, Lyz3;

    .line 430
    invoke-direct {v9, v3}, Lyz3;-><init>(I)V

    .line 433
    move-object v6, v11

    .line 434
    move-wide v10, v0

    .line 435
    invoke-virtual/range {v6 .. v11}, Lg04;->f(Lzz3;Lzz3;Lyz3;J)V

    .line 438
    new-instance v0, Lyz3;

    .line 440
    invoke-direct {v0, v3}, Lyz3;-><init>(I)V

    .line 443
    invoke-virtual {v6, v8, v0, v10, v11}, Lg04;->e(Lzz3;Lyz3;J)V

    .line 446
    iget-wide v0, v8, Lzz3;->a:J

    .line 448
    iget-object v3, v6, Lg04;->Z:Le04;

    .line 450
    if-nez v3, :cond_19

    .line 452
    new-instance v3, Le04;

    .line 454
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 457
    const-wide v9, 0x7fffffffffffffffL

    .line 462
    iput-wide v9, v3, Le04;->b:J

    .line 464
    iput-object v3, v6, Lg04;->Z:Le04;

    .line 466
    :cond_19
    iput-wide v0, v3, Le04;->b:J

    .line 468
    iput-object v3, v6, Lg04;->k0:Ltj2;

    .line 470
    goto :goto_8

    .line 471
    :cond_1a
    move-object v6, v11

    .line 472
    iput-boolean v10, v4, Ld04;->d:Z

    .line 474
    goto :goto_8

    .line 475
    :cond_1b
    const-string v0, "Touch slop detector not initialized."

    .line 477
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 480
    return-void

    .line 481
    :cond_1c
    iget-object v0, v4, Ld04;->b:Lzz3;

    .line 483
    if-eqz v0, :cond_1e

    .line 485
    iget-wide v9, v4, Ld04;->c:J

    .line 487
    iget-object v1, v6, Lg04;->o0:Ly21;

    .line 489
    if-eqz v1, :cond_1d

    .line 491
    invoke-virtual {v6, v0, v9, v10, v1}, Lg04;->b(Lzz3;JLy21;)V

    .line 494
    goto :goto_8

    .line 495
    :cond_1d
    invoke-static {v12}, Lgk0;->n(Ljava/lang/String;)V

    .line 498
    return-void

    .line 499
    :cond_1e
    invoke-static {v13}, Lgk0;->n(Ljava/lang/String;)V

    .line 502
    return-void

    .line 503
    :cond_1f
    :goto_8
    if-ne v2, v14, :cond_37

    .line 505
    iget-boolean v0, v4, Ld04;->d:Z

    .line 507
    if-eqz v0, :cond_37

    .line 509
    iget-boolean v0, v8, Lzz3;->j:Z

    .line 511
    if-eqz v0, :cond_22

    .line 513
    iget-object v0, v4, Ld04;->b:Lzz3;

    .line 515
    if-eqz v0, :cond_21

    .line 517
    iget-wide v1, v4, Ld04;->c:J

    .line 519
    iget-object v3, v6, Lg04;->o0:Ly21;

    .line 521
    if-eqz v3, :cond_20

    .line 523
    invoke-virtual {v6, v0, v1, v2, v3}, Lg04;->b(Lzz3;JLy21;)V

    .line 526
    return-void

    .line 527
    :cond_20
    invoke-static {v12}, Lgk0;->n(Ljava/lang/String;)V

    .line 530
    return-void

    .line 531
    :cond_21
    invoke-static {v13}, Lgk0;->n(Ljava/lang/String;)V

    .line 534
    return-void

    .line 535
    :cond_22
    const/4 v15, 0x0

    .line 536
    iput-boolean v15, v4, Ld04;->d:Z

    .line 538
    return-void

    .line 539
    :cond_23
    instance-of v5, v4, Lc04;

    .line 541
    if-eqz v5, :cond_2b

    .line 543
    check-cast v4, Lc04;

    .line 545
    if-eq v2, v14, :cond_24

    .line 547
    goto/16 :goto_12

    .line 549
    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 552
    move-result v2

    .line 553
    const/4 v5, 0x0

    .line 554
    :goto_9
    if-ge v5, v2, :cond_26

    .line 556
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    move-result-object v7

    .line 560
    check-cast v7, Lzz3;

    .line 562
    iget-boolean v7, v7, Lzz3;->j:Z

    .line 564
    if-eqz v7, :cond_25

    .line 566
    const/4 v10, 0x0

    .line 567
    goto :goto_a

    .line 568
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 570
    goto :goto_9

    .line 571
    :cond_26
    const/4 v10, 0x1

    .line 572
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 575
    move-result v2

    .line 576
    const/4 v5, 0x0

    .line 577
    :goto_b
    if-ge v5, v2, :cond_2a

    .line 579
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    move-result-object v7

    .line 583
    check-cast v7, Lzz3;

    .line 585
    iget-boolean v7, v7, Lzz3;->d:Z

    .line 587
    if-eqz v7, :cond_29

    .line 589
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_27

    .line 595
    goto :goto_c

    .line 596
    :cond_27
    if-eqz v10, :cond_37

    .line 598
    invoke-static {v1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Lzz3;

    .line 604
    iget-object v2, v0, Ljg2;->v0:Lei6;

    .line 606
    new-instance v5, Lyz3;

    .line 608
    invoke-direct {v5, v3}, Lyz3;-><init>(I)V

    .line 611
    invoke-static {v1, v2, v5}, Lxj2;->g0(Lzz3;Lei6;Lyz3;)J

    .line 614
    move-result-wide v1

    .line 615
    iget-object v5, v4, Lc04;->b:Lzz3;

    .line 617
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    iget-object v0, v0, Ljg2;->v0:Lei6;

    .line 622
    new-instance v7, Lyz3;

    .line 624
    invoke-direct {v7, v3}, Lyz3;-><init>(I)V

    .line 627
    invoke-static {v5, v0, v7}, Lxj2;->g0(Lzz3;Lei6;Lyz3;)J

    .line 630
    move-result-wide v7

    .line 631
    invoke-static {v1, v2, v7, v8}, Lee6;->e(JJ)J

    .line 634
    move-result-wide v10

    .line 635
    iget-object v7, v4, Lc04;->b:Lzz3;

    .line 637
    if-eqz v7, :cond_28

    .line 639
    iget-wide v8, v4, Lc04;->c:J

    .line 641
    const/16 v12, 0x8

    .line 643
    invoke-static/range {v6 .. v12}, Lg04;->c(Lg04;Lzz3;JJI)V

    .line 646
    return-void

    .line 647
    :cond_28
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 649
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 652
    return-void

    .line 653
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 655
    goto :goto_b

    .line 656
    :cond_2a
    :goto_c
    invoke-virtual {v6}, Lg04;->a()V

    .line 659
    return-void

    .line 660
    :cond_2b
    instance-of v5, v4, Le04;

    .line 662
    if-eqz v5, :cond_36

    .line 664
    check-cast v4, Le04;

    .line 666
    if-eq v2, v9, :cond_2c

    .line 668
    goto/16 :goto_12

    .line 670
    :cond_2c
    iget-wide v7, v4, Le04;->b:J

    .line 672
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 675
    move-result v2

    .line 676
    const/4 v5, 0x0

    .line 677
    :goto_d
    if-ge v5, v2, :cond_2e

    .line 679
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    move-result-object v9

    .line 683
    move-object v10, v9

    .line 684
    check-cast v10, Lzz3;

    .line 686
    iget-wide v10, v10, Lzz3;->a:J

    .line 688
    invoke-static {v10, v11, v7, v8}, Lm57;->a(JJ)Z

    .line 691
    move-result v10

    .line 692
    if-eqz v10, :cond_2d

    .line 694
    goto :goto_e

    .line 695
    :cond_2d
    add-int/lit8 v5, v5, 0x1

    .line 697
    goto :goto_d

    .line 698
    :cond_2e
    const/4 v9, 0x0

    .line 699
    :goto_e
    check-cast v9, Lzz3;

    .line 701
    if-nez v9, :cond_2f

    .line 703
    goto/16 :goto_12

    .line 705
    :cond_2f
    iget-boolean v2, v9, Lzz3;->d:Z

    .line 707
    iget-boolean v5, v9, Lzz3;->h:Z

    .line 709
    sget-object v7, Ljf2;->a:Ljf2;

    .line 711
    if-eqz v5, :cond_34

    .line 713
    if-nez v2, :cond_34

    .line 715
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 718
    move-result v8

    .line 719
    const/4 v15, 0x0

    .line 720
    :goto_f
    if-ge v15, v8, :cond_31

    .line 722
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    move-result-object v10

    .line 726
    move-object v11, v10

    .line 727
    check-cast v11, Lzz3;

    .line 729
    iget-boolean v11, v11, Lzz3;->d:Z

    .line 731
    if-eqz v11, :cond_30

    .line 733
    move-object v11, v10

    .line 734
    goto :goto_10

    .line 735
    :cond_30
    add-int/lit8 v15, v15, 0x1

    .line 737
    goto :goto_f

    .line 738
    :cond_31
    const/4 v11, 0x0

    .line 739
    :goto_10
    check-cast v11, Lzz3;

    .line 741
    if-nez v11, :cond_33

    .line 743
    iget-boolean v1, v9, Lzz3;->j:Z

    .line 745
    if-nez v1, :cond_32

    .line 747
    if-eqz v5, :cond_32

    .line 749
    if-nez v2, :cond_32

    .line 751
    new-instance v1, Lyz3;

    .line 753
    invoke-direct {v1, v3}, Lyz3;-><init>(I)V

    .line 756
    invoke-virtual {v6}, Lg04;->d()Lq9a;

    .line 759
    move-result-object v2

    .line 760
    iget-object v3, v0, Ljg2;->v0:Lei6;

    .line 762
    iget-wide v4, v6, Lg04;->m0:J

    .line 764
    invoke-static {v9, v3, v1}, Lxj2;->g0(Lzz3;Lei6;Lyz3;)J

    .line 767
    move-result-wide v7

    .line 768
    iget-wide v9, v9, Lzz3;->b:J

    .line 770
    invoke-static {v7, v8, v4, v5}, Lee6;->f(JJ)J

    .line 773
    move-result-wide v3

    .line 774
    invoke-virtual {v2, v9, v10, v3, v4}, Lq9a;->a(JJ)V

    .line 777
    sget-object v1, Lpk1;->u:Lpj2;

    .line 779
    invoke-static {v0, v1}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 782
    move-result-object v1

    .line 783
    check-cast v1, Lnea;

    .line 785
    invoke-interface {v1}, Lnea;->g()F

    .line 788
    move-result v1

    .line 789
    invoke-virtual {v6}, Lg04;->d()Lq9a;

    .line 792
    move-result-object v2

    .line 793
    invoke-static {v1, v1}, Lsa9;->b(FF)J

    .line 796
    move-result-wide v3

    .line 797
    invoke-virtual {v2, v3, v4}, Lq9a;->c(J)J

    .line 800
    move-result-wide v1

    .line 801
    invoke-virtual {v6}, Lg04;->d()Lq9a;

    .line 804
    move-result-object v3

    .line 805
    invoke-virtual {v3}, Lq9a;->d()V

    .line 808
    new-instance v3, Lmf2;

    .line 810
    invoke-static {v1, v2}, Lsg2;->c(J)J

    .line 813
    move-result-wide v1

    .line 814
    const/4 v10, 0x1

    .line 815
    invoke-direct {v3, v1, v2, v10}, Lmf2;-><init>(JZ)V

    .line 818
    invoke-virtual {v0, v3}, Ljg2;->C1(Lnf2;)V

    .line 821
    goto :goto_11

    .line 822
    :cond_32
    invoke-virtual {v0, v7}, Ljg2;->C1(Lnf2;)V

    .line 825
    :goto_11
    invoke-virtual {v6}, Lg04;->a()V

    .line 828
    return-void

    .line 829
    :cond_33
    iget-wide v0, v11, Lzz3;->a:J

    .line 831
    iput-wide v0, v4, Le04;->b:J

    .line 833
    return-void

    .line 834
    :cond_34
    iget-boolean v1, v9, Lzz3;->j:Z

    .line 836
    if-eqz v1, :cond_35

    .line 838
    invoke-virtual {v0, v7}, Ljg2;->C1(Lnf2;)V

    .line 841
    return-void

    .line 842
    :cond_35
    iget-object v0, v0, Ljg2;->v0:Lei6;

    .line 844
    new-instance v1, Lyz3;

    .line 846
    invoke-direct {v1, v3}, Lyz3;-><init>(I)V

    .line 849
    const/4 v15, 0x0

    .line 850
    invoke-static {v9, v0, v1, v15}, Lxj2;->d0(Lzz3;Lei6;Lyz3;Z)J

    .line 853
    move-result-wide v0

    .line 854
    new-instance v2, Lyz3;

    .line 856
    invoke-direct {v2, v3}, Lyz3;-><init>(I)V

    .line 859
    invoke-virtual {v6, v9, v2, v0, v1}, Lg04;->e(Lzz3;Lyz3;J)V

    .line 862
    const/4 v10, 0x1

    .line 863
    iput-boolean v10, v9, Lzz3;->j:Z

    .line 865
    return-void

    .line 866
    :cond_36
    invoke-static {}, Lud1;->c()V

    .line 869
    :cond_37
    :goto_12
    return-void
.end method

.method public final x1()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljg2;->A0:Lng2;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Ljg2;->y0:Lj56;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Lmg2;

    .line 11
    invoke-direct {v2, v0}, Lmg2;-><init>(Lng2;)V

    .line 14
    invoke-virtual {v1, v2}, Lj56;->b(La34;)V

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ljg2;->A0:Lng2;

    .line 20
    :cond_1
    return-void
.end method

.method public abstract y1(Lcd;Lmt;)Ljava/lang/Object;
.end method

.method public final z1()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Ljg2;->E0:J

    .line 5
    iget-object v0, p0, Ljg2;->D0:Lef2;

    .line 7
    sget-object v1, Ldf2;->Z:Ldf2;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lef2;

    .line 14
    invoke-direct {v0, v2}, Lif2;-><init>(B)V

    .line 17
    iput-object v1, v0, Lef2;->m:Ldf2;

    .line 19
    iput-boolean v2, v0, Lef2;->n:Z

    .line 21
    iput-boolean v2, v0, Lef2;->o:Z

    .line 23
    iput-object v0, p0, Ljg2;->D0:Lef2;

    .line 25
    :cond_0
    iput-object v1, v0, Lef2;->m:Ldf2;

    .line 27
    iput-boolean v2, v0, Lef2;->n:Z

    .line 29
    iput-boolean v2, v0, Lef2;->o:Z

    .line 31
    iput-object v0, p0, Ljg2;->K0:Lif2;

    .line 33
    return-void
.end method

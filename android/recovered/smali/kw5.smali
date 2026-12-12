.class public final Lkw5;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Z

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ln57;

.field public final synthetic k0:F


# direct methods
.method public constructor <init>(Ln57;FLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkw5;->j0:Ln57;

    .line 3
    iput p2, p0, Lkw5;->k0:F

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lpx7;-><init>(ILrp1;)V

    .line 9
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
    invoke-virtual {p0, p2, p1}, Lkw5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkw5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lkw5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    new-instance v0, Lkw5;

    .line 3
    iget-object v1, p0, Lkw5;->j0:Ln57;

    .line 5
    iget p0, p0, Lkw5;->k0:F

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lkw5;-><init>(Ln57;FLrp1;)V

    .line 10
    iput-object p2, v0, Lkw5;->i0:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkw5;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmf9;

    .line 5
    iget-boolean v1, p0, Lkw5;->Z:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-ne v1, v4, :cond_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 23
    return-object v2

    .line 24
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    :cond_2
    move p1, v3

    .line 28
    :goto_0
    if-nez p1, :cond_7

    .line 30
    iput-object v0, p0, Lkw5;->i0:Ljava/lang/Object;

    .line 32
    iput-boolean v4, p0, Lkw5;->Z:Z

    .line 34
    sget-object p1, Lg57;->X:Lg57;

    .line 36
    invoke-virtual {v0, p1, p0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Lqr1;->X:Lqr1;

    .line 42
    if-ne p1, v1, :cond_3

    .line 44
    return-object v1

    .line 45
    :cond_3
    :goto_1
    check-cast p1, Lf57;

    .line 47
    iget-object p1, p1, Lf57;->a:Ljava/util/List;

    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v1

    .line 57
    iget-object v5, p0, Lkw5;->j0:Ln57;

    .line 59
    if-eqz v1, :cond_5

    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    move-object v6, v1

    .line 66
    check-cast v6, Ln57;

    .line 68
    iget-wide v6, v6, Ln57;->a:J

    .line 70
    iget-wide v8, v5, Ln57;->a:J

    .line 72
    invoke-static {v6, v7, v8, v9}, Lm57;->a(JJ)Z

    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move-object v1, v2

    .line 80
    :goto_2
    check-cast v1, Ln57;

    .line 82
    if-eqz v1, :cond_6

    .line 84
    iget-boolean p1, v1, Ln57;->d:Z

    .line 86
    if-eqz p1, :cond_6

    .line 88
    invoke-virtual {v1}, Ln57;->c()Z

    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_6

    .line 94
    iget-wide v6, v1, Ln57;->c:J

    .line 96
    iget-wide v8, v5, Ln57;->c:J

    .line 98
    invoke-static {v6, v7, v8, v9}, Lee6;->e(JJ)J

    .line 101
    move-result-wide v5

    .line 102
    invoke-static {v5, v6}, Lee6;->d(J)F

    .line 105
    move-result p1

    .line 106
    iget v1, p0, Lkw5;->k0:F

    .line 108
    cmpl-float p1, p1, v1

    .line 110
    if-lez p1, :cond_2

    .line 112
    :cond_6
    move p1, v4

    .line 113
    goto :goto_0

    .line 114
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    return-object p0
.end method

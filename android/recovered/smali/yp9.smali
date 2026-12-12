.class public final Lyp9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lip9;


# instance fields
.field public final synthetic a:Ldq9;


# direct methods
.method public constructor <init>(Ldq9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyp9;->a:Ldq9;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLxb8;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lyp9;->a:Ldq9;

    .line 4
    invoke-virtual {p0, p1}, Ldq9;->j(Z)J

    .line 7
    move-result-wide p1

    .line 8
    invoke-static {p1, p2}, Lqc8;->a(J)J

    .line 11
    move-result-wide p1

    .line 12
    iget-object p3, p0, Ldq9;->d:Lbo4;

    .line 14
    if-eqz p3, :cond_1

    .line 16
    invoke-virtual {p3}, Lbo4;->d()Lhr9;

    .line 19
    move-result-object p3

    .line 20
    if-nez p3, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p1, p2}, Lhr9;->e(J)J

    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Ldq9;->n:J

    .line 29
    new-instance p3, Lee6;

    .line 31
    invoke-direct {p3, p1, p2}, Lee6;-><init>(J)V

    .line 34
    invoke-virtual {p0, p3}, Ldq9;->p(Lee6;)V

    .line 37
    const-wide/16 p1, 0x0

    .line 39
    iput-wide p1, p0, Ldq9;->p:J

    .line 41
    sget-object p1, Lrh3;->X:Lrh3;

    .line 43
    invoke-virtual {p0, p1}, Ldq9;->q(Lrh3;)V

    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Ldq9;->u(Z)V

    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyp9;->a:Ldq9;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ldq9;->q(Lrh3;)V

    .line 7
    invoke-virtual {p0, v0}, Ldq9;->p(Lee6;)V

    .line 10
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyp9;->a:Ldq9;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ldq9;->q(Lrh3;)V

    .line 7
    invoke-virtual {p0, v0}, Ldq9;->p(Lee6;)V

    .line 10
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lyp9;->a:Ldq9;

    .line 3
    iget-wide v0, p0, Ldq9;->p:J

    .line 5
    invoke-static {v0, v1, p1, p2}, Lee6;->f(JJ)J

    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, p0, Ldq9;->p:J

    .line 11
    iget-object p1, p0, Ldq9;->d:Lbo4;

    .line 13
    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p1}, Lbo4;->d()Lhr9;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 21
    iget-wide v0, p0, Ldq9;->n:J

    .line 23
    iget-wide v2, p0, Ldq9;->p:J

    .line 25
    invoke-static {v0, v1, v2, v3}, Lee6;->f(JJ)J

    .line 28
    move-result-wide v0

    .line 29
    new-instance p2, Lee6;

    .line 31
    invoke-direct {p2, v0, v1}, Lee6;-><init>(J)V

    .line 34
    invoke-virtual {p0, p2}, Ldq9;->p(Lee6;)V

    .line 37
    iget-object p2, p0, Ldq9;->b:Ld30;

    .line 39
    invoke-virtual {p0}, Ldq9;->g()Lee6;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-wide v0, v0, Lee6;->a:J

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lhr9;->b(JZ)I

    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2, p1}, Ld30;->b(I)I

    .line 56
    invoke-static {p1, p1}, Lsa9;->a(II)J

    .line 59
    move-result-wide p1

    .line 60
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 63
    move-result-object v0

    .line 64
    iget-wide v0, v0, Ljq9;->b:J

    .line 66
    invoke-static {p1, p2, v0, v1}, Lrr9;->b(JJ)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v0, p0, Ldq9;->d:Lbo4;

    .line 75
    if-eqz v0, :cond_1

    .line 77
    iget-object v0, v0, Lbo4;->q:Luo6;

    .line 79
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Ldq9;->j:Lei3;

    .line 94
    if-eqz v0, :cond_2

    .line 96
    const/16 v1, 0x9

    .line 98
    check-cast v0, Lbv6;

    .line 100
    invoke-virtual {v0, v1}, Lbv6;->a(I)V

    .line 103
    :cond_2
    :goto_0
    iget-object v0, p0, Ldq9;->c:Le93;

    .line 105
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Ljq9;->a:Lxq;

    .line 111
    invoke-static {v1, p1, p2}, Ldq9;->b(Lxq;J)Ljq9;

    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    new-instance v0, Lrr9;

    .line 120
    invoke-direct {v0, p1, p2}, Lrr9;-><init>(J)V

    .line 123
    iput-object v0, p0, Ldq9;->v:Lrr9;

    .line 125
    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method

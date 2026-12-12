.class public final Lzp9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lip9;


# instance fields
.field public final synthetic a:Ldq9;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ldq9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzp9;->a:Ldq9;

    .line 6
    iput-boolean p2, p0, Lzp9;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLxb8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzp9;->a:Ldq9;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ldq9;->q(Lrh3;)V

    .line 7
    invoke-virtual {p0, v0}, Ldq9;->p(Lee6;)V

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Ldq9;->u(Z)V

    .line 14
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzp9;->a:Ldq9;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ldq9;->q(Lrh3;)V

    .line 7
    invoke-virtual {p0, v0}, Ldq9;->p(Lee6;)V

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Ldq9;->u(Z)V

    .line 14
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzp9;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lrh3;->Y:Lrh3;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lrh3;->Z:Lrh3;

    .line 10
    :goto_0
    iget-object p0, p0, Lzp9;->a:Ldq9;

    .line 12
    invoke-virtual {p0, v1}, Ldq9;->q(Lrh3;)V

    .line 15
    invoke-virtual {p0, v0}, Ldq9;->j(Z)J

    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Lqc8;->a(J)J

    .line 22
    move-result-wide v0

    .line 23
    iget-object v2, p0, Ldq9;->d:Lbo4;

    .line 25
    if-eqz v2, :cond_3

    .line 27
    invoke-virtual {v2}, Lbo4;->d()Lhr9;

    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v2, v0, v1}, Lhr9;->e(J)J

    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Ldq9;->n:J

    .line 40
    new-instance v2, Lee6;

    .line 42
    invoke-direct {v2, v0, v1}, Lee6;-><init>(J)V

    .line 45
    invoke-virtual {p0, v2}, Ldq9;->p(Lee6;)V

    .line 48
    const-wide/16 v0, 0x0

    .line 50
    iput-wide v0, p0, Ldq9;->p:J

    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Ldq9;->s:I

    .line 55
    iget-object v0, p0, Ldq9;->d:Lbo4;

    .line 57
    if-eqz v0, :cond_2

    .line 59
    iget-object v0, v0, Lbo4;->q:Luo6;

    .line 61
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v0}, Ldq9;->u(Z)V

    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method public final e(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzp9;->a:Ldq9;

    .line 3
    iget-wide v1, v0, Ldq9;->p:J

    .line 5
    invoke-static {v1, v2, p1, p2}, Lee6;->f(JJ)J

    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, v0, Ldq9;->p:J

    .line 11
    iget-wide v1, v0, Ldq9;->n:J

    .line 13
    invoke-static {v1, v2, p1, p2}, Lee6;->f(JJ)J

    .line 16
    move-result-wide p1

    .line 17
    new-instance v1, Lee6;

    .line 19
    invoke-direct {v1, p1, p2}, Lee6;-><init>(J)V

    .line 22
    invoke-virtual {v0, v1}, Ldq9;->p(Lee6;)V

    .line 25
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Ldq9;->g()Lee6;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-wide v2, p1, Lee6;->a:J

    .line 38
    sget-object v6, Liu6;->I0:Lxb8;

    .line 40
    new-instance v8, Lfi3;

    .line 42
    const/16 p1, 0x9

    .line 44
    invoke-direct {v8, p1}, Lfi3;-><init>(I)V

    .line 47
    const/4 v4, 0x0

    .line 48
    iget-boolean v5, p0, Lzp9;->b:Z

    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-virtual/range {v0 .. v8}, Ldq9;->v(Ljq9;JZZLxb8;ZLfi3;)J

    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {v0, p0}, Ldq9;->u(Z)V

    .line 58
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method

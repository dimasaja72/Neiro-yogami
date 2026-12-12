.class public final Laq9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lg26;


# instance fields
.field public a:Z

.field public b:Lrr9;

.field public final synthetic c:Ldq9;


# direct methods
.method public constructor <init>(Ldq9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laq9;->c:Ldq9;

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Laq9;->a:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Laq9;->c:Ldq9;

    .line 3
    invoke-virtual {v0}, Ldq9;->i()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ljq9;->a:Lxq;

    .line 15
    iget-object v1, v1, Lxq;->Y:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Ldq9;->d:Lbo4;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    invoke-virtual {v1}, Lbo4;->d()Lhr9;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x0

    .line 40
    sget-object v7, Liu6;->F0:Lxb8;

    .line 42
    move-object v2, p0

    .line 43
    move-wide v4, p1

    .line 44
    invoke-virtual/range {v2 .. v7}, Laq9;->f(Ljq9;JZLxb8;)J

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laq9;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Laq9;->c:Ldq9;

    .line 7
    iget-object p0, p0, Laq9;->b:Lrr9;

    .line 9
    invoke-virtual {v0, p0}, Ldq9;->n(Lrr9;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final c(JLxb8;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Laq9;->c:Ldq9;

    .line 3
    invoke-virtual {v0}, Ldq9;->i()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ljq9;->a:Lxq;

    .line 15
    iget-object v1, v1, Lxq;->Y:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Ldq9;->d:Lbo4;

    .line 26
    if-eqz v1, :cond_4

    .line 28
    invoke-virtual {v1}, Lbo4;->d()Lhr9;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, v0, Ldq9;->k:Ld33;

    .line 37
    if-eqz v1, :cond_2

    .line 39
    invoke-static {v1}, Ld33;->a(Ld33;)V

    .line 42
    :cond_2
    iput-wide p1, v0, Ldq9;->n:J

    .line 44
    const/4 p1, -0x1

    .line 45
    iput p1, v0, Ldq9;->s:I

    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {v0, p1}, Ldq9;->e(Z)V

    .line 51
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 54
    move-result-object v2

    .line 55
    iget-wide v3, v0, Ldq9;->n:J

    .line 57
    const/4 v5, 0x1

    .line 58
    move-object v1, p0

    .line 59
    move-object v6, p3

    .line 60
    invoke-virtual/range {v1 .. v6}, Laq9;->f(Ljq9;JZLxb8;)J

    .line 63
    move-result-wide p2

    .line 64
    const/4 p0, 0x2

    .line 65
    if-lt p4, p0, :cond_3

    .line 67
    iput-boolean p1, v1, Laq9;->a:Z

    .line 69
    new-instance p0, Lrr9;

    .line 71
    invoke-direct {p0, p2, p3}, Lrr9;-><init>(J)V

    .line 74
    iput-object p0, v1, Laq9;->b:Lrr9;

    .line 76
    :cond_3
    return p1

    .line 77
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method public final d(JLxb8;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Laq9;->c:Ldq9;

    .line 3
    invoke-virtual {v0}, Ldq9;->i()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ljq9;->a:Lxq;

    .line 15
    iget-object v1, v1, Lxq;->Y:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Ldq9;->d:Lbo4;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    invoke-virtual {v1}, Lbo4;->d()Lhr9;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v2, p0

    .line 41
    move-wide v4, p1

    .line 42
    move-object v7, p3

    .line 43
    invoke-virtual/range {v2 .. v7}, Laq9;->f(Ljq9;JZLxb8;)J

    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final e(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Laq9;->c:Ldq9;

    .line 3
    iget-object v1, v0, Ldq9;->d:Lbo4;

    .line 5
    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, Lbo4;->d()Lhr9;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ldq9;->i()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Ldq9;->s:I

    .line 24
    iget-object v1, v0, Ldq9;->k:Ld33;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    invoke-static {v1}, Ld33;->a(Ld33;)V

    .line 31
    :cond_2
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 34
    move-result-object v3

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Liu6;->F0:Lxb8;

    .line 38
    move-object v2, p0

    .line 39
    move-wide v4, p1

    .line 40
    invoke-virtual/range {v2 .. v7}, Laq9;->f(Ljq9;JZLxb8;)J

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final f(Ljq9;JZLxb8;)J
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    iget-object v0, p0, Laq9;->c:Ldq9;

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move v4, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v0 .. v8}, Ldq9;->v(Ljq9;JZZLxb8;ZLfi3;)J

    .line 13
    move-result-wide p1

    .line 14
    iget-object p3, p0, Laq9;->b:Lrr9;

    .line 16
    invoke-static {p1, p2, p3}, Lrr9;->a(JLjava/lang/Object;)Z

    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 22
    const/4 p3, 0x0

    .line 23
    iput-boolean p3, p0, Laq9;->a:Z

    .line 25
    :cond_0
    invoke-static {p1, p2}, Lrr9;->c(J)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    sget-object p0, Lth3;->Z:Lth3;

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p0, Lth3;->Y:Lth3;

    .line 36
    :goto_0
    invoke-virtual {v0, p0}, Ldq9;->r(Lth3;)V

    .line 39
    return-wide p1
.end method

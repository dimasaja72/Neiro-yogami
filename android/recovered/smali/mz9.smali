.class public final Lmz9;
.super Lup8;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final e:Lup8;

.field public final f:Z

.field public final g:Z

.field public h:Le93;

.field public final i:J


# direct methods
.method public constructor <init>(Lup8;Le93;ZZ)V
    .locals 3

    .line 1
    sget-object v0, Lbq8;->a:Lzp8;

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    sget-object v2, Lyp8;->j0:Lyp8;

    .line 7
    invoke-direct {p0, v0, v1, v2}, Lup8;-><init>(JLyp8;)V

    .line 10
    iput-object p1, p0, Lmz9;->e:Lup8;

    .line 12
    iput-boolean p3, p0, Lmz9;->f:Z

    .line 14
    iput-boolean p4, p0, Lmz9;->g:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Lup8;->e()Le93;

    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 24
    :cond_0
    sget-object p1, Lbq8;->j:Lrd3;

    .line 26
    iget-object p1, p1, Lg66;->e:Le93;

    .line 28
    :cond_1
    invoke-static {p2, p1, p3}, Lbq8;->i(Le93;Le93;Z)Le93;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lmz9;->h:Le93;

    .line 34
    invoke-static {}, Lc19;->k()J

    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, p0, Lmz9;->i:J

    .line 40
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lup8;->c:Z

    .line 4
    iget-boolean v0, p0, Lmz9;->g:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object p0, p0, Lmz9;->e:Lup8;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Lup8;->c()V

    .line 15
    :cond_0
    return-void
.end method

.method public final d()Lyp8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmz9;->v()Lup8;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lup8;->d()Lyp8;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Le93;
    .locals 0

    .line 1
    iget-object p0, p0, Lmz9;->h:Le93;

    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmz9;->v()Lup8;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lup8;->f()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmz9;->v()Lup8;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lup8;->g()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final i()Le93;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-static {}, Ls90;->O()V

    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-static {}, Ls90;->O()V

    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmz9;->v()Lup8;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lup8;->m()V

    .line 8
    return-void
.end method

.method public final n(Lo39;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmz9;->v()Lup8;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lup8;->n(Lo39;)V

    .line 8
    return-void
.end method

.method public final u(Le93;)Lup8;
    .locals 2

    .line 1
    iget-object v0, p0, Lmz9;->h:Le93;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lbq8;->i(Le93;Le93;Z)Le93;

    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lmz9;->f:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lmz9;->v()Lup8;

    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lup8;->u(Le93;)Lup8;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1, v1}, Lbq8;->e(Lup8;Le93;Z)Lup8;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lmz9;->v()Lup8;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lup8;->u(Le93;)Lup8;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final v()Lup8;
    .locals 0

    .line 1
    iget-object p0, p0, Lmz9;->e:Lup8;

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lbq8;->j:Lrd3;

    .line 7
    :cond_0
    return-object p0
.end method

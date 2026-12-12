.class public final Lgc8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:J

.field public final b:Lod8;

.field public final c:J

.field public d:Lds;

.field public e:Le46;

.field public final f:Lch0;

.field public final g:La06;


# direct methods
.method public constructor <init>(JLod8;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lgc8;->a:J

    .line 6
    iput-object p3, p0, Lgc8;->b:Lod8;

    .line 8
    iput-wide p4, p0, Lgc8;->c:J

    .line 10
    sget-object p4, Lds;->m0:Lds;

    .line 12
    iput-object p4, p0, Lgc8;->d:Lds;

    .line 14
    new-instance p4, Lch0;

    .line 16
    invoke-direct {p4}, Lch0;-><init>()V

    .line 19
    iput-object p4, p0, Lgc8;->f:Lch0;

    .line 21
    new-instance p5, Lfc8;

    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-direct {p5, p0, v0}, Lfc8;-><init>(Lgc8;B)V

    .line 27
    new-instance v0, Ljd8;

    .line 29
    invoke-direct {v0, p3, p1, p2, p5}, Ljd8;-><init>(Lod8;JLfc8;)V

    .line 32
    invoke-static {v0, p4}, Lri0;->Q(La06;Lch0;)La06;

    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lk57;->a:Liu6;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object p2, Lx34;->h:Lul;

    .line 43
    invoke-static {p1, p2}, Lxj2;->c0(La06;Lul;)La06;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lgc8;->g:La06;

    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    new-instance v0, Le46;

    .line 3
    new-instance v3, Lfc8;

    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-direct {v3, p0, v7}, Lfc8;-><init>(Lgc8;B)V

    .line 9
    new-instance v4, Lfc8;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v4, p0, v1}, Lfc8;-><init>(Lgc8;B)V

    .line 15
    new-instance v5, Lfc8;

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v5, p0, v1}, Lfc8;-><init>(Lgc8;B)V

    .line 21
    iget-object v6, p0, Lgc8;->f:Lch0;

    .line 23
    iget-wide v1, p0, Lgc8;->a:J

    .line 25
    invoke-direct/range {v0 .. v6}, Le46;-><init>(JLfc8;Lfc8;Lfc8;Lch0;)V

    .line 28
    iget-object v3, p0, Lgc8;->b:Lod8;

    .line 30
    iget-object v4, v3, Lod8;->c:Ln56;

    .line 32
    const-wide/16 v5, 0x0

    .line 34
    cmp-long v5, v1, v5

    .line 36
    if-eqz v5, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    const-string v6, "The selectable contains an invalid id: "

    .line 43
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lz04;->a(Ljava/lang/String;)V

    .line 56
    :goto_0
    invoke-virtual {v4, v1, v2}, Ln56;->b(J)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    const-string v6, "Another selectable with the id: "

    .line 66
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    const-string v6, " has already subscribed."

    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Lz04;->a(Ljava/lang/String;)V

    .line 84
    :cond_1
    invoke-virtual {v4, v1, v2, v0}, Ln56;->i(JLjava/lang/Object;)V

    .line 87
    iget-object v1, v3, Lod8;->b:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    iput-boolean v7, v3, Lod8;->a:Z

    .line 94
    iput-object v0, p0, Lgc8;->e:Le46;

    .line 96
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgc8;->e:Le46;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lgc8;->b:Lod8;

    .line 7
    iget-object v2, v1, Lod8;->c:Ln56;

    .line 9
    iget-wide v3, v0, Le46;->a:J

    .line 11
    invoke-virtual {v2, v3, v4}, Ln56;->b(J)Z

    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v5, v1, Lod8;->b:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v2, v3, v4}, Ln56;->g(J)Ljava/lang/Object;

    .line 26
    iget-object v0, v1, Lod8;->j:Lcc8;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcc8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lgc8;->e:Le46;

    .line 40
    :cond_2
    return-void
.end method

.method public final c(Lgr9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgc8;->d:Lds;

    .line 3
    iget-object v0, v0, Lds;->Y:Ljava/lang/Object;

    .line 5
    check-cast v0, Lgr9;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lgr9;->a:Lfr9;

    .line 11
    iget-object v0, v0, Lfr9;->a:Lxq;

    .line 13
    iget-object v1, p1, Lgr9;->a:Lfr9;

    .line 15
    iget-object v1, v1, Lfr9;->a:Lxq;

    .line 17
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Lgc8;->b:Lod8;

    .line 25
    iget-object v0, v0, Lod8;->i:Lcc8;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-wide v1, p0, Lgc8;->a:J

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcc8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    iget-object v0, p0, Lgc8;->d:Lds;

    .line 40
    const/4 v1, 0x5

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v2, p1, v2, v1}, Lds;->r(Lds;Lqb6;Lgr9;Lem4;I)Lds;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lgc8;->d:Lds;

    .line 48
    return-void
.end method

.class public final Lfj9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lgq;


# instance fields
.field public final a:Lg9a;

.field public final b:Le1a;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lrq;

.field public final f:Lrq;

.field public final g:Lrq;

.field public h:J

.field public i:Lrq;


# direct methods
.method public constructor <init>(Llq;Le1a;Ljava/lang/Object;Ljava/lang/Object;Lrq;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Llq;->a(Le1a;)Lg9a;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lfj9;->a:Lg9a;

    .line 10
    iput-object p2, p0, Lfj9;->b:Le1a;

    .line 12
    iput-object p4, p0, Lfj9;->c:Ljava/lang/Object;

    .line 14
    iput-object p3, p0, Lfj9;->d:Ljava/lang/Object;

    .line 16
    iget-object p1, p2, Le1a;->a:Le93;

    .line 18
    invoke-interface {p1, p3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lrq;

    .line 24
    iput-object p1, p0, Lfj9;->e:Lrq;

    .line 26
    iget-object p1, p2, Le1a;->a:Le93;

    .line 28
    invoke-interface {p1, p4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lrq;

    .line 34
    iput-object p2, p0, Lfj9;->f:Lrq;

    .line 36
    if-eqz p5, :cond_0

    .line 38
    invoke-static {p5}, Lmz;->E(Lrq;)Lrq;

    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p1, p3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lrq;

    .line 49
    invoke-virtual {p1}, Lrq;->c()Lrq;

    .line 52
    move-result-object p1

    .line 53
    :goto_0
    iput-object p1, p0, Lfj9;->g:Lrq;

    .line 55
    const-wide/16 p1, -0x1

    .line 57
    iput-wide p1, p0, Lfj9;->h:J

    .line 59
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfj9;->a:Lg9a;

    .line 3
    invoke-interface {p0}, Lg9a;->a()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lfj9;->h:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-gez v2, :cond_0

    .line 9
    iget-object v0, p0, Lfj9;->f:Lrq;

    .line 11
    iget-object v1, p0, Lfj9;->g:Lrq;

    .line 13
    iget-object v2, p0, Lfj9;->a:Lg9a;

    .line 15
    iget-object v3, p0, Lfj9;->e:Lrq;

    .line 17
    invoke-interface {v2, v3, v0, v1}, Lg9a;->b(Lrq;Lrq;Lrq;)J

    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lfj9;->h:J

    .line 23
    :cond_0
    return-wide v0
.end method

.method public final c()Le1a;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj9;->b:Le1a;

    .line 3
    return-object p0
.end method

.method public final d(J)Lrq;
    .locals 7

    .line 1
    invoke-interface {p0, p1, p2}, Lgq;->e(J)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v5, p0, Lfj9;->f:Lrq;

    .line 9
    iget-object v6, p0, Lfj9;->g:Lrq;

    .line 11
    iget-object v1, p0, Lfj9;->a:Lg9a;

    .line 13
    iget-object v4, p0, Lfj9;->e:Lrq;

    .line 15
    move-wide v2, p1

    .line 16
    invoke-interface/range {v1 .. v6}, Lg9a;->l(JLrq;Lrq;Lrq;)Lrq;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object p1, p0, Lfj9;->i:Lrq;

    .line 23
    if-nez p1, :cond_1

    .line 25
    iget-object p1, p0, Lfj9;->f:Lrq;

    .line 27
    iget-object p2, p0, Lfj9;->g:Lrq;

    .line 29
    iget-object v0, p0, Lfj9;->a:Lg9a;

    .line 31
    iget-object v1, p0, Lfj9;->e:Lrq;

    .line 33
    invoke-interface {v0, v1, p1, p2}, Lg9a;->w(Lrq;Lrq;Lrq;)Lrq;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lfj9;->i:Lrq;

    .line 39
    :cond_1
    return-object p1
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-interface {p0, p1, p2}, Lgq;->e(J)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-object v5, p0, Lfj9;->f:Lrq;

    .line 9
    iget-object v6, p0, Lfj9;->g:Lrq;

    .line 11
    iget-object v1, p0, Lfj9;->a:Lg9a;

    .line 13
    iget-object v4, p0, Lfj9;->e:Lrq;

    .line 15
    move-wide v2, p1

    .line 16
    invoke-interface/range {v1 .. v6}, Lg9a;->v(JLrq;Lrq;Lrq;)Lrq;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lrq;->b()I

    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-ge v0, p2, :cond_1

    .line 27
    invoke-virtual {p1, v0}, Lrq;->a(I)F

    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    const-string v4, "AnimationVector cannot contain a NaN. "

    .line 41
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v4, ". Animation: "

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v4, ", playTimeNanos: "

    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lzb7;->b(Ljava/lang/String;)V

    .line 70
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p0, p0, Lfj9;->b:Le1a;

    .line 75
    iget-object p0, p0, Le1a;->b:Le93;

    .line 77
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_2
    iget-object p0, p0, Lfj9;->c:Ljava/lang/Object;

    .line 84
    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj9;->c:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p0}, Lgq;->b()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xf4240

    .line 8
    div-long/2addr v0, v2

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    const-string v3, "TargetBasedAnimation: "

    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    iget-object v3, p0, Lfj9;->d:Ljava/lang/Object;

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string v3, " -> "

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v3, p0, Lfj9;->c:Ljava/lang/Object;

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v3, ",initial velocity: "

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v3, p0, Lfj9;->g:Lrq;

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v3, ", duration: "

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, " ms,animationSpec: "

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget-object p0, p0, Lfj9;->a:Lg9a;

    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

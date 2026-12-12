.class public final Lrma;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lm08;


# direct methods
.method public constructor <init>(Lm08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrma;->a:Lm08;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lgf9;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "SELECT * FROM artist WHERE id IN ("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ")"

    .line 13
    invoke-static {p1, v0, v1}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lp5;

    .line 19
    const/16 v2, 0x14

    .line 21
    invoke-direct {v1, v0, p1, v2}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 24
    iget-object p0, p0, Lrma;->a:Lm08;

    .line 26
    const/4 p1, 0x1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p2, v1, p0, p1, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b(Ljava/util/List;Lsp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "SELECT songId, MIN(startedAt) AS at FROM play_event WHERE songId IN ("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ") GROUP BY songId"

    .line 13
    invoke-static {p1, v0, v1}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lp5;

    .line 19
    const/16 v2, 0x15

    .line 21
    invoke-direct {v1, v0, p1, v2}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 24
    iget-object p0, p0, Lrma;->a:Lm08;

    .line 26
    const/4 p1, 0x1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p2, v1, p0, p1, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final c(Ljava/util/List;JLsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "SELECT songId, MAX(startedAt) AS at FROM play_event WHERE startedAt < ? AND songId IN ("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ") GROUP BY songId"

    .line 13
    invoke-static {p1, v0, v1}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    new-instance v2, Lns8;

    .line 19
    const/4 v7, 0x1

    .line 20
    move-object v6, p1

    .line 21
    move-wide v4, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lns8;-><init>(Ljava/lang/String;JLjava/util/List;B)V

    .line 25
    iget-object p0, p0, Lrma;->a:Lm08;

    .line 27
    const/4 p1, 0x1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-static {p4, v2, p0, p1, p2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final d(JJJLsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lm59;

    .line 3
    const/4 v7, 0x1

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-wide v1, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lm59;-><init>(JJJB)V

    .line 10
    iget-object p0, p0, Lrma;->a:Lm08;

    .line 12
    const/4 p1, 0x1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p7, v0, p0, p1, p2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final e(JJLsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lxk3;

    .line 3
    const/4 v1, 0x7

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lxk3;-><init>(BJJ)V

    .line 9
    iget-object p0, p0, Lrma;->a:Lm08;

    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p5, v0, p0, p1, p2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final f(JLsp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Le86;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, p1, p2, v1}, Le86;-><init>(JB)V

    .line 8
    iget-object p0, p0, Lrma;->a:Lm08;

    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p3, v0, p0, p1, p2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;JLyx;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ln17;

    .line 3
    const/4 v5, 0x2

    .line 4
    move-object v4, p1

    .line 5
    move-object v1, p2

    .line 6
    move-wide v2, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Ln17;-><init>(Ljava/lang/String;JLjava/lang/String;B)V

    .line 10
    iget-object p0, p0, Lrma;->a:Lm08;

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p5, v0, p0, p1, p2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lqr1;->X:Lqr1;

    .line 20
    if-ne p0, p1, :cond_0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 25
    return-object p0
.end method

.method public final h(JJLgf9;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lxk3;

    .line 3
    const/4 v1, 0x6

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lxk3;-><init>(BJJ)V

    .line 9
    iget-object p0, p0, Lrma;->a:Lm08;

    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p5, v0, p0, p1, p2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

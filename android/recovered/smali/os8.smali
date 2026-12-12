.class public final Los8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lm08;

.field public final b:Ldn6;

.field public final c:Lbs5;


# direct methods
.method public constructor <init>(Lm08;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Los8;->a:Lm08;

    .line 6
    new-instance p1, Ldn6;

    .line 8
    const/16 v0, 0xc

    .line 10
    invoke-direct {p1, v0}, Ldn6;-><init>(B)V

    .line 13
    iput-object p1, p0, Los8;->b:Ldn6;

    .line 15
    new-instance p1, Lbs5;

    .line 17
    new-instance v0, Ldn6;

    .line 19
    const/16 v1, 0xd

    .line 21
    invoke-direct {v0, v1}, Ldn6;-><init>(B)V

    .line 24
    new-instance v1, Lv5;

    .line 26
    const/16 v2, 0x1d

    .line 28
    invoke-direct {v1, v2}, Lv5;-><init>(B)V

    .line 31
    invoke-direct {p1, v0, v1}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    iput-object p1, p0, Los8;->c:Lbs5;

    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;JLsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "UPDATE song SET addedAt = ? WHERE id IN ("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ") AND addedAt IS NULL"

    .line 13
    invoke-static {p1, v0, v1}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    new-instance v2, Lns8;

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v6, p1

    .line 21
    move-wide v4, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lns8;-><init>(Ljava/lang/String;JLjava/util/List;B)V

    .line 25
    iget-object p0, p0, Los8;->a:Lm08;

    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {p4, v2, p0, p1, p2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lqr1;->X:Lqr1;

    .line 35
    if-ne p0, p1, :cond_0

    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    return-object p0
.end method

.method public final b()Lr13;
    .locals 3

    .line 1
    const-string v0, "song"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lzp8;

    .line 9
    const/16 v2, 0x8

    .line 11
    invoke-direct {v1, v2}, Lzp8;-><init>(B)V

    .line 14
    iget-object p0, p0, Los8;->a:Lm08;

    .line 16
    invoke-static {p0, v0, v1}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lrp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lp47;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {v0, p1, v1}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 8
    iget-object p0, p0, Los8;->a:Lm08;

    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p2, v0, p0, p1, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d(Ljava/util/List;Lsp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "SELECT * FROM song WHERE id IN ("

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
    const/16 v2, 0xd

    .line 21
    invoke-direct {v1, v0, p1, v2}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 24
    iget-object p0, p0, Los8;->a:Lm08;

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

.method public final e()Lr13;
    .locals 3

    .line 1
    const-string v0, "song"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lzp8;

    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, v2}, Lzp8;-><init>(B)V

    .line 13
    iget-object p0, p0, Los8;->a:Lm08;

    .line 15
    invoke-static {p0, v0, v1}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final f()Lr13;
    .locals 3

    .line 1
    const-string v0, "song"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lzp8;

    .line 9
    const/16 v2, 0xc

    .line 11
    invoke-direct {v1, v2}, Lzp8;-><init>(B)V

    .line 14
    iget-object p0, p0, Los8;->a:Lm08;

    .line 16
    invoke-static {p0, v0, v1}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final g()Lr13;
    .locals 3

    .line 1
    const-string v0, "song"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lzp8;

    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2}, Lzp8;-><init>(B)V

    .line 13
    iget-object p0, p0, Los8;->a:Lm08;

    .line 15
    invoke-static {p0, v0, v1}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lr13;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "song"

    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lp47;

    .line 12
    const/16 v2, 0x12

    .line 14
    invoke-direct {v1, p1, v2}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 17
    iget-object p0, p0, Los8;->a:Lm08;

    .line 19
    invoke-static {p0, v0, v1}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Long;Lgf9;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lr5;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lr5;-><init>(Ljava/lang/Long;Ljava/lang/String;B)V

    .line 7
    iget-object p0, p0, Los8;->a:Lm08;

    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-static {p3, v0, p0, p1, p2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lqr1;->X:Lqr1;

    .line 17
    if-ne p0, p1, :cond_0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 22
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lgf9;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ldd0;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, p2, p1, v1}, Ldd0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 8
    iget-object p0, p0, Los8;->a:Lm08;

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p3, v0, p0, p1, p2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lqr1;->X:Lqr1;

    .line 18
    if-ne p0, p1, :cond_0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    return-object p0
.end method

.method public final k(Lrs8;Lsp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Let7;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, p0, p1, v1}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    iget-object p0, p0, Los8;->a:Lm08;

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2, v0, p0, p1, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lqr1;->X:Lqr1;

    .line 18
    if-ne p0, p1, :cond_0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    return-object p0
.end method

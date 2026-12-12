.class public final Lp17;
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
    iput-object p1, p0, Lp17;->a:Lm08;

    .line 6
    new-instance p1, Ldn6;

    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-direct {p1, v0}, Ldn6;-><init>(B)V

    .line 12
    iput-object p1, p0, Lp17;->b:Ldn6;

    .line 14
    new-instance p1, Lbs5;

    .line 16
    new-instance v0, Ldn6;

    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, v1}, Ldn6;-><init>(B)V

    .line 22
    new-instance v1, Lv5;

    .line 24
    const/16 v2, 0x19

    .line 26
    invoke-direct {v1, v2}, Lv5;-><init>(B)V

    .line 29
    invoke-direct {p1, v0, v1}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    iput-object p1, p0, Lp17;->c:Lbs5;

    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lr13;
    .locals 3

    .line 1
    const-string v0, "playlist"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbt6;

    .line 9
    const/16 v2, 0x1d

    .line 11
    invoke-direct {v1, v2}, Lbt6;-><init>(B)V

    .line 14
    iget-object p0, p0, Lp17;->a:Lm08;

    .line 16
    invoke-static {p0, v0, v1}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final b(Lsp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lbt6;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lbt6;-><init>(B)V

    .line 8
    iget-object p0, p0, Lp17;->a:Lm08;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v0, p0, v1, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lgf9;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Le76;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, p1, v1}, Le76;-><init>(Ljava/lang/String;B)V

    .line 8
    iget-object p0, p0, Lp17;->a:Lm08;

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

.method public final d(Ljava/lang/String;)Lr13;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "playlist_entry"

    .line 6
    const-string v1, "song"

    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Le76;

    .line 14
    const/16 v2, 0x15

    .line 16
    invoke-direct {v1, p1, v2}, Le76;-><init>(Ljava/lang/String;B)V

    .line 19
    iget-object p0, p0, Lp17;->a:Lm08;

    .line 21
    invoke-static {p0, v0, v1}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lgf9;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Le76;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, p1, v1}, Le76;-><init>(Ljava/lang/String;B)V

    .line 8
    iget-object p0, p0, Lp17;->a:Lm08;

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

.method public final f(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Le76;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, p1, v1}, Le76;-><init>(Ljava/lang/String;B)V

    .line 8
    iget-object p0, p0, Lp17;->a:Lm08;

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

.method public final g(Ljava/util/ArrayList;Lgf9;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lor6;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    iget-object p0, p0, Lp17;->a:Lm08;

    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p2, v0, p0, p1, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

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

.method public final h(Ljava/lang/String;Ljava/lang/String;JLsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ln17;

    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v4, p1

    .line 5
    move-object v1, p2

    .line 6
    move-wide v2, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Ln17;-><init>(Ljava/lang/String;JLjava/lang/String;B)V

    .line 10
    iget-object p0, p0, Lp17;->a:Lm08;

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

.method public final i(Ljava/lang/String;)Lr13;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "playlist_entry"

    .line 6
    const-string v1, "song"

    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Le76;

    .line 14
    const/16 v2, 0x18

    .line 16
    invoke-direct {v1, p1, v2}, Le76;-><init>(Ljava/lang/String;B)V

    .line 19
    iget-object p0, p0, Lp17;->a:Lm08;

    .line 21
    invoke-static {p0, v0, v1}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final j()Lr13;
    .locals 3

    .line 1
    const-string v0, "playlist_entry"

    .line 3
    const-string v1, "song"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbt6;

    .line 11
    const/16 v2, 0x1b

    .line 13
    invoke-direct {v1, v2}, Lbt6;-><init>(B)V

    .line 16
    iget-object p0, p0, Lp17;->a:Lm08;

    .line 18
    invoke-static {p0, v0, v1}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final k(Ljava/lang/String;JLgf9;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lo17;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p3, p1, v1}, Lo17;-><init>(JLjava/lang/String;B)V

    .line 7
    iget-object p0, p0, Lp17;->a:Lm08;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p4, v0, p0, v1, p1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lqr1;->X:Lqr1;

    .line 16
    if-ne p0, p1, :cond_0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 21
    return-object p0
.end method

.method public final l(Le27;Lgf9;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lor6;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    iget-object p0, p0, Lp17;->a:Lm08;

    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p2, v0, p0, p1, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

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

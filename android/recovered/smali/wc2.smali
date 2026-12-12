.class public final Lwc2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lm08;

.field public final b:Lbs5;

.field public final c:Lbs5;


# direct methods
.method public constructor <init>(Lm08;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwc2;->a:Lm08;

    .line 6
    new-instance p1, Lbs5;

    .line 8
    new-instance v0, Lw5;

    .line 10
    const/16 v1, 0xd

    .line 12
    invoke-direct {v0, v1}, Lw5;-><init>(B)V

    .line 15
    new-instance v1, Lv5;

    .line 17
    const/16 v2, 0x9

    .line 19
    invoke-direct {v1, v2}, Lv5;-><init>(B)V

    .line 22
    invoke-direct {p1, v0, v1}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    iput-object p1, p0, Lwc2;->b:Lbs5;

    .line 27
    new-instance p1, Lbs5;

    .line 29
    new-instance v0, Lw5;

    .line 31
    const/16 v1, 0xe

    .line 33
    invoke-direct {v0, v1}, Lw5;-><init>(B)V

    .line 36
    new-instance v1, Lv5;

    .line 38
    const/16 v2, 0xa

    .line 40
    invoke-direct {v1, v2}, Lv5;-><init>(B)V

    .line 43
    invoke-direct {p1, v0, v1}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    iput-object p1, p0, Lwc2;->c:Lbs5;

    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lgf9;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lp11;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, p1, v1}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 8
    iget-object p0, p0, Lwc2;->a:Lm08;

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

.method public final b(Ljava/util/List;Lgf9;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "DELETE FROM download WHERE songId IN ("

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
    const/4 v2, 0x5

    .line 20
    invoke-direct {v1, v0, p1, v2}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 23
    iget-object p0, p0, Lwc2;->a:Lm08;

    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p2, v1, p0, p1, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lqr1;->X:Lqr1;

    .line 33
    if-ne p0, p1, :cond_0

    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 38
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lp11;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, p1, v1}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 8
    iget-object p0, p0, Lwc2;->a:Lm08;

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
    const-string v1, "DELETE FROM cached_song WHERE songId IN ("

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
    const/4 v2, 0x6

    .line 20
    invoke-direct {v1, v0, p1, v2}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 23
    iget-object p0, p0, Lwc2;->a:Lm08;

    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p2, v1, p0, p1, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lqr1;->X:Lqr1;

    .line 33
    if-ne p0, p1, :cond_0

    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 38
    return-object p0
.end method

.method public final e(Lwd2;Lsp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lv80;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    iget-object p0, p0, Lwc2;->a:Lm08;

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

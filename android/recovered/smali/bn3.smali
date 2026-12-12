.class public final Lbn3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lm08;

.field public final b:Lw5;


# direct methods
.method public constructor <init>(Lm08;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbn3;->a:Lm08;

    .line 6
    new-instance p1, Lw5;

    .line 8
    const/16 v0, 0x11

    .line 10
    invoke-direct {p1, v0}, Lw5;-><init>(B)V

    .line 13
    iput-object p1, p0, Lbn3;->b:Lw5;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljm3;)Ljava/lang/Object;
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
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    invoke-static {v1, v0}, Lky8;->b(ILjava/lang/StringBuilder;)V

    .line 18
    const-string v1, ")"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lzm3;

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v0, p1, v2}, Lzm3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 33
    iget-object p0, p0, Lbn3;->a:Lm08;

    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-static {p2, v1, p0, p1, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final b(Ljava/util/List;Lsp1;)Ljava/lang/Object;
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
    const/4 v2, 0x7

    .line 20
    invoke-direct {v1, v0, p1, v2}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 23
    iget-object p0, p0, Lbn3;->a:Lm08;

    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p2, v1, p0, p1, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final c(Ljava/util/List;Lsp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "SELECT * FROM song WHERE playCount = 0 AND likedAt IS NULL AND blocked = 0 AND episode = 0 AND id NOT LIKE \'local:%\' AND substr(artistIds, 1, instr(artistIds || \',\', \',\') - 1) IN ("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    invoke-static {v1, v0}, Lky8;->b(ILjava/lang/StringBuilder;)V

    .line 18
    const-string v2, ") LIMIT "

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v2, "?"

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Llt2;

    .line 34
    invoke-direct {v2, v1, v0, p1}, Llt2;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 37
    iget-object p0, p0, Lbn3;->a:Lm08;

    .line 39
    const/4 p1, 0x1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p2, v2, p0, p1, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

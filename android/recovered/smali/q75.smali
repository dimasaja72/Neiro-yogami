.class public final Lq75;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lhn4;

.field public final b:Lcp7;

.field public final c:Lcp7;


# direct methods
.method public constructor <init>(Las;Lpr1;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lhn4;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1, v1}, Lhn4;-><init>(II)V

    .line 13
    iput-object v0, p0, Lq75;->a:Lhn4;

    .line 15
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lkw;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p3}, Lkw;->a(Ljava/lang/String;)Lr13;

    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lak8;->a:Lzg7;

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, p2, v2, v3}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lq75;->b:Lcp7;

    .line 36
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v0, v0, Los8;->a:Lm08;

    .line 49
    const-string v4, "song"

    .line 51
    filled-new-array {v4}, [Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lp47;

    .line 57
    const/16 v6, 0x15

    .line 59
    invoke-direct {v5, p3, v6}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 62
    invoke-static {v0, v4, v5}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->t()Lw75;

    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lw75;->a:Lm08;

    .line 76
    const-string v0, "local_file"

    .line 78
    filled-new-array {v0}, [Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    new-instance v4, Lb25;

    .line 84
    const/16 v5, 0x17

    .line 86
    invoke-direct {v4, v5}, Lb25;-><init>(B)V

    .line 89
    invoke-static {p1, v0, v4}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lgc1;

    .line 95
    const/4 v4, 0x3

    .line 96
    invoke-direct {v0, v4, v3, v4}, Lgc1;-><init>(ILrp1;B)V

    .line 99
    new-instance v4, Lr13;

    .line 101
    invoke-direct {v4, p3, p1, v0, v1}, Lr13;-><init>(Lp03;Ljava/lang/Object;Lt93;B)V

    .line 104
    sget-object p1, Llb2;->a:Ls52;

    .line 106
    invoke-static {v4, p1}, Lhh2;->A(Lp03;Lgr1;)Lp03;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1, p2, v2, v3}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lq75;->c:Lcp7;

    .line 116
    return-void
.end method

.class public final Lc57;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Las;

.field public final c:Ljava/lang/String;

.field public final d:Luo6;

.field public final e:Lmq8;

.field public final f:Luo6;

.field public g:Ljava/lang/String;

.field public final h:Luo6;

.field public final i:Lcp7;


# direct methods
.method public constructor <init>(Las;Lpr1;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lc57;->a:Lpr1;

    .line 9
    iput-object p1, p0, Lc57;->b:Las;

    .line 11
    iput-object p3, p0, Lc57;->c:Ljava/lang/String;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lc57;->d:Luo6;

    .line 20
    new-instance v1, Lmq8;

    .line 22
    invoke-direct {v1}, Lmq8;-><init>()V

    .line 25
    iput-object v1, p0, Lc57;->e:Lmq8;

    .line 27
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lc57;->f:Luo6;

    .line 33
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lc57;->h:Luo6;

    .line 41
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()Lq47;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object p1, p1, Lq47;->a:Lm08;

    .line 54
    const-string v3, "saved_show"

    .line 56
    filled-new-array {v3}, [Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Lp47;

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct {v4, p3, v5}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 66
    invoke-static {p1, v3, v4}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 69
    move-result-object p1

    .line 70
    new-instance p3, Lle;

    .line 72
    const/16 v3, 0x8

    .line 74
    invoke-direct {p3, p1, v3}, Lle;-><init>(Lr13;B)V

    .line 77
    sget-object p1, Lak8;->a:Lzg7;

    .line 79
    invoke-static {p3, p2, p1, v2}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lc57;->i:Lcp7;

    .line 85
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 88
    new-instance p1, Liy;

    .line 90
    const/16 p3, 0xb

    .line 92
    invoke-direct {p1, p0, v0, p3}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 95
    const/4 p0, 0x3

    .line 96
    invoke-static {p2, v0, v0, p1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 99
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc57;->d:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt47;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v4, v0, Lt47;->a:Lj17;

    .line 13
    iget-object v0, p0, Lc57;->i:Lcp7;

    .line 15
    iget-object v0, v0, Lcp7;->X:Lg39;

    .line 17
    invoke-interface {v0}, Lg39;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v0

    .line 27
    xor-int/lit8 v3, v0, 0x1

    .line 29
    new-instance v1, Lk6;

    .line 31
    const/16 v6, 0xe

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v2, p0

    .line 35
    invoke-direct/range {v1 .. v6}, Lk6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lrp1;B)V

    .line 38
    const/4 p0, 0x3

    .line 39
    iget-object v0, v2, Lc57;->a:Lpr1;

    .line 41
    invoke-static {v0, v5, v5, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 44
    :cond_0
    return-void
.end method

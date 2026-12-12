.class public final Lwpa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwpa;

.field public static volatile b:Lcp7;

.field public static volatile c:Lcp7;

.field public static final d:La39;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwpa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwpa;->a:Lwpa;

    .line 8
    new-instance v0, La39;

    .line 10
    const-wide/32 v1, 0xea60

    .line 13
    const-wide v3, 0x7fffffffffffffffL

    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, La39;-><init>(JJ)V

    .line 21
    sput-object v0, Lwpa;->d:La39;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Las;)Lg39;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lwpa;->b:Lcp7;

    .line 6
    if-nez v0, :cond_1

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lwpa;->b:Lcp7;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Le70;

    .line 15
    const/4 v1, 0x4

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p1, v2, v1}, Le70;-><init>(Las;Lrp1;B)V

    .line 20
    new-instance v3, Le6;

    .line 22
    const/4 v4, 0x7

    .line 23
    invoke-direct {v3, v0, v4}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 26
    const/4 v0, -0x1

    .line 27
    invoke-static {v3, v0}, Lhh2;->m(Lp03;I)Lp03;

    .line 30
    move-result-object v0

    .line 31
    iget-object v3, p1, Las;->e:Led7;

    .line 33
    sget-object v4, Lwp4;->k:Ljc7;

    .line 35
    invoke-virtual {v3, v4}, Led7;->a(Ljc7;)Lp03;

    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p1, Las;->e:Led7;

    .line 41
    sget-object v5, Lwp4;->l:Ljc7;

    .line 43
    invoke-virtual {v4, v5}, Led7;->a(Ljc7;)Lp03;

    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Lvpa;

    .line 49
    invoke-direct {v5, v1, v2}, Lgf9;-><init>(ILrp1;)V

    .line 52
    invoke-static {v0, v3, v4, v5}, Lui2;->w(Lp03;Lp03;Lp03;Lv93;)Lq13;

    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Llb2;->a:Ls52;

    .line 58
    invoke-static {v0, v1}, Lhh2;->A(Lp03;Lgr1;)Lp03;

    .line 61
    move-result-object v0

    .line 62
    iget-object p1, p1, Las;->b:Lpp1;

    .line 64
    sget-object v1, Lwpa;->d:La39;

    .line 66
    invoke-static {v0, p1, v1, v2}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lwpa;->b:Lcp7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    :goto_0
    monitor-exit p0

    .line 76
    return-object v0

    .line 77
    :goto_1
    monitor-exit p0

    .line 78
    throw p1

    .line 79
    :cond_1
    return-object v0
.end method

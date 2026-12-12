.class public final Lqe6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A:S

.field public B:Lxw7;

.field public a:Lqk0;

.field public b:Lnm5;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lbi7;

.field public f:Z

.field public g:Lek;

.field public h:Z

.field public i:Z

.field public j:Lt;

.field public k:Lkc2;

.field public l:Ljava/net/ProxySelector;

.field public m:Le40;

.field public n:Ljavax/net/SocketFactory;

.field public o:Ljavax/net/ssl/SSLSocketFactory;

.field public p:Ljavax/net/ssl/X509TrustManager;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljavax/net/ssl/HostnameVerifier;

.field public t:Lgz0;

.field public u:Lil5;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqk0;

    .line 6
    const/16 v1, 0x9

    .line 8
    invoke-direct {v0, v1}, Lqk0;-><init>(B)V

    .line 11
    iput-object v0, p0, Lqe6;->a:Lqk0;

    .line 13
    new-instance v0, Lnm5;

    .line 15
    const/16 v1, 0x1a

    .line 17
    invoke-direct {v0, v1}, Lnm5;-><init>(B)V

    .line 20
    iput-object v0, p0, Lqe6;->b:Lnm5;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object v0, p0, Lqe6;->c:Ljava/util/ArrayList;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iput-object v0, p0, Lqe6;->d:Ljava/util/ArrayList;

    .line 36
    new-instance v0, Lbi7;

    .line 38
    const/16 v1, 0x14

    .line 40
    invoke-direct {v0, v1}, Lbi7;-><init>(B)V

    .line 43
    iput-object v0, p0, Lqe6;->e:Lbi7;

    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lqe6;->f:Z

    .line 48
    sget-object v1, Le40;->a:Lek;

    .line 50
    iput-object v1, p0, Lqe6;->g:Lek;

    .line 52
    iput-boolean v0, p0, Lqe6;->h:Z

    .line 54
    iput-boolean v0, p0, Lqe6;->i:Z

    .line 56
    sget-object v0, Lt;->X0:Lt;

    .line 58
    iput-object v0, p0, Lqe6;->j:Lt;

    .line 60
    sget-object v0, Lkc2;->n:Lnl1;

    .line 62
    iput-object v0, p0, Lqe6;->k:Lkc2;

    .line 64
    iput-object v1, p0, Lqe6;->m:Le40;

    .line 66
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iput-object v0, p0, Lqe6;->n:Ljavax/net/SocketFactory;

    .line 75
    sget-object v0, Lre6;->I0:Ljava/util/List;

    .line 77
    iput-object v0, p0, Lqe6;->q:Ljava/util/List;

    .line 79
    sget-object v0, Lre6;->H0:Ljava/util/List;

    .line 81
    iput-object v0, p0, Lqe6;->r:Ljava/util/List;

    .line 83
    sget-object v0, Lpe6;->a:Lpe6;

    .line 85
    iput-object v0, p0, Lqe6;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 87
    sget-object v0, Lgz0;->c:Lgz0;

    .line 89
    iput-object v0, p0, Lqe6;->t:Lgz0;

    .line 91
    const/16 v0, 0x2710

    .line 93
    iput v0, p0, Lqe6;->w:I

    .line 95
    iput v0, p0, Lqe6;->x:I

    .line 97
    iput v0, p0, Lqe6;->y:I

    .line 99
    const/16 v0, 0x400

    .line 101
    iput-short v0, p0, Lqe6;->A:S

    .line 103
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "timeout"

    .line 6
    invoke-static {v0, p1, p2, p3}, Lk8a;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lqe6;->v:I

    .line 12
    return-void
.end method

.method public final b(Ljava/time/Duration;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 7
    move-result-wide v0

    .line 8
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lqe6;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 13
    return-void
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "timeout"

    .line 6
    invoke-static {v0, p1, p2, p3}, Lk8a;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lqe6;->w:I

    .line 12
    return-void
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "timeout"

    .line 6
    invoke-static {v0, p1, p2, p3}, Lk8a;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lqe6;->x:I

    .line 12
    return-void
.end method

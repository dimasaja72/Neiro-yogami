.class public final Lcv0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final a:Lcv0;

.field public static volatile b:Lxp;

.field public static final c:Li39;

.field public static final d:Lcp7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcv0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcv0;->a:Lcv0;

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcv0;->c:Li39;

    .line 16
    invoke-static {v0}, Lri2;->l(Li39;)Lcp7;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcv0;->d:Lcp7;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lk07;
    .locals 0

    .line 1
    new-instance p0, Lbv0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-object p0
.end method

.method public final b(Lcom/auvalys/music/AuvalysApp;Las;)V
    .locals 1

    .line 1
    new-instance p0, Lxp;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0, p1, p2}, Lxp;-><init>(Landroid/content/Context;Las;)V

    .line 13
    sput-object p0, Lcv0;->b:Lxp;

    .line 15
    sget-object p0, Lj;->e:Lnx8;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    iget-object p0, p0, Lnx8;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    new-instance p1, Ld60;

    .line 23
    const/16 v0, 0xa

    .line 25
    invoke-direct {p1, v0}, Ld60;-><init>(B)V

    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object p0, Lkz0;->b:Lbi1;

    .line 33
    sput-object p0, Lif2;->d:Lbi1;

    .line 35
    sget-object p0, Lfv0;->a:Li39;

    .line 37
    new-instance p0, Lc60;

    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-direct {p0, p2, p1}, Lc60;-><init>(Las;B)V

    .line 43
    sput-object p0, Lfv0;->c:Le93;

    .line 45
    return-void

    .line 46
    :cond_0
    const-string p0, "Spotify not started"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "canvas"

    .line 3
    return-object p0
.end method

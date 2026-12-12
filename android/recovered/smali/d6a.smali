.class public final Ld6a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lz5a;

.field public final b:Lc7a;

.field public final c:Lg6a;

.field public final d:Lyh7;

.field public final e:Lyh7;

.field public final f:Lyh7;

.field public final g:I

.field public final h:Lg10;

.field public final i:Lwg9;

.field public final j:Lwg9;


# direct methods
.method public constructor <init>(Lz5a;Lc7a;Lg6a;Lyh7;Lyh7;Lyh7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Ld6a;->a:Lz5a;

    .line 24
    iput-object p2, p0, Ld6a;->b:Lc7a;

    .line 26
    iput-object p3, p0, Ld6a;->c:Lg6a;

    .line 28
    iput-object p4, p0, Ld6a;->d:Lyh7;

    .line 30
    iput-object p5, p0, Ld6a;->e:Lyh7;

    .line 32
    iput-object p6, p0, Ld6a;->f:Lyh7;

    .line 34
    sget-object p1, Le6a;->a:Li10;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object p2, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 41
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 44
    move-result p1

    .line 45
    iput p1, p0, Ld6a;->g:I

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Lmz;->v(Z)Lg10;

    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Ld6a;->h:Lg10;

    .line 54
    const/4 p2, 0x3

    .line 55
    const-string p3, "CXCP"

    .line 57
    invoke-static {p2, p3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    const-string p4, "Configured "

    .line 67
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p2

    .line 77
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    :cond_0
    new-instance p2, Lb6a;

    .line 82
    invoke-direct {p2, p0, p1}, Lb6a;-><init>(Ld6a;B)V

    .line 85
    new-instance p1, Lwg9;

    .line 87
    invoke-direct {p1, p2}, Lwg9;-><init>(Lc93;)V

    .line 90
    iput-object p1, p0, Ld6a;->i:Lwg9;

    .line 92
    new-instance p1, Lb6a;

    .line 94
    const/4 p2, 0x1

    .line 95
    invoke-direct {p1, p0, p2}, Lb6a;-><init>(Ld6a;B)V

    .line 98
    new-instance p2, Lwg9;

    .line 100
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 103
    iput-object p2, p0, Ld6a;->j:Lwg9;

    .line 105
    new-instance p1, Lb6a;

    .line 107
    const/4 p2, 0x2

    .line 108
    invoke-direct {p1, p0, p2}, Lb6a;-><init>(Ld6a;B)V

    .line 111
    new-instance p0, Lwg9;

    .line 113
    invoke-direct {p0, p1}, Lwg9;-><init>(Lc93;)V

    .line 116
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Ld6a;->g:I

    .line 3
    const-string v0, "UseCaseCamera-"

    .line 5
    invoke-static {p0, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

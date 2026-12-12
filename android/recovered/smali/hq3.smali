.class public abstract Lhq3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsv8;


# instance fields
.field public final X:Ln53;

.field public Y:Z

.field public final synthetic Z:Lmq3;


# direct methods
.method public constructor <init>(Lmq3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhq3;->Z:Lmq3;

    .line 6
    new-instance v0, Ln53;

    .line 8
    iget-object p1, p1, Lmq3;->c:Lni0;

    .line 10
    invoke-interface {p1}, Lsv8;->f()Lfu9;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Ln53;-><init>(Lfu9;)V

    .line 17
    iput-object v0, p0, Lhq3;->X:Ln53;

    .line 19
    return-void
.end method


# virtual methods
.method public M(Lwh0;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lhq3;->Z:Lmq3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    iget-object v1, v0, Lmq3;->c:Lni0;

    .line 8
    invoke-interface {v1, p1, p2, p3}, Lsv8;->M(Lwh0;J)J

    .line 11
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-wide p0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p2, v0, Lmq3;->b:Lmp7;

    .line 16
    invoke-virtual {p2}, Lmp7;->k()V

    .line 19
    invoke-virtual {p0}, Lhq3;->d()V

    .line 22
    throw p1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhq3;->Z:Lmq3;

    .line 3
    iget-byte v1, v0, Lmq3;->e:B

    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 12
    iget-object p0, p0, Lhq3;->X:Ln53;

    .line 14
    iget-object v1, p0, Ln53;->e:Lfu9;

    .line 16
    sget-object v3, Lfu9;->d:Leu9;

    .line 18
    iput-object v3, p0, Ln53;->e:Lfu9;

    .line 20
    invoke-virtual {v1}, Lfu9;->a()Lfu9;

    .line 23
    invoke-virtual {v1}, Lfu9;->b()Lfu9;

    .line 26
    iput-byte v2, v0, Lmq3;->e:B

    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "state: "

    .line 31
    iget-byte v0, v0, Lmq3;->e:B

    .line 33
    invoke-static {v0, p0}, Lst4;->h(ILjava/lang/String;)V

    .line 36
    return-void
.end method

.method public final f()Lfu9;
    .locals 0

    .line 1
    iget-object p0, p0, Lhq3;->X:Ln53;

    .line 3
    return-object p0
.end method

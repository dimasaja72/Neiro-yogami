.class public final Lju9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lny7;


# instance fields
.field public final b:J

.field public final c:Lny7;


# direct methods
.method public constructor <init>(JLny7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v0, p1, v0

    .line 8
    if-ltz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "Timeout must be non-negative."

    .line 15
    invoke-static {v1, v0}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 18
    iput-wide p1, p0, Lju9;->b:J

    .line 20
    iput-object p3, p0, Lju9;->c:Lny7;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lju9;->b:J

    .line 3
    return-wide v0
.end method

.method public final b(Lvr0;)Lmy7;
    .locals 5

    .line 1
    iget-object v0, p0, Lju9;->c:Lny7;

    .line 3
    invoke-interface {v0, p1}, Lny7;->b(Lvr0;)Lmy7;

    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    iget-wide v3, p0, Lju9;->b:J

    .line 11
    cmp-long p0, v3, v1

    .line 13
    if-lez p0, :cond_0

    .line 15
    iget-wide p0, p1, Lvr0;->b:J

    .line 17
    iget-short v1, v0, Lmy7;->a:S

    .line 19
    int-to-long v1, v1

    .line 20
    sub-long/2addr v3, v1

    .line 21
    cmp-long p0, p0, v3

    .line 23
    if-ltz p0, :cond_0

    .line 25
    sget-object p0, Lmy7;->d:Lmy7;

    .line 27
    return-object p0

    .line 28
    :cond_0
    return-object v0
.end method

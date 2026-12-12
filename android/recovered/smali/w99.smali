.class public abstract Lw99;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lme6;

.field public b:Luw9;

.field public c:Luu2;

.field public d:Loe6;

.field public e:J

.field public f:J

.field public g:J

.field public h:B

.field public i:I

.field public j:Lzj4;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lme6;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lme6;-><init>(B)V

    .line 10
    iput-object v0, p0, Lw99;->a:Lme6;

    .line 12
    new-instance v0, Lzj4;

    .line 14
    const/16 v1, 0x15

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, Lzj4;-><init>(BZ)V

    .line 20
    iput-object v0, p0, Lw99;->j:Lzj4;

    .line 22
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lw99;->g:J

    .line 3
    return-void
.end method

.method public b(Lxo6;)J
    .locals 3

    .line 1
    iget-object p0, p1, Lxo6;->a:[B

    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p0, v0

    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v1, v2, :cond_2

    .line 9
    const/4 v1, 0x2

    .line 10
    aget-byte p0, p0, v1

    .line 12
    and-int/lit16 p0, p0, 0xff

    .line 14
    const/4 v1, 0x4

    .line 15
    shr-int/2addr p0, v1

    .line 16
    const/4 v2, 0x6

    .line 17
    if-eq p0, v2, :cond_0

    .line 19
    const/4 v2, 0x7

    .line 20
    if-ne p0, v2, :cond_1

    .line 22
    :cond_0
    invoke-virtual {p1, v1}, Lxo6;->O(I)V

    .line 25
    invoke-virtual {p1}, Lxo6;->I()J

    .line 28
    :cond_1
    invoke-static {p0, p1}, Lyd2;->V(ILxo6;)I

    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1, v0}, Lxo6;->N(I)V

    .line 35
    int-to-long p0, p0

    .line 36
    return-wide p0

    .line 37
    :cond_2
    const-wide/16 p0, -0x1

    .line 39
    return-wide p0
.end method

.method public abstract c(Lxo6;JLzj4;)Z
.end method

.method public d(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lzj4;

    .line 7
    const/16 v2, 0x15

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {p1, v2, v3}, Lzj4;-><init>(BZ)V

    .line 13
    iput-object p1, p0, Lw99;->j:Lzj4;

    .line 15
    iput-wide v0, p0, Lw99;->f:J

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-byte p1, p0, Lw99;->h:B

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    iput-byte p1, p0, Lw99;->h:B

    .line 24
    :goto_0
    const-wide/16 v2, -0x1

    .line 26
    iput-wide v2, p0, Lw99;->e:J

    .line 28
    iput-wide v0, p0, Lw99;->g:J

    .line 30
    return-void
.end method

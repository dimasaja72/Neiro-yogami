.class public final Ljd8;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Lod8;

.field public final c:J

.field public final d:Lfc8;


# direct methods
.method public constructor <init>(Lod8;JLfc8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljd8;->b:Lod8;

    .line 6
    iput-wide p2, p0, Ljd8;->c:J

    .line 8
    iput-object p4, p0, Ljd8;->d:Lfc8;

    .line 10
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 4

    .line 1
    new-instance v0, Lld8;

    .line 3
    invoke-direct {v0}, Ld82;-><init>()V

    .line 6
    iget-object v1, p0, Ljd8;->b:Lod8;

    .line 8
    iput-object v1, v0, Lld8;->v0:Lod8;

    .line 10
    iget-wide v1, p0, Ljd8;->c:J

    .line 12
    iput-wide v1, v0, Lld8;->w0:J

    .line 14
    iget-object p0, p0, Ljd8;->d:Lfc8;

    .line 16
    iput-object p0, v0, Lld8;->x0:Lfc8;

    .line 18
    new-instance p0, Lsj;

    .line 20
    const/16 v1, 0x9

    .line 22
    invoke-direct {p0, v0, v1}, Lsj;-><init>(Ljava/lang/Object;B)V

    .line 25
    sget-object v1, Lif9;->a:Lf57;

    .line 27
    new-instance v1, Lnf9;

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2, v2, v2, p0}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 33
    invoke-virtual {v0, v1}, Ld82;->u1(Lc82;)Lc82;

    .line 36
    iput-object v1, v0, Lld8;->y0:Lnf9;

    .line 38
    iget-object p0, v0, Lld8;->v0:Lod8;

    .line 40
    new-instance v1, Lkd8;

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v1, v0, v2}, Lkd8;-><init>(Lld8;B)V

    .line 46
    new-instance v2, Lkd8;

    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v2, v0, v3}, Lkd8;-><init>(Lld8;B)V

    .line 52
    new-instance v3, Lmd8;

    .line 54
    invoke-direct {v3, v1, v2, p0}, Lmd8;-><init>(Lkd8;Lkd8;Lod8;)V

    .line 57
    iput-object v3, v0, Lld8;->z0:Lmd8;

    .line 59
    new-instance v1, Lkd8;

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v1, v0, v2}, Lkd8;-><init>(Lld8;B)V

    .line 65
    new-instance v2, Lkd8;

    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-direct {v2, v0, v3}, Lkd8;-><init>(Lld8;B)V

    .line 71
    new-instance v3, Lnd8;

    .line 73
    invoke-direct {v3, v1, p0, v2}, Lnd8;-><init>(Lkd8;Lod8;Lc93;)V

    .line 76
    iput-object v3, v0, Lld8;->A0:Lnd8;

    .line 78
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ljd8;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Ljd8;

    .line 12
    iget-object v0, p1, Ljd8;->b:Lod8;

    .line 14
    iget-object v2, p0, Ljd8;->b:Lod8;

    .line 16
    if-eq v2, v0, :cond_2

    .line 18
    return v1

    .line 19
    :cond_2
    iget-wide v2, p0, Ljd8;->c:J

    .line 21
    iget-wide v4, p1, Ljd8;->c:J

    .line 23
    cmp-long v0, v2, v4

    .line 25
    if-nez v0, :cond_3

    .line 27
    iget-object p0, p0, Ljd8;->d:Lfc8;

    .line 29
    iget-object p1, p1, Ljd8;->d:Lfc8;

    .line 31
    if-ne p0, p1, :cond_3

    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_3
    :goto_1
    return v1
.end method

.method public final g(Lzz5;)V
    .locals 6

    .line 1
    check-cast p1, Lld8;

    .line 3
    iget-object v0, p1, Lld8;->v0:Lod8;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Ljd8;->b:Lod8;

    .line 9
    if-eq v3, v0, :cond_0

    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iput-object v3, p1, Lld8;->v0:Lod8;

    .line 16
    iget-wide v4, p0, Ljd8;->c:J

    .line 18
    iput-wide v4, p1, Lld8;->w0:J

    .line 20
    iget-object p0, p0, Ljd8;->d:Lfc8;

    .line 22
    iput-object p0, p1, Lld8;->x0:Lfc8;

    .line 24
    if-nez v0, :cond_1

    .line 26
    new-instance p0, Lkd8;

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p0, p1, v0}, Lkd8;-><init>(Lld8;B)V

    .line 32
    new-instance v0, Lkd8;

    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-direct {v0, p1, v4}, Lkd8;-><init>(Lld8;B)V

    .line 38
    new-instance v4, Lmd8;

    .line 40
    invoke-direct {v4, p0, v0, v3}, Lmd8;-><init>(Lkd8;Lkd8;Lod8;)V

    .line 43
    iput-object v4, p1, Lld8;->z0:Lmd8;

    .line 45
    new-instance p0, Lkd8;

    .line 47
    invoke-direct {p0, p1, v2}, Lkd8;-><init>(Lld8;B)V

    .line 50
    new-instance v0, Lkd8;

    .line 52
    invoke-direct {v0, p1, v1}, Lkd8;-><init>(Lld8;B)V

    .line 55
    new-instance v1, Lnd8;

    .line 57
    invoke-direct {v1, p0, v3, v0}, Lnd8;-><init>(Lkd8;Lod8;Lc93;)V

    .line 60
    iput-object v1, p1, Lld8;->A0:Lnd8;

    .line 62
    :cond_1
    iget-object p0, p1, Lld8;->y0:Lnf9;

    .line 64
    invoke-virtual {p0}, Lnf9;->w1()V

    .line 67
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Ljd8;->c:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Ljd8;->b:Lod8;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object p0, p0, Ljd8;->d:Lfc8;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

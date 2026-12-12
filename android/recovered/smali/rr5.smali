.class public final Lrr5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljx3;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/util/List;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lrr5;->a:Ljx3;

    .line 10
    iput p2, p0, Lrr5;->b:I

    .line 12
    iput-wide p3, p0, Lrr5;->c:J

    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrr5;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrr5;

    .line 13
    iget-object v1, p0, Lrr5;->a:Ljx3;

    .line 15
    iget-object v3, p1, Lrr5;->a:Ljx3;

    .line 17
    invoke-virtual {v1, v3}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget v1, p0, Lrr5;->b:I

    .line 25
    iget v3, p1, Lrr5;->b:I

    .line 27
    if-ne v1, v3, :cond_2

    .line 29
    iget-wide v3, p0, Lrr5;->c:J

    .line 31
    iget-wide p0, p1, Lrr5;->c:J

    .line 33
    cmp-long p0, v3, p0

    .line 35
    if-nez p0, :cond_2

    .line 37
    return v0

    .line 38
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrr5;->a:Ljx3;

    .line 3
    invoke-virtual {v0}, Ljx3;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, Lrr5;->b:I

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-wide v1, p0, Lrr5;->c:J

    .line 16
    invoke-static {v1, v2}, Lfj2;->J(J)I

    .line 19
    move-result p0

    .line 20
    add-int/2addr p0, v0

    .line 21
    return p0
.end method

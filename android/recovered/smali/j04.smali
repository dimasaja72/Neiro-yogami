.class public final Lj04;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llq;


# instance fields
.field public final a:Lc1a;

.field public final b:Ltv7;


# direct methods
.method public constructor <init>(Lc1a;Ltv7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj04;->a:Lc1a;

    .line 6
    iput-object p2, p0, Lj04;->b:Ltv7;

    .line 8
    iget p0, p1, Lc1a;->a:I

    .line 10
    if-nez p0, :cond_1

    .line 12
    iget p0, p1, Lc1a;->b:I

    .line 14
    if-eqz p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "Animation to be infinitely repeated cannot have a 0-duration"

    .line 19
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Le1a;)Lg9a;
    .locals 4

    .line 1
    new-instance p1, Lhg0;

    .line 3
    new-instance v0, Lle6;

    .line 5
    iget-object v1, p0, Lj04;->a:Lc1a;

    .line 7
    iget v2, v1, Lc1a;->a:I

    .line 9
    iget v3, v1, Lc1a;->b:I

    .line 11
    iget-object v1, v1, Lc1a;->c:Ldk2;

    .line 13
    invoke-direct {v0, v2, v3, v1}, Lle6;-><init>(IILdk2;)V

    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v0, p1, Lhg0;->Z:Ljava/lang/Object;

    .line 21
    iget-object p0, p0, Lj04;->b:Ltv7;

    .line 23
    iput-object p0, p1, Lhg0;->i0:Ljava/lang/Object;

    .line 25
    invoke-interface {v0}, Li9a;->n()I

    .line 28
    move-result p0

    .line 29
    invoke-interface {v0}, Li9a;->u()I

    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, p0

    .line 34
    int-to-long v0, v0

    .line 35
    const-wide/32 v2, 0xf4240

    .line 38
    mul-long/2addr v0, v2

    .line 39
    iput-wide v0, p1, Lhg0;->X:J

    .line 41
    const-wide/16 v0, 0x0

    .line 43
    iput-wide v0, p1, Lhg0;->Y:J

    .line 45
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lj04;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lj04;

    .line 7
    iget-object v0, p1, Lj04;->a:Lc1a;

    .line 9
    iget-object v1, p0, Lj04;->a:Lc1a;

    .line 11
    invoke-virtual {v0, v1}, Lc1a;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object p1, p1, Lj04;->b:Ltv7;

    .line 19
    iget-object p0, p0, Lj04;->b:Ltv7;

    .line 21
    if-ne p1, p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj04;->a:Lc1a;

    .line 3
    invoke-virtual {v0}, Lc1a;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lj04;->b:Ltv7;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    mul-int/lit8 p0, p0, 0x1f

    .line 18
    const-wide/16 v0, 0x0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

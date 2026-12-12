.class public final Luk3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvk3;


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-wide v0, -0x100000000L

    .line 6
    const v2, 0x3ec28f5c    # 0.38f

    .line 9
    invoke-static {v0, v1, v2}, Lad1;->c(JF)J

    .line 12
    move-result-wide v0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-wide v0, p0, Luk3;->b:J

    .line 18
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Luk3;->b:J

    .line 3
    return-wide v0
.end method

.method public final c(Lgh2;Lei8;Lu38;)Lkm;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Luk3;

    .line 7
    if-nez v1, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Luk3;

    .line 12
    iget-wide v1, p0, Luk3;->b:J

    .line 14
    iget-wide p0, p1, Luk3;->b:J

    .line 16
    invoke-static {v1, v2, p0, p1}, Lj2a;->a(JJ)Z

    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_2

    .line 22
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Luk3;->b:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 9
    const/16 v0, 0xc

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Luk3;->b:J

    .line 3
    invoke-static {v0, v1}, Lad1;->j(J)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0xc

    .line 9
    invoke-static {v0}, Ln08;->i0(I)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", blendMode="

    .line 15
    const-string v2, ")"

    .line 17
    const-string v3, "Plain(color="

    .line 19
    invoke-static {v3, p0, v1, v0, v2}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    const/16 p0, 0xc

    .line 3
    return p0
.end method

.class public final Lcr8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lbr8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbr8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcr8;->Companion:Lbr8;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const-string v1, ""

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object v1, p0, Lcr8;->a:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p4, p0, Lcr8;->a:Ljava/lang/String;

    .line 15
    :goto_0
    and-int/lit8 p4, p1, 0x2

    .line 17
    if-nez p4, :cond_1

    .line 19
    iput-object v1, p0, Lcr8;->b:Ljava/lang/String;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p5, p0, Lcr8;->b:Ljava/lang/String;

    .line 24
    :goto_1
    and-int/lit8 p4, p1, 0x4

    .line 26
    const/4 p5, 0x0

    .line 27
    if-nez p4, :cond_2

    .line 29
    iput-object p5, p0, Lcr8;->c:Ljava/lang/String;

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput-object p6, p0, Lcr8;->c:Ljava/lang/String;

    .line 34
    :goto_2
    and-int/lit8 p4, p1, 0x8

    .line 36
    if-nez p4, :cond_3

    .line 38
    iput-object p5, p0, Lcr8;->d:Ljava/lang/String;

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-object p7, p0, Lcr8;->d:Ljava/lang/String;

    .line 43
    :goto_3
    and-int/lit8 p4, p1, 0x10

    .line 45
    if-nez p4, :cond_4

    .line 47
    const-wide/16 p2, 0x0

    .line 49
    :cond_4
    iput-wide p2, p0, Lcr8;->e:J

    .line 51
    and-int/lit8 p1, p1, 0x20

    .line 53
    if-nez p1, :cond_5

    .line 55
    iput-object p5, p0, Lcr8;->f:Ljava/lang/String;

    .line 57
    return-void

    .line 58
    :cond_5
    iput-object p8, p0, Lcr8;->f:Ljava/lang/String;

    .line 60
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcr8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcr8;

    .line 13
    iget-object v1, p0, Lcr8;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcr8;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcr8;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcr8;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcr8;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lcr8;->c:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcr8;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lcr8;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lcr8;->e:J

    .line 59
    iget-wide v5, p1, Lcr8;->e:J

    .line 61
    cmp-long v1, v3, v5

    .line 63
    if-eqz v1, :cond_6

    .line 65
    return v2

    .line 66
    :cond_6
    iget-object p0, p0, Lcr8;->f:Ljava/lang/String;

    .line 68
    iget-object p1, p1, Lcr8;->f:Ljava/lang/String;

    .line 70
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_7

    .line 76
    return v2

    .line 77
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcr8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcr8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcr8;->c:Ljava/lang/String;

    .line 19
    if-nez v3, :cond_0

    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcr8;->d:Ljava/lang/String;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-wide v3, p0, Lcr8;->e:J

    .line 43
    invoke-static {v3, v4, v0, v1}, Ldr1;->d(JII)I

    .line 46
    move-result v0

    .line 47
    iget-object p0, p0, Lcr8;->f:Ljava/lang/String;

    .line 49
    if-nez p0, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 55
    move-result v2

    .line 56
    :goto_2
    add-int/2addr v0, v2

    .line 57
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 3
    const-string v1, ", username="

    .line 5
    const-string v2, "UserInfo(id="

    .line 7
    iget-object v3, p0, Lcr8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lcr8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", role="

    .line 17
    const-string v2, ", createdAt="

    .line 19
    iget-object v3, p0, Lcr8;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lcr8;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-wide v1, p0, Lcr8;->e:J

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", avatar="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object p0, p0, Lcr8;->f:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string p0, ")"

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

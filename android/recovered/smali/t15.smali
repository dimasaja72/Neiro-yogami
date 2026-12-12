.class public final Lt15;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Ls15;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls15;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt15;->Companion:Ls15;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p4, p0, Lt15;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p4, p1, 0x2

    .line 14
    if-nez p4, :cond_0

    .line 16
    iput-object v1, p0, Lt15;->b:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p5, p0, Lt15;->b:Ljava/lang/String;

    .line 21
    :goto_0
    and-int/lit8 p4, p1, 0x4

    .line 23
    if-nez p4, :cond_1

    .line 25
    const-string p4, ""

    .line 27
    iput-object p4, p0, Lt15;->c:Ljava/lang/String;

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-object p6, p0, Lt15;->c:Ljava/lang/String;

    .line 32
    :goto_1
    and-int/lit8 p4, p1, 0x8

    .line 34
    if-nez p4, :cond_2

    .line 36
    const-wide/16 p2, 0x0

    .line 38
    :cond_2
    iput-wide p2, p0, Lt15;->d:J

    .line 40
    and-int/lit8 p1, p1, 0x10

    .line 42
    if-nez p1, :cond_3

    .line 44
    iput-object v1, p0, Lt15;->e:Ljava/lang/String;

    .line 46
    return-void

    .line 47
    :cond_3
    iput-object p7, p0, Lt15;->e:Ljava/lang/String;

    .line 49
    return-void

    .line 50
    :cond_4
    sget-object p0, Lr15;->a:Lr15;

    .line 52
    invoke-virtual {p0}, Lr15;->d()Laf8;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 59
    throw v1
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
    instance-of v1, p1, Lt15;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lt15;

    .line 13
    iget-object v1, p0, Lt15;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lt15;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lt15;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lt15;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lt15;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lt15;->c:Ljava/lang/String;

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
    iget-wide v3, p0, Lt15;->d:J

    .line 48
    iget-wide v5, p1, Lt15;->d:J

    .line 50
    cmp-long v1, v3, v5

    .line 52
    if-eqz v1, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    iget-object p0, p0, Lt15;->e:Ljava/lang/String;

    .line 57
    iget-object p1, p1, Lt15;->e:Ljava/lang/String;

    .line 59
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_6

    .line 65
    return v2

    .line 66
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lt15;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lt15;->b:Ljava/lang/String;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lt15;->c:Ljava/lang/String;

    .line 25
    invoke-static {v0, v1, v3}, Lgi6;->c(IILjava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    iget-wide v3, p0, Lt15;->d:J

    .line 31
    invoke-static {v3, v4, v0, v1}, Ldr1;->d(JII)I

    .line 34
    move-result v0

    .line 35
    iget-object p0, p0, Lt15;->e:Ljava/lang/String;

    .line 37
    if-nez p0, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", username="

    .line 3
    const-string v1, ", name="

    .line 5
    const-string v2, "LiveMember(id="

    .line 7
    iget-object v3, p0, Lt15;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lt15;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lt15;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", joinedAt="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-wide v1, p0, Lt15;->d:J

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", avatar="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object p0, p0, Lt15;->e:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string p0, ")"

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

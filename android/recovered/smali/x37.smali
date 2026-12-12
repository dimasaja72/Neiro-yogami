.class public final Lx37;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lw37;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw37;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx37;->Companion:Lw37;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p5, p0, Lx37;->a:Ljava/lang/String;

    .line 11
    and-int/lit8 p5, p1, 0x2

    .line 13
    if-nez p5, :cond_0

    .line 15
    const-string p5, ""

    .line 17
    iput-object p5, p0, Lx37;->b:Ljava/lang/String;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p6, p0, Lx37;->b:Ljava/lang/String;

    .line 22
    :goto_0
    and-int/lit8 p5, p1, 0x4

    .line 24
    if-nez p5, :cond_1

    .line 26
    const/4 p2, 0x0

    .line 27
    :cond_1
    iput p2, p0, Lx37;->c:I

    .line 29
    and-int/lit8 p1, p1, 0x8

    .line 31
    if-nez p1, :cond_2

    .line 33
    const-wide/16 p1, 0x0

    .line 35
    iput-wide p1, p0, Lx37;->d:J

    .line 37
    return-void

    .line 38
    :cond_2
    iput-wide p3, p0, Lx37;->d:J

    .line 40
    return-void

    .line 41
    :cond_3
    sget-object p0, Lv37;->a:Lv37;

    .line 43
    invoke-virtual {p0}, Lv37;->d()Laf8;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, v1, p0}, Lri2;->p0(IILaf8;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p4, p0, Lx37;->a:Ljava/lang/String;

    iput-object p5, p0, Lx37;->b:Ljava/lang/String;

    iput p1, p0, Lx37;->c:I

    iput-wide p2, p0, Lx37;->d:J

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
    instance-of v1, p1, Lx37;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx37;

    .line 13
    iget-object v1, p0, Lx37;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lx37;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lx37;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lx37;->b:Ljava/lang/String;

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
    iget v1, p0, Lx37;->c:I

    .line 37
    iget v3, p1, Lx37;->c:I

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lx37;->d:J

    .line 44
    iget-wide p0, p1, Lx37;->d:J

    .line 46
    cmp-long p0, v3, p0

    .line 48
    if-eqz p0, :cond_5

    .line 50
    return v2

    .line 51
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lx37;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lx37;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lx37;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget-wide v1, p0, Lx37;->d:J

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 3
    const-string v1, ", count="

    .line 5
    const-string v2, "Entry(code="

    .line 7
    iget-object v3, p0, Lx37;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lx37;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lx37;->c:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", updated="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-wide v1, p0, Lx37;->d:J

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, ")"

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

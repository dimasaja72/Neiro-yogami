.class public final Ltg7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lug7;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Z

.field public final e:Lrg7;


# direct methods
.method public constructor <init>(Lug7;Ljava/util/List;ZZLrg7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltg7;->a:Lug7;

    .line 9
    iput-object p2, p0, Ltg7;->b:Ljava/util/List;

    .line 11
    iput-boolean p3, p0, Ltg7;->c:Z

    .line 13
    iput-boolean p4, p0, Ltg7;->d:Z

    .line 15
    iput-object p5, p0, Ltg7;->e:Lrg7;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltg7;->a:Lug7;

    .line 3
    sget-object v1, Lug7;->Z:Lug7;

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    iget-object p0, p0, Ltg7;->b:Ljava/util/List;

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ltg7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ltg7;

    .line 7
    iget-object v0, p1, Ltg7;->a:Lug7;

    .line 9
    iget-object v1, p0, Ltg7;->a:Lug7;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object v0, p1, Ltg7;->b:Ljava/util/List;

    .line 15
    iget-object v1, p0, Ltg7;->b:Ljava/util/List;

    .line 17
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-boolean v0, p1, Ltg7;->c:Z

    .line 25
    iget-boolean v1, p0, Ltg7;->c:Z

    .line 27
    if-ne v0, v1, :cond_0

    .line 29
    iget-boolean v0, p1, Ltg7;->d:Z

    .line 31
    iget-boolean v1, p0, Ltg7;->d:Z

    .line 33
    if-ne v0, v1, :cond_0

    .line 35
    iget-object p1, p1, Ltg7;->e:Lrg7;

    .line 37
    iget-object p0, p0, Ltg7;->e:Lrg7;

    .line 39
    if-ne p1, p0, :cond_0

    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ltg7;->a:Lug7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ltg7;->b:Ljava/util/List;

    .line 12
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Ltg7;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Ltg7;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Ltg7;->e:Lrg7;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Plan("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ltg7;->a:Lug7;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v2, p0, Ltg7;->b:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v2, " songs="

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v2, " artists="

    .line 30
    iget-boolean v3, p0, Ltg7;->c:Z

    .line 32
    iget-boolean v4, p0, Ltg7;->d:Z

    .line 34
    invoke-static {v0, v3, v2, v4, v1}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    iget-object p0, p0, Ltg7;->e:Lrg7;

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const-string p0, ")"

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

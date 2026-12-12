.class public final Lt21;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:Lri7;

.field public final c:I


# direct methods
.method public constructor <init>(ILri7;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lt21;->a:I

    .line 9
    iput-object p2, p0, Lt21;->b:Lri7;

    .line 11
    iput p3, p0, Lt21;->c:I

    .line 13
    const/4 p0, 0x0

    .line 14
    if-ltz p1, :cond_1

    .line 16
    const/16 p2, 0xc

    .line 18
    if-ge p1, p2, :cond_1

    .line 20
    const/4 p1, -0x1

    .line 21
    if-gt p1, p3, :cond_0

    .line 23
    if-ge p3, p2, :cond_0

    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "bass "

    .line 28
    invoke-static {p3, p1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lgk0;->m(Ljava/lang/Object;)V

    .line 35
    throw p0

    .line 36
    :cond_1
    const-string p2, "root "

    .line 38
    invoke-static {p1, p2}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lgk0;->m(Ljava/lang/Object;)V

    .line 45
    throw p0
.end method


# virtual methods
.method public final a()[I
    .locals 6

    .line 1
    iget-object v0, p0, Lt21;->b:Lri7;

    .line 3
    iget-object v1, v0, Lri7;->Y:[I

    .line 5
    array-length v1, v1

    .line 6
    new-array v2, v1, [I

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    iget-object v4, v0, Lri7;->Y:[I

    .line 13
    aget v4, v4, v3

    .line 15
    iget v5, p0, Lt21;->a:I

    .line 17
    add-int/2addr v5, v4

    .line 18
    rem-int/lit8 v5, v5, 0xc

    .line 20
    aput v5, v2, v3

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v2
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lt21;->b:Lri7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    iget v2, p0, Lt21;->a:I

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    const-string v2, ":"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget p0, p0, Lt21;->c:I

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final c(I)Lt21;
    .locals 3

    .line 1
    new-instance v0, Lt21;

    .line 3
    sget-object v1, Ls46;->a:[C

    .line 5
    iget v1, p0, Lt21;->a:I

    .line 7
    add-int/2addr v1, p1

    .line 8
    invoke-static {v1}, Ls46;->d(I)I

    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lt21;->c:I

    .line 14
    if-gez v2, :cond_0

    .line 16
    const/4 p1, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    add-int/2addr v2, p1

    .line 19
    invoke-static {v2}, Ls46;->d(I)I

    .line 22
    move-result p1

    .line 23
    :goto_0
    iget-object p0, p0, Lt21;->b:Lri7;

    .line 25
    invoke-direct {v0, v1, p0, p1}, Lt21;-><init>(ILri7;I)V

    .line 28
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lt21;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lt21;

    .line 13
    iget v1, p0, Lt21;->a:I

    .line 15
    iget v3, p1, Lt21;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lt21;->b:Lri7;

    .line 22
    iget-object v3, p1, Lt21;->b:Lri7;

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget p0, p0, Lt21;->c:I

    .line 29
    iget p1, p1, Lt21;->c:I

    .line 31
    if-eq p0, p1, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lt21;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lt21;->b:Lri7;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget p0, p0, Lt21;->c:I

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Chord(root="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lt21;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", quality="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lt21;->b:Lri7;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", bass="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ")"

    .line 30
    iget p0, p0, Lt21;->c:I

    .line 32
    invoke-static {v0, p0, v1}, Lgi6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

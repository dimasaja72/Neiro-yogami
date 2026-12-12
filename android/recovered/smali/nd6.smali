.class public final Lnd6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lod6;


# direct methods
.method public constructor <init>(Lod6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnd6;->c:Lod6;

    .line 6
    iget-object p1, p1, Lod6;->a:[Ljava/lang/Object;

    .line 8
    aget-object p1, p1, p2

    .line 10
    iput-object p1, p0, Lnd6;->a:Ljava/lang/Object;

    .line 12
    iput p2, p0, Lnd6;->b:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget v0, p0, Lnd6;->b:I

    .line 3
    iget-object v1, p0, Lnd6;->a:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lnd6;->c:Lod6;

    .line 7
    const/4 v3, -0x1

    .line 8
    if-eq v0, v3, :cond_0

    .line 10
    iget v4, v2, Lod6;->c:I

    .line 12
    if-ge v0, v4, :cond_0

    .line 14
    iget-object v4, v2, Lod6;->a:[Ljava/lang/Object;

    .line 16
    aget-object v0, v4, v0

    .line 18
    invoke-static {v1, v0}, Lfh2;->M(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    :cond_0
    invoke-virtual {v2, v1}, Lod6;->c(Ljava/lang/Object;)I

    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lnd6;->b:I

    .line 30
    :cond_1
    iget p0, p0, Lnd6;->b:I

    .line 32
    if-ne p0, v3, :cond_2

    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_2
    iget-object v0, v2, Lod6;->b:[I

    .line 38
    aget p0, v0, p0

    .line 40
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lnd6;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lnd6;

    .line 8
    invoke-virtual {p0}, Lnd6;->a()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lnd6;->a()I

    .line 15
    move-result v2

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    iget-object p0, p0, Lnd6;->a:Ljava/lang/Object;

    .line 20
    iget-object p1, p1, Lnd6;->a:Ljava/lang/Object;

    .line 22
    invoke-static {p0, p1}, Lfh2;->M(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnd6;->a:Ljava/lang/Object;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lnd6;->a()I

    .line 14
    move-result p0

    .line 15
    xor-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnd6;->a:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lnd6;->a()I

    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p0, v1, :cond_0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    const-string v0, " x "

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

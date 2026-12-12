.class public final Lv8a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llja;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Luo6;


# direct methods
.method public constructor <init>(Lz14;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lv8a;->a:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lv8a;->b:Luo6;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lr82;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv8a;->e()Lz14;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lz14;->b:I

    .line 7
    return p0
.end method

.method public final b(Lr82;Lli4;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv8a;->e()Lz14;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lz14;->c:I

    .line 7
    return p0
.end method

.method public final c(Lr82;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv8a;->e()Lz14;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lz14;->d:I

    .line 7
    return p0
.end method

.method public final d(Lr82;Lli4;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv8a;->e()Lz14;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lz14;->a:I

    .line 7
    return p0
.end method

.method public final e()Lz14;
    .locals 0

    .line 1
    iget-object p0, p0, Lv8a;->b:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz14;

    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lv8a;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lv8a;->e()Lz14;

    .line 14
    move-result-object p0

    .line 15
    check-cast p1, Lv8a;

    .line 17
    invoke-virtual {p1}, Lv8a;->e()Lz14;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final f(Lz14;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv8a;->b:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv8a;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lv8a;->e()Lz14;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lz14;->a:I

    .line 7
    invoke-virtual {p0}, Lv8a;->e()Lz14;

    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Lz14;->b:I

    .line 13
    invoke-virtual {p0}, Lv8a;->e()Lz14;

    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Lz14;->c:I

    .line 19
    invoke-virtual {p0}, Lv8a;->e()Lz14;

    .line 22
    move-result-object v3

    .line 23
    iget v3, v3, Lz14;->d:I

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    iget-object p0, p0, Lv8a;->a:Ljava/lang/String;

    .line 29
    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    const-string p0, "(left="

    .line 34
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    const-string p0, ", top="

    .line 42
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    const-string p0, ", right="

    .line 50
    const-string v0, ", bottom="

    .line 52
    invoke-static {v2, v3, p0, v0, v4}, Ldr1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    const-string p0, ")"

    .line 57
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.class public final Lko;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llja;


# instance fields
.field public final a:S

.field public final b:Ljava/lang/String;

.field public final c:Luo6;

.field public final d:Luo6;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-short p1, p0, Lko;->a:S

    .line 6
    iput-object p2, p0, Lko;->b:Ljava/lang/String;

    .line 8
    sget-object p1, Lq14;->e:Lq14;

    .line 10
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lko;->c:Luo6;

    .line 16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lko;->d:Luo6;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lr82;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lko;->e()Lq14;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lq14;->b:I

    .line 7
    return p0
.end method

.method public final b(Lr82;Lli4;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lko;->e()Lq14;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lq14;->c:I

    .line 7
    return p0
.end method

.method public final c(Lr82;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lko;->e()Lq14;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lq14;->d:I

    .line 7
    return p0
.end method

.method public final d(Lr82;Lli4;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lko;->e()Lq14;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lq14;->a:I

    .line 7
    return p0
.end method

.method public final e()Lq14;
    .locals 0

    .line 1
    iget-object p0, p0, Lko;->c:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq14;

    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lko;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lko;

    .line 11
    iget-short p1, p1, Lko;->a:S

    .line 13
    iget-short p0, p0, Lko;->a:S

    .line 15
    if-ne p0, p1, :cond_2

    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lko;->d:Luo6;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final g(Lnka;I)V
    .locals 2

    .line 1
    iget-short v0, p0, Lko;->a:S

    .line 3
    if-eqz p2, :cond_1

    .line 5
    and-int/2addr p2, v0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    :goto_0
    iget-object p2, p1, Lnka;->a:Lkka;

    .line 12
    invoke-virtual {p2, v0}, Lkka;->i(I)Lq14;

    .line 15
    move-result-object p2

    .line 16
    iget-object v1, p0, Lko;->c:Luo6;

    .line 18
    invoke-virtual {v1, p2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 21
    iget-object p1, p1, Lnka;->a:Lkka;

    .line 23
    invoke-virtual {p1, v0}, Lkka;->u(I)Z

    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lko;->f(Z)V

    .line 30
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-short p0, p0, Lko;->a:S

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lko;->e()Lq14;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lq14;->a:I

    .line 7
    invoke-virtual {p0}, Lko;->e()Lq14;

    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Lq14;->b:I

    .line 13
    invoke-virtual {p0}, Lko;->e()Lq14;

    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Lq14;->c:I

    .line 19
    invoke-virtual {p0}, Lko;->e()Lq14;

    .line 22
    move-result-object v3

    .line 23
    iget v3, v3, Lq14;->d:I

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    iget-object p0, p0, Lko;->b:Ljava/lang/String;

    .line 29
    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    const-string p0, "("

    .line 34
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    const-string p0, ", "

    .line 42
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    invoke-static {v2, v3, p0, p0, v4}, Ldr1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 51
    const-string p0, ")"

    .line 53
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

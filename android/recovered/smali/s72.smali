.class public final Ls72;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lgr1;


# instance fields
.field public final X:Lgr1;


# direct methods
.method public constructor <init>(Lgr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls72;->X:Lgr1;

    .line 6
    return-void
.end method


# virtual methods
.method public final D(Ls93;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls72;->X:Lgr1;

    .line 3
    invoke-interface {p0, p1, p2}, Lgr1;->D(Ls93;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final K(Lfr1;)Lgr1;
    .locals 3

    .line 1
    iget-object v0, p0, Ls72;->X:Lgr1;

    .line 3
    invoke-interface {v0, p1}, Lgr1;->K(Lfr1;)Lgr1;

    .line 6
    move-result-object p1

    .line 7
    sget v0, Ln8a;->b:I

    .line 9
    sget-object v0, Lt;->W0:Lt;

    .line 11
    invoke-virtual {p0, v0}, Ls72;->k0(Lfr1;)Ler1;

    .line 14
    move-result-object p0

    .line 15
    instance-of v1, p0, Lir1;

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 20
    check-cast p0, Lir1;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v2

    .line 24
    :goto_0
    invoke-interface {p1, v0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lir1;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lir1;

    .line 35
    :cond_1
    instance-of v0, p0, Lt72;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    if-eq p0, v2, :cond_2

    .line 41
    check-cast p0, Lt72;

    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lt72;->i0:I

    .line 46
    :cond_2
    new-instance p0, Ls72;

    .line 48
    invoke-direct {p0, p1}, Ls72;-><init>(Lgr1;)V

    .line 51
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls72;->X:Lgr1;

    .line 3
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f0(Lgr1;)Lgr1;
    .locals 3

    .line 1
    iget-object v0, p0, Ls72;->X:Lgr1;

    .line 3
    invoke-interface {v0, p1}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 6
    move-result-object p1

    .line 7
    sget v0, Ln8a;->b:I

    .line 9
    sget-object v0, Lt;->W0:Lt;

    .line 11
    invoke-virtual {p0, v0}, Ls72;->k0(Lfr1;)Ler1;

    .line 14
    move-result-object p0

    .line 15
    instance-of v1, p0, Lir1;

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 20
    check-cast p0, Lir1;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v2

    .line 24
    :goto_0
    invoke-interface {p1, v0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lir1;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lir1;

    .line 35
    :cond_1
    instance-of v0, p0, Lt72;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    if-eq p0, v2, :cond_2

    .line 41
    check-cast p0, Lt72;

    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lt72;->i0:I

    .line 46
    :cond_2
    new-instance p0, Ls72;

    .line 48
    invoke-direct {p0, p1}, Ls72;-><init>(Lgr1;)V

    .line 51
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls72;->X:Lgr1;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k0(Lfr1;)Ler1;
    .locals 0

    .line 1
    iget-object p0, p0, Ls72;->X:Lgr1;

    .line 3
    invoke-interface {p0, p1}, Lgr1;->k0(Lfr1;)Ler1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ForwardingCoroutineContext(delegate="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Ls72;->X:Lgr1;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.class public final Lkp2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:S

.field public final synthetic m0:Ljava/io/File;


# direct methods
.method public constructor <init>(JLjava/io/File;Lrp1;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    iput-short p1, p0, Lkp2;->l0:S

    .line 4
    iput-object p3, p0, Lkp2;->m0:Ljava/io/File;

    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lkp2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkp2;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lkp2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    new-instance v0, Lkp2;

    .line 3
    iget-short v1, p0, Lkp2;->l0:S

    .line 5
    int-to-long v1, v1

    .line 6
    iget-object p0, p0, Lkp2;->m0:Ljava/io/File;

    .line 8
    invoke-direct {v0, v1, v2, p0, p1}, Lkp2;-><init>(JLjava/io/File;Lrp1;)V

    .line 11
    iput-object p2, v0, Lkp2;->k0:Ljava/lang/Object;

    .line 13
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 3
    iget-object v1, p0, Lkp2;->k0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lpr1;

    .line 7
    sget-object v2, Lqr1;->X:Lqr1;

    .line 9
    iget-boolean v3, p0, Lkp2;->j0:Z

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 14
    if-ne v3, v4, :cond_0

    .line 16
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    iget-short p1, p0, Lkp2;->l0:S

    .line 32
    int-to-long v5, p1

    .line 33
    const-wide/16 v7, 0x0

    .line 35
    cmp-long p1, v5, v7

    .line 37
    if-lez p1, :cond_2

    .line 39
    iput-object v1, p0, Lkp2;->k0:Ljava/lang/Object;

    .line 41
    iput-boolean v4, p0, Lkp2;->j0:Z

    .line 43
    invoke-static {v5, v6, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v2, :cond_2

    .line 49
    return-object v2

    .line 50
    :cond_2
    :goto_0
    sget-boolean p1, Lnp2;->h:Z

    .line 52
    if-nez p1, :cond_3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object p0, p0, Lkp2;->m0:Ljava/io/File;

    .line 57
    :try_start_0
    sget-object p1, Lnp2;->a:Lre4;

    .line 59
    sget-object v1, Lyo2;->Companion:Lxo2;

    .line 61
    invoke-virtual {v1}, Lxo2;->serializer()Lyf4;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lyf4;

    .line 67
    sget-object v2, Lnp2;->c:Li39;

    .line 69
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v1, v2}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :catchall_0
    :goto_1
    return-object v0
.end method

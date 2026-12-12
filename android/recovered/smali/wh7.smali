.class public abstract Lwh7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lqn4;


# direct methods
.method public constructor <init>(Lc93;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqn4;

    .line 6
    invoke-direct {v0, p1}, Lqn4;-><init>(Lc93;)V

    .line 9
    iput-object v0, p0, Lwh7;->a:Lqn4;

    .line 11
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lxh7;
.end method

.method public b()Lu8a;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh7;->a:Lqn4;

    .line 3
    return-object p0
.end method

.method public final c(Le93;)Lxh7;
    .locals 7

    .line 1
    new-instance v0, Lxh7;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lxh7;-><init>(Lwh7;Ljava/lang/Object;ZLiq8;Le93;Z)V

    .line 12
    return-object v0
.end method

.method public final d(Lxh7;Lu8a;)Lu8a;
    .locals 2

    .line 1
    instance-of p0, p2, Lak2;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    iget-boolean p0, p1, Lxh7;->e:Z

    .line 8
    if-eqz p0, :cond_3

    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lak2;

    .line 13
    iget-object p0, v0, Lak2;->a:Luo6;

    .line 15
    invoke-virtual {p1}, Lxh7;->a()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of p0, p2, Lz39;

    .line 25
    if-eqz p0, :cond_2

    .line 27
    iget-boolean p0, p1, Lxh7;->b:Z

    .line 29
    if-nez p0, :cond_1

    .line 31
    iget-object p0, p1, Lxh7;->f:Ljava/lang/Object;

    .line 33
    if-eqz p0, :cond_3

    .line 35
    :cond_1
    iget-boolean p0, p1, Lxh7;->e:Z

    .line 37
    if-nez p0, :cond_3

    .line 39
    invoke-virtual {p1}, Lxh7;->a()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p2, Lz39;

    .line 45
    iget-object v1, p2, Lz39;->a:Ljava/lang/Object;

    .line 47
    invoke-static {p0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 53
    :goto_0
    move-object v0, p2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    instance-of p0, p2, Luk1;

    .line 57
    if-eqz p0, :cond_3

    .line 59
    iget-object p0, p1, Lxh7;->d:Le93;

    .line 61
    check-cast p2, Luk1;

    .line 63
    iget-object v1, p2, Luk1;->a:Le93;

    .line 65
    if-ne p0, v1, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    if-nez v0, :cond_7

    .line 70
    iget-boolean p0, p1, Lxh7;->e:Z

    .line 72
    if-eqz p0, :cond_5

    .line 74
    new-instance p0, Lak2;

    .line 76
    iget-object p2, p1, Lxh7;->f:Ljava/lang/Object;

    .line 78
    iget-object p1, p1, Lxh7;->c:Liq8;

    .line 80
    if-nez p1, :cond_4

    .line 82
    sget-object p1, Lsp8;->q0:Lsp8;

    .line 84
    :cond_4
    new-instance v0, Luo6;

    .line 86
    invoke-direct {v0, p2, p1}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 89
    invoke-direct {p0, v0}, Lak2;-><init>(Luo6;)V

    .line 92
    return-object p0

    .line 93
    :cond_5
    iget-object p0, p1, Lxh7;->d:Le93;

    .line 95
    if-eqz p0, :cond_6

    .line 97
    new-instance p1, Luk1;

    .line 99
    invoke-direct {p1, p0}, Luk1;-><init>(Le93;)V

    .line 102
    return-object p1

    .line 103
    :cond_6
    new-instance p0, Lz39;

    .line 105
    invoke-virtual {p1}, Lxh7;->a()Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Lz39;-><init>(Ljava/lang/Object;)V

    .line 112
    return-object p0

    .line 113
    :cond_7
    return-object v0
.end method

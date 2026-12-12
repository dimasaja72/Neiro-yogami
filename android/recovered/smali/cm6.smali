.class public final Lcm6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpr1;

.field public final c:Lox6;

.field public final d:Lw94;

.field public final e:Le93;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpr1;Lox6;Lw94;Le93;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcm6;->a:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lcm6;->b:Lpr1;

    .line 14
    iput-object p3, p0, Lcm6;->c:Lox6;

    .line 16
    iput-object p4, p0, Lcm6;->d:Lw94;

    .line 18
    iput-object p5, p0, Lcm6;->e:Le93;

    .line 20
    return-void
.end method

.method public static synthetic b(Lcm6;Ljava/util/List;ILnm7;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 9
    if-eqz v0, :cond_1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x1

    .line 13
    :goto_0
    and-int/lit8 p4, p4, 0x8

    .line 15
    if-eqz p4, :cond_2

    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_2
    invoke-virtual {p0, p1, p2, v1, p3}, Lcm6;->a(Ljava/util/List;IZLnm7;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;IZLnm7;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-array p1, v1, [Ljava/lang/Object;

    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 p3, 0xc

    .line 16
    iget-object p0, p0, Lcm6;->a:Landroid/content/Context;

    .line 18
    const p4, 0x7f0f0745

    .line 21
    invoke-static {p0, p4, p1, p2, p3}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 31
    invoke-static {p2, v1, v0}, Lcf2;->q(III)I

    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lcm6;->c:Lox6;

    .line 37
    if-nez v0, :cond_4

    .line 39
    iget-object p4, p0, Lcm6;->d:Lw94;

    .line 41
    if-eqz p3, :cond_3

    .line 43
    iget-object p0, p0, Lcm6;->e:Le93;

    .line 45
    if-eqz p0, :cond_1

    .line 47
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p0, p4, Lw94;->a:Ls93;

    .line 53
    sget-object p2, Lzn7;->X:Lyn7;

    .line 55
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_2

    .line 61
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 64
    move-result p2

    .line 65
    sget-object p3, Lzn7;->Y:Lx2;

    .line 67
    invoke-virtual {p3, p2}, Lx2;->d(I)I

    .line 70
    move-result p2

    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p0, p2, p1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    return-void

    .line 79
    :cond_2
    const-string p0, "Collection is empty."

    .line 81
    invoke-static {p0}, Lbi7;->n(Ljava/lang/String;)V

    .line 84
    return-void

    .line 85
    :cond_3
    iget-object p0, p4, Lw94;->a:Ls93;

    .line 87
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p0, p2, p1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    return-void

    .line 95
    :cond_4
    new-instance v1, Lux0;

    .line 97
    invoke-direct {v1, p1, p2, p3, p4}, Lux0;-><init>(Ljava/util/List;IZLnm7;)V

    .line 100
    invoke-virtual {p0, v0, v1}, Lcm6;->d(Lox6;Le93;)V

    .line 103
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcm6;->c:Lox6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lmb6;

    .line 7
    const/16 v2, 0x11

    .line 9
    invoke-direct {v1, v2}, Lmb6;-><init>(B)V

    .line 12
    invoke-virtual {p0, v0, v1}, Lcm6;->d(Lox6;Le93;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final d(Lox6;Le93;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lox6;->b()Lyn5;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    :try_start_0
    invoke-interface {p2, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    new-instance p1, Lqx7;

    .line 17
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 20
    move-object p0, p1

    .line 21
    :goto_0
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const-string p1, "Neiro"

    .line 29
    const-string p2, "player call failed"

    .line 31
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    new-instance v0, Ldh5;

    .line 37
    const/16 v5, 0x9

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    move-object v3, p2

    .line 43
    invoke-direct/range {v0 .. v5}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 46
    const/4 p0, 0x3

    .line 47
    iget-object p1, v1, Lcm6;->b:Lpr1;

    .line 49
    invoke-static {p1, v4, v4, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 52
    return-void
.end method

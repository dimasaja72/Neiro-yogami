.class public final Lec0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyo9;


# instance fields
.field public final a:Lbi1;

.field public final b:Lr66;

.field public final c:Luo6;


# direct methods
.method public constructor <init>(Lbi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lec0;->a:Lbi1;

    .line 6
    new-instance p1, Lr66;

    .line 8
    invoke-direct {p1}, Lr66;-><init>()V

    .line 11
    iput-object p1, p0, Lec0;->b:Lr66;

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lec0;->c:Luo6;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lqo9;Lgf9;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ldc0;

    .line 3
    invoke-direct {v0, p1}, Ldc0;-><init>(Lqo9;)V

    .line 6
    new-instance p1, Ldn;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {p1, p0, v0, v1, v2}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 13
    iget-object p0, p0, Lec0;->b:Lr66;

    .line 15
    invoke-static {p0, p1, p2}, Lr66;->a(Lr66;Le93;Lgf9;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lqr1;->X:Lqr1;

    .line 21
    if-ne p0, p1, :cond_0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 26
    return-object p0
.end method

.method public final b(Lc93;Lqj1;I)V
    .locals 7

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lya3;

    .line 4
    const p2, 0x2b25d11e

    .line 7
    invoke-virtual {v4, p2}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v4, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const/16 p2, 0x20

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p2, 0x10

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    and-int/lit8 v0, p2, 0x13

    .line 24
    const/16 v1, 0x12

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    move v0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/2addr p2, v6

    .line 34
    invoke-virtual {v4, p2, v0}, Lya3;->S(IZ)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 40
    iget-object p2, p0, Lec0;->c:Luo6;

    .line 42
    invoke-virtual {p2}, Luo6;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    move-object v1, p2

    .line 47
    check-cast v1, Ldc0;

    .line 49
    if-nez v1, :cond_2

    .line 51
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_4

    .line 57
    new-instance v0, Lcc0;

    .line 59
    invoke-direct {v0, p0, p1, p3, v2}, Lcc0;-><init>(Lec0;Lc93;IB)V

    .line 62
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v2, v1, Ldc0;->a:Lqo9;

    .line 67
    const/16 p2, 0x180

    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v5

    .line 73
    iget-object v0, p0, Lec0;->a:Lbi1;

    .line 75
    move-object v3, p1

    .line 76
    invoke-virtual/range {v0 .. v5}, Lbi1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object v3, p1

    .line 81
    invoke-virtual {v4}, Lya3;->V()V

    .line 84
    :goto_2
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 90
    new-instance p2, Lcc0;

    .line 92
    invoke-direct {p2, p0, v3, p3, v6}, Lcc0;-><init>(Lec0;Lc93;IB)V

    .line 95
    iput-object p2, p1, Lct7;->d:Ls93;

    .line 97
    :cond_4
    return-void
.end method

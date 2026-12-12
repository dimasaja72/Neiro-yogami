.class public final Lvl4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lu48;

.field public final b:Lx84;

.field public final c:Lb66;


# direct methods
.method public constructor <init>(Lu48;Lx84;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvl4;->a:Lu48;

    .line 6
    iput-object p2, p0, Lvl4;->b:Lx84;

    .line 8
    sget-object p1, Lt68;->a:[J

    .line 10
    new-instance p1, Lb66;

    .line 12
    invoke-direct {p1}, Lb66;-><init>()V

    .line 15
    iput-object p1, p0, Lvl4;->c:Lb66;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;I)Ls93;
    .locals 6

    .line 1
    iget-object v0, p0, Lvl4;->c:Lb66;

    .line 3
    invoke-virtual {v0, p1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lul4;

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const v4, 0x30c58c04

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget v5, v1, Lul4;->c:I

    .line 18
    if-ne v5, p3, :cond_1

    .line 20
    iget-object v5, v1, Lul4;->b:Ljava/lang/Object;

    .line 22
    invoke-static {v5, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 28
    iget-object p0, v1, Lul4;->d:Lbi1;

    .line 30
    if-nez p0, :cond_0

    .line 32
    iget-object p0, v1, Lul4;->e:Lvl4;

    .line 34
    new-instance p1, Ltl4;

    .line 36
    invoke-direct {p1, p0, v1, v2}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    new-instance p0, Lbi1;

    .line 41
    invoke-direct {p0, v4, v3, p1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 44
    iput-object p0, v1, Lul4;->d:Lbi1;

    .line 46
    :cond_0
    return-object p0

    .line 47
    :cond_1
    new-instance v1, Lul4;

    .line 49
    invoke-direct {v1, p0, p3, p1, p2}, Lul4;-><init>(Lvl4;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v0, p1, v1}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    iget-object p1, v1, Lul4;->d:Lbi1;

    .line 57
    if-nez p1, :cond_2

    .line 59
    new-instance p1, Ltl4;

    .line 61
    invoke-direct {p1, p0, v1, v2}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    new-instance p0, Lbi1;

    .line 66
    invoke-direct {p0, v4, v3, p1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 69
    iput-object p0, v1, Lul4;->d:Lbi1;

    .line 71
    return-object p0

    .line 72
    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lvl4;->c:Lb66;

    .line 6
    invoke-virtual {v0, p1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lul4;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object p0, v0, Lul4;->b:Ljava/lang/Object;

    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object p0, p0, Lvl4;->b:Lx84;

    .line 19
    invoke-virtual {p0}, Lx84;->a()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lwl4;

    .line 25
    invoke-interface {p0, p1}, Lwl4;->e(Ljava/lang/Object;)I

    .line 28
    move-result p1

    .line 29
    const/4 v0, -0x1

    .line 30
    if-eq p1, v0, :cond_2

    .line 32
    invoke-interface {p0, p1}, Lwl4;->d(I)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

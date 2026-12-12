.class public Lq52;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpv7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lck;

.field public c:Z

.field public d:Ljn5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq52;->a:Landroid/content/Context;

    .line 6
    new-instance v0, Lck;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, p1}, Lck;-><init>(ILandroid/content/Context;)V

    .line 12
    iput-object v0, p0, Lq52;->b:Lck;

    .line 14
    sget-object p1, Ljn5;->F:Lst4;

    .line 16
    iput-object p1, p0, Lq52;->d:Ljn5;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lvb0;)V
    .locals 0

    .line 1
    iget-byte p0, p1, Lvb0;->Y:B

    .line 3
    return-void
.end method

.method public final b(Landroid/os/Handler;Lhs2;Lhs2;Lhs2;Lhs2;)[Lvb0;
    .locals 8

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v2, p0, Lq52;->d:Ljn5;

    .line 8
    iget-boolean v3, p0, Lq52;->c:Z

    .line 10
    iget-object v1, p0, Lq52;->a:Landroid/content/Context;

    .line 12
    move-object v0, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    invoke-virtual/range {v0 .. v6}, Lq52;->h(Landroid/content/Context;Ljn5;ZLandroid/os/Handler;Lhs2;Ljava/util/ArrayList;)V

    .line 18
    iget-object p0, v0, Lq52;->a:Landroid/content/Context;

    .line 20
    move-object v5, v4

    .line 21
    invoke-virtual {v0, p0}, Lq52;->d(Landroid/content/Context;)Li30;

    .line 24
    move-result-object v4

    .line 25
    iget-object v2, v0, Lq52;->d:Ljn5;

    .line 27
    iget-boolean v3, v0, Lq52;->c:Z

    .line 29
    iget-object v1, v0, Lq52;->a:Landroid/content/Context;

    .line 31
    move-object v7, v6

    .line 32
    move-object v6, p3

    .line 33
    invoke-virtual/range {v0 .. v7}, Lq52;->c(Landroid/content/Context;Ljn5;ZLi30;Landroid/os/Handler;Lhs2;Ljava/util/ArrayList;)V

    .line 36
    move-object v4, v5

    .line 37
    move-object v6, v7

    .line 38
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p0, p4, p1, v6}, Lq52;->g(Landroid/content/Context;Lhs2;Landroid/os/Looper;Ljava/util/ArrayList;)V

    .line 45
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p0, p5, p1, v6}, Lq52;->f(Landroid/content/Context;Lhs2;Landroid/os/Looper;Ljava/util/ArrayList;)V

    .line 52
    invoke-virtual {v0, p0, v6}, Lq52;->e(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 55
    new-instance p1, Lyv3;

    .line 57
    new-instance p2, Lck;

    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-direct {p2, p0, p3}, Lck;-><init>(Landroid/content/Context;B)V

    .line 63
    invoke-direct {p1, p2}, Lyv3;-><init>(Lck;)V

    .line 66
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    const/4 p0, 0x0

    .line 70
    new-array p0, p0, [Lvb0;

    .line 72
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, [Lvb0;

    .line 78
    return-object p0
.end method

.method public c(Landroid/content/Context;Ljn5;ZLi30;Landroid/os/Handler;Lhs2;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    new-instance v0, Lcn5;

    .line 3
    iget-object v2, p0, Lq52;->b:Lck;

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v7, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcn5;-><init>(Landroid/content/Context;Lan5;Ljn5;ZLandroid/os/Handler;Lhs2;Li30;)V

    .line 14
    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public d(Landroid/content/Context;)Li30;
    .locals 0

    .line 1
    new-instance p0, Lv22;

    .line 3
    invoke-direct {p0, p1}, Lv22;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lv22;->d:Z

    .line 9
    iput-boolean p1, p0, Lv22;->e:Z

    .line 11
    invoke-virtual {p0}, Lv22;->a()Ly22;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public e(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Lzq0;

    .line 3
    invoke-direct {p0}, Lzq0;-><init>()V

    .line 6
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public f(Landroid/content/Context;Lhs2;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    const/4 p1, 0x4

    .line 3
    if-ge p0, p1, :cond_0

    .line 5
    new-instance p1, Lwx5;

    .line 7
    invoke-direct {p1, p2, p3}, Lwx5;-><init>(Lhs2;Landroid/os/Looper;)V

    .line 10
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public g(Landroid/content/Context;Lhs2;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ltr9;

    .line 3
    invoke-direct {p0, p2, p3}, Ltr9;-><init>(Lhs2;Landroid/os/Looper;)V

    .line 6
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public h(Landroid/content/Context;Ljn5;ZLandroid/os/Handler;Lhs2;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance v0, Lsn5;

    .line 3
    invoke-direct {v0, p1}, Lsn5;-><init>(Landroid/content/Context;)V

    .line 6
    iget-object p0, p0, Lq52;->b:Lck;

    .line 8
    iput-object p0, v0, Lsn5;->d:Lck;

    .line 10
    iput-object p2, v0, Lsn5;->c:Ljn5;

    .line 12
    const/16 p0, 0x1388

    .line 14
    iput-short p0, v0, Lsn5;->e:S

    .line 16
    iput-boolean p3, v0, Lsn5;->f:Z

    .line 18
    iput-object p4, v0, Lsn5;->g:Landroid/os/Handler;

    .line 20
    iput-object p5, v0, Lsn5;->h:Lhs2;

    .line 22
    const/16 p0, 0x32

    .line 24
    iput-byte p0, v0, Lsn5;->i:B

    .line 26
    iget-boolean p0, v0, Lsn5;->b:Z

    .line 28
    const/4 p1, 0x1

    .line 29
    xor-int/2addr p0, p1

    .line 30
    invoke-static {p0}, Lri2;->D(Z)V

    .line 33
    iget-object p0, v0, Lsn5;->g:Landroid/os/Handler;

    .line 35
    if-nez p0, :cond_0

    .line 37
    iget-object p2, v0, Lsn5;->h:Lhs2;

    .line 39
    if-eqz p2, :cond_1

    .line 41
    :cond_0
    if-eqz p0, :cond_2

    .line 43
    iget-object p0, v0, Lsn5;->h:Lhs2;

    .line 45
    if-eqz p0, :cond_2

    .line 47
    :cond_1
    move p0, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    :goto_0
    invoke-static {p0}, Lri2;->D(Z)V

    .line 53
    iput-boolean p1, v0, Lsn5;->b:Z

    .line 55
    new-instance p0, Lun5;

    .line 57
    invoke-direct {p0, v0}, Lun5;-><init>(Lsn5;)V

    .line 60
    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    return-void
.end method

.class public final synthetic Lif7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lif7;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lif7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lif7;->a:Lif7;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.profile.ProfileJson.Dto"

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "user"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "stats"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    sput-object v1, Lif7;->descriptor:Laf8;

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p0, Lif7;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v4, v1

    .line 12
    move-object v5, v2

    .line 13
    move-object v6, v5

    .line 14
    :goto_0
    if-eqz v3, :cond_3

    .line 16
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 19
    move-result v7

    .line 20
    const/4 v8, -0x1

    .line 21
    if-eq v7, v8, :cond_2

    .line 23
    if-eqz v7, :cond_1

    .line 25
    if-ne v7, v0, :cond_0

    .line 27
    sget-object v7, Llg7;->a:Llg7;

    .line 29
    invoke-interface {p1, p0, v0, v7, v6}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lng7;

    .line 35
    or-int/lit8 v4, v4, 0x2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v7}, Lgk0;->j(I)V

    .line 41
    return-object v2

    .line 42
    :cond_1
    sget-object v7, Lvg7;->a:Lvg7;

    .line 44
    invoke-interface {p1, p0, v1, v7, v5}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lxg7;

    .line 50
    or-int/lit8 v4, v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v3, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 58
    new-instance p0, Lkf7;

    .line 60
    invoke-direct {p0, v4, v5, v6}, Lkf7;-><init>(ILxg7;Lng7;)V

    .line 63
    return-object p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lkf7;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lkf7;->b:Lng7;

    .line 8
    iget-object p2, p2, Lkf7;->a:Lxg7;

    .line 10
    sget-object v0, Lif7;->descriptor:Laf8;

    .line 12
    invoke-virtual {p1, v0}, Lia9;->a(Laf8;)Lia9;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lia9;->y(Laf8;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    :goto_0
    sget-object v1, Lvg7;->a:Lvg7;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v0, v2, v1, p2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 31
    :cond_1
    invoke-virtual {p1, v0}, Lia9;->y(Laf8;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-eqz p0, :cond_3

    .line 40
    :goto_1
    sget-object p2, Llg7;->a:Llg7;

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {p1, v0, v1, p2, p0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 46
    :cond_3
    invoke-virtual {p1, v0}, Lia9;->x(Laf8;)V

    .line 49
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Lvg7;->a:Lvg7;

    .line 3
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Llg7;->a:Llg7;

    .line 9
    invoke-static {v0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Lyf4;

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p0, v1, v2

    .line 19
    const/4 p0, 0x1

    .line 20
    aput-object v0, v1, p0

    .line 22
    return-object v1
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lif7;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

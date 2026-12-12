.class public final synthetic Ls37;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Ls37;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls37;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls37;->a:Ls37;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.playlists.PlaylistShareStore.Data"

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
    const-string v0, "entries"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    sput-object v1, Ls37;->descriptor:Laf8;

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Ls37;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lu37;->c:[Ltj4;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v5, v2

    .line 14
    move-object v6, v3

    .line 15
    move-object v7, v6

    .line 16
    :goto_0
    if-eqz v4, :cond_3

    .line 18
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 21
    move-result v8

    .line 22
    const/4 v9, -0x1

    .line 23
    if-eq v8, v9, :cond_2

    .line 25
    if-eqz v8, :cond_1

    .line 27
    if-ne v8, v1, :cond_0

    .line 29
    aget-object v8, v0, v1

    .line 31
    invoke-interface {v8}, Ltj4;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lyf4;

    .line 37
    invoke-interface {p1, p0, v1, v8, v7}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/util/Map;

    .line 43
    or-int/lit8 v5, v5, 0x2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v8}, Lgk0;->j(I)V

    .line 49
    return-object v3

    .line 50
    :cond_1
    invoke-interface {p1, p0, v2}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    or-int/lit8 v5, v5, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v4, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 62
    new-instance p0, Lu37;

    .line 64
    invoke-direct {p0, v5, v6, v7}, Lu37;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 67
    return-object p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lu37;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lu37;->b:Ljava/util/Map;

    .line 8
    iget-object p2, p2, Lu37;->a:Ljava/lang/String;

    .line 10
    sget-object v0, Ls37;->descriptor:Laf8;

    .line 12
    invoke-virtual {p1, v0}, Lia9;->a(Laf8;)Lia9;

    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lu37;->c:[Ltj4;

    .line 18
    invoke-virtual {p1, v0}, Lia9;->y(Laf8;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v2, ""

    .line 27
    invoke-static {p2, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 33
    :goto_0
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v0, v2, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 37
    :cond_1
    invoke-virtual {p1, v0}, Lia9;->y(Laf8;)Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object p2, Lim2;->X:Lim2;

    .line 46
    invoke-static {p0, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_3

    .line 52
    :goto_1
    const/4 p2, 0x1

    .line 53
    aget-object v1, v1, p2

    .line 55
    invoke-interface {v1}, Ltj4;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lyf4;

    .line 61
    invoke-virtual {p1, v0, p2, v1, p0}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 64
    :cond_3
    invoke-virtual {p1, v0}, Lia9;->x(Laf8;)V

    .line 67
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Lu37;->c:[Ltj4;

    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Lyf4;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lta9;->a:Lta9;

    .line 9
    aput-object v2, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object p0, p0, v1

    .line 14
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v1

    .line 20
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Ls37;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

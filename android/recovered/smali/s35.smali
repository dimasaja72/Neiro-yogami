.class public final synthetic Ls35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Ls35;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls35;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls35;->a:Ls35;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.live.LiveReply"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "username"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "text"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Ls35;->descriptor:Laf8;

    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Ls35;->descriptor:Laf8;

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
    move-object v7, v6

    .line 15
    :goto_0
    if-eqz v3, :cond_4

    .line 17
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 20
    move-result v8

    .line 21
    const/4 v9, -0x1

    .line 22
    if-eq v8, v9, :cond_3

    .line 24
    if-eqz v8, :cond_2

    .line 26
    if-eq v8, v0, :cond_1

    .line 28
    const/4 v7, 0x2

    .line 29
    if-ne v8, v7, :cond_0

    .line 31
    invoke-interface {p1, p0, v7}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 34
    move-result-object v7

    .line 35
    or-int/lit8 v4, v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v8}, Lgk0;->j(I)V

    .line 41
    return-object v2

    .line 42
    :cond_1
    sget-object v8, Lta9;->a:Lta9;

    .line 44
    invoke-interface {p1, p0, v0, v8, v6}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 50
    or-int/lit8 v4, v4, 0x2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {p1, p0, v1}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    or-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v3, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 65
    new-instance p0, Lu35;

    .line 67
    invoke-direct {p0, v4, v5, v6, v7}, Lu35;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    return-object p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lu35;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lu35;->c:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lu35;->b:Ljava/lang/String;

    .line 10
    iget-object p2, p2, Lu35;->a:Ljava/lang/String;

    .line 12
    sget-object v1, Ls35;->descriptor:Laf8;

    .line 14
    invoke-virtual {p1, v1}, Lia9;->a(Laf8;)Lia9;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v1}, Lia9;->y(Laf8;)Z

    .line 21
    move-result v2

    .line 22
    const-string v3, ""

    .line 24
    if-eqz v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 33
    :goto_0
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v1, v2, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 37
    :cond_1
    invoke-virtual {p1, v1}, Lia9;->y(Laf8;)Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    :goto_1
    sget-object p2, Lta9;->a:Lta9;

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {p1, v1, v2, p2, v0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 52
    :cond_3
    invoke-virtual {p1, v1}, Lia9;->y(Laf8;)Z

    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {p0, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_5

    .line 65
    :goto_2
    const/4 p2, 0x2

    .line 66
    invoke-virtual {p1, v1, p2, p0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 69
    :cond_5
    invoke-virtual {p1, v1}, Lia9;->x(Laf8;)V

    .line 72
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Lta9;->a:Lta9;

    .line 3
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Lyf4;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v0, v1, v2

    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object p0, v1, v0

    .line 19
    return-object v1
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Ls35;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

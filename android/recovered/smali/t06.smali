.class public final synthetic Lt06;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lt06;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt06;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt06;->a:Lt06;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.engine.model.Mood"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "title"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "link"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "color"

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    sput-object v1, Lt06;->descriptor:Laf8;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lt06;->descriptor:Laf8;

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
    const/4 v9, 0x2

    .line 29
    if-ne v8, v9, :cond_0

    .line 31
    sget-object v8, Lsa5;->a:Lsa5;

    .line 33
    invoke-interface {p1, p0, v9, v8, v7}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/lang/Long;

    .line 39
    or-int/lit8 v4, v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v8}, Lgk0;->j(I)V

    .line 45
    return-object v2

    .line 46
    :cond_1
    sget-object v8, Lvt4;->a:Lvt4;

    .line 48
    invoke-interface {p1, p0, v0, v8, v6}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lxt4;

    .line 54
    or-int/lit8 v4, v4, 0x2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {p1, p0, v1}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    or-int/lit8 v4, v4, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v3, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 69
    new-instance p0, Lv06;

    .line 71
    invoke-direct {p0, v4, v5, v6, v7}, Lv06;-><init>(ILjava/lang/String;Lxt4;Ljava/lang/Long;)V

    .line 74
    return-object p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lv06;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lt06;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lv06;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p2, Lv06;->c:Ljava/lang/Long;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, p0, v2, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 20
    sget-object v0, Lvt4;->a:Lvt4;

    .line 22
    iget-object p2, p2, Lv06;->b:Lxt4;

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p1, p0, v2, v0, p2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz v1, :cond_1

    .line 37
    :goto_0
    sget-object p2, Lsa5;->a:Lsa5;

    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-virtual {p1, p0, v0, p2, v1}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 43
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 46
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Lsa5;->a:Lsa5;

    .line 3
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Lyf4;

    .line 10
    sget-object v1, Lta9;->a:Lta9;

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 15
    sget-object v1, Lvt4;->a:Lvt4;

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object p0, v0, v1

    .line 23
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lt06;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

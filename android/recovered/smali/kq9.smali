.class public final synthetic Lkq9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lkq9;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkq9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkq9;->a:Lkq9;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.poster.TextFill"

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "rgb"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "cv"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    sput-object v1, Lkq9;->descriptor:Laf8;

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p0, Lkq9;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v0

    .line 10
    move v3, v1

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-eqz v2, :cond_3

    .line 15
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 18
    move-result v6

    .line 19
    const/4 v7, -0x1

    .line 20
    if-eq v6, v7, :cond_2

    .line 22
    if-eqz v6, :cond_1

    .line 24
    if-ne v6, v0, :cond_0

    .line 26
    invoke-interface {p1, p0, v0}, Lwj1;->q(Laf8;I)I

    .line 29
    move-result v5

    .line 30
    or-int/lit8 v3, v3, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Lgk0;->j(I)V

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {p1, p0, v1}, Lwj1;->q(Laf8;I)I

    .line 41
    move-result v4

    .line 42
    or-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v2, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 50
    new-instance p0, Lmq9;

    .line 52
    invoke-direct {p0, v3, v4, v5, v1}, Lmq9;-><init>(IIII)V

    .line 55
    return-object p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lmq9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p2, Lmq9;->b:I

    .line 8
    iget p2, p2, Lmq9;->a:I

    .line 10
    sget-object v0, Lkq9;->descriptor:Laf8;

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
    const v1, 0xffffff

    .line 26
    if-eq p2, v1, :cond_1

    .line 28
    :goto_0
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v1, p2, v0}, Lia9;->n(IILaf8;)V

    .line 32
    :cond_1
    invoke-virtual {p1, v0}, Lia9;->y(Laf8;)Z

    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p2, -0x1

    .line 40
    if-eq p0, p2, :cond_3

    .line 42
    :goto_1
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p1, p2, p0, v0}, Lia9;->n(IILaf8;)V

    .line 46
    :cond_3
    invoke-virtual {p1, v0}, Lia9;->x(Laf8;)V

    .line 49
    return-void
.end method

.method public final c()[Lyf4;
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Lyf4;

    .line 4
    sget-object v0, Lw24;->a:Lw24;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 12
    return-object p0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lkq9;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

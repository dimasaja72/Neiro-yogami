.class public final synthetic Li21;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Li21;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li21;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li21;->a:Li21;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.engine.model.Chip"

    .line 12
    const/4 v3, 0x2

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
    sput-object v1, Li21;->descriptor:Laf8;

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p0, Li21;->descriptor:Laf8;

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
    sget-object v7, Lvt4;->a:Lvt4;

    .line 29
    invoke-interface {p1, p0, v0, v7, v6}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lxt4;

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
    invoke-interface {p1, p0, v1}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    or-int/lit8 v4, v4, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v3, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 54
    new-instance p0, Lk21;

    .line 56
    invoke-direct {p0, v4, v5, v6}, Lk21;-><init>(ILjava/lang/String;Lxt4;)V

    .line 59
    return-object p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lk21;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Li21;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lk21;->a:Ljava/lang/String;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, p0, v1, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 18
    sget-object v0, Lvt4;->a:Lvt4;

    .line 20
    iget-object p2, p2, Lk21;->b:Lxt4;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, p0, v1, v0, p2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 29
    return-void
.end method

.method public final c()[Lyf4;
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Lyf4;

    .line 4
    sget-object v0, Lta9;->a:Lta9;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    sget-object v0, Lvt4;->a:Lvt4;

    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 14
    return-object p0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Li21;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

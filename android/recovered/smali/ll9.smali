.class public final synthetic Lll9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lll9;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lll9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lll9;->a:Lll9;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.temu.TemuInvite"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "temuId"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "inviter"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "members"

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "full"

    .line 35
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Lll9;->descriptor:Laf8;

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lll9;->descriptor:Laf8;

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
    move v5, v1

    .line 12
    move v6, v5

    .line 13
    move v9, v6

    .line 14
    move-object v7, v2

    .line 15
    move-object v8, v7

    .line 16
    :goto_0
    if-eqz v3, :cond_5

    .line 18
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 21
    move-result v4

    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v4, v10, :cond_4

    .line 25
    if-eqz v4, :cond_3

    .line 27
    if-eq v4, v0, :cond_2

    .line 29
    const/4 v10, 0x2

    .line 30
    if-eq v4, v10, :cond_1

    .line 32
    const/4 v9, 0x3

    .line 33
    if-ne v4, v9, :cond_0

    .line 35
    invoke-interface {p1, p0, v9}, Lwj1;->y(Laf8;I)Z

    .line 38
    move-result v9

    .line 39
    or-int/lit8 v5, v5, 0x8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v4}, Lgk0;->j(I)V

    .line 45
    return-object v2

    .line 46
    :cond_1
    invoke-interface {p1, p0, v10}, Lwj1;->q(Laf8;I)I

    .line 49
    move-result v6

    .line 50
    or-int/lit8 v5, v5, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {p1, p0, v0}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 56
    move-result-object v8

    .line 57
    or-int/lit8 v5, v5, 0x2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-interface {p1, p0, v1}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 63
    move-result-object v7

    .line 64
    or-int/lit8 v5, v5, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move v3, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 72
    new-instance v4, Lnl9;

    .line 74
    invoke-direct/range {v4 .. v9}, Lnl9;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 77
    return-object v4
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lnl9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lll9;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lnl9;->a:Ljava/lang/String;

    .line 14
    iget-boolean v1, p2, Lnl9;->d:Z

    .line 16
    iget v2, p2, Lnl9;->c:I

    .line 18
    iget-object p2, p2, Lnl9;->b:Ljava/lang/String;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, p0, v3, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 24
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, ""

    .line 33
    invoke-static {p2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    :goto_0
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, p0, v0, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 43
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz v2, :cond_3

    .line 52
    :goto_1
    const/4 p2, 0x2

    .line 53
    invoke-virtual {p1, p2, v2, p0}, Lia9;->n(IILaf8;)V

    .line 56
    :cond_3
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    if-eqz v1, :cond_5

    .line 65
    :goto_2
    const/4 p2, 0x3

    .line 66
    invoke-virtual {p1, p0, p2, v1}, Lia9;->c(Laf8;IZ)V

    .line 69
    :cond_5
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 72
    return-void
.end method

.method public final c()[Lyf4;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lyf4;

    .line 4
    sget-object v0, Lta9;->a:Lta9;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 12
    sget-object v0, Lw24;->a:Lw24;

    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 17
    sget-object v0, Lkf0;->a:Lkf0;

    .line 19
    const/4 v1, 0x3

    .line 20
    aput-object v0, p0, v1

    .line 22
    return-object p0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lll9;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

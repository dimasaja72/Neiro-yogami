.class public final synthetic Laba;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Laba;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laba;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Laba;->a:Laba;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.engine.model.VideoFormat"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "itag"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "mimeType"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "width"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "height"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "url"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Laba;->descriptor:Laf8;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Laba;->descriptor:Laf8;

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
    move v8, v6

    .line 14
    move v9, v8

    .line 15
    move-object v7, v2

    .line 16
    move-object v10, v7

    .line 17
    :goto_0
    if-eqz v3, :cond_6

    .line 19
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 22
    move-result v4

    .line 23
    const/4 v11, -0x1

    .line 24
    if-eq v4, v11, :cond_5

    .line 26
    if-eqz v4, :cond_4

    .line 28
    if-eq v4, v0, :cond_3

    .line 30
    const/4 v11, 0x2

    .line 31
    if-eq v4, v11, :cond_2

    .line 33
    const/4 v11, 0x3

    .line 34
    if-eq v4, v11, :cond_1

    .line 36
    const/4 v10, 0x4

    .line 37
    if-ne v4, v10, :cond_0

    .line 39
    invoke-interface {p1, p0, v10}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 42
    move-result-object v10

    .line 43
    or-int/lit8 v5, v5, 0x10

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v4}, Lgk0;->j(I)V

    .line 49
    return-object v2

    .line 50
    :cond_1
    invoke-interface {p1, p0, v11}, Lwj1;->q(Laf8;I)I

    .line 53
    move-result v9

    .line 54
    or-int/lit8 v5, v5, 0x8

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {p1, p0, v11}, Lwj1;->q(Laf8;I)I

    .line 60
    move-result v8

    .line 61
    or-int/lit8 v5, v5, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-interface {p1, p0, v0}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 67
    move-result-object v7

    .line 68
    or-int/lit8 v5, v5, 0x2

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-interface {p1, p0, v1}, Lwj1;->q(Laf8;I)I

    .line 74
    move-result v6

    .line 75
    or-int/lit8 v5, v5, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    move v3, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_6
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 83
    new-instance v4, Lcba;

    .line 85
    invoke-direct/range {v4 .. v10}, Lcba;-><init>(IILjava/lang/String;IILjava/lang/String;)V

    .line 88
    return-object v4
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcba;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Laba;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lcba;->a:I

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1, v0, p0}, Lia9;->n(IILaf8;)V

    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object v1, p2, Lcba;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, p0, v0, v1}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 24
    const/4 v0, 0x2

    .line 25
    iget v1, p2, Lcba;->c:I

    .line 27
    invoke-virtual {p1, v0, v1, p0}, Lia9;->n(IILaf8;)V

    .line 30
    const/4 v0, 0x3

    .line 31
    iget v1, p2, Lcba;->d:I

    .line 33
    invoke-virtual {p1, v0, v1, p0}, Lia9;->n(IILaf8;)V

    .line 36
    const/4 v0, 0x4

    .line 37
    iget-object p2, p2, Lcba;->e:Ljava/lang/String;

    .line 39
    invoke-virtual {p1, p0, v0, p2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 42
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 45
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    const/4 p0, 0x5

    .line 2
    new-array p0, p0, [Lyf4;

    .line 4
    sget-object v0, Lw24;->a:Lw24;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    sget-object v1, Lta9;->a:Lta9;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, p0, v2

    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v0, p0, v2

    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object v0, p0, v2

    .line 20
    const/4 v0, 0x4

    .line 21
    aput-object v1, p0, v0

    .line 23
    return-object p0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Laba;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

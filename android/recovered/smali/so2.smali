.class public final synthetic Lso2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lso2;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lso2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lso2;->a:Lso2;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.sound.eq.EqConfig"

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "preampDb"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "bands"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    sput-object v1, Lso2;->descriptor:Laf8;

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lso2;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Luo2;->c:[Ltj4;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v1

    .line 15
    move v7, v2

    .line 16
    move-object v8, v5

    .line 17
    :goto_0
    if-eqz v6, :cond_3

    .line 19
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 22
    move-result v9

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v9, v10, :cond_2

    .line 26
    if-eqz v9, :cond_1

    .line 28
    if-ne v9, v1, :cond_0

    .line 30
    aget-object v9, v0, v1

    .line 32
    invoke-interface {v9}, Ltj4;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Lyf4;

    .line 38
    invoke-interface {p1, p0, v1, v9, v8}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Ljava/util/List;

    .line 44
    or-int/lit8 v7, v7, 0x2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v9}, Lgk0;->j(I)V

    .line 50
    return-object v5

    .line 51
    :cond_1
    invoke-interface {p1, p0, v2}, Lwj1;->A(Laf8;I)D

    .line 54
    move-result-wide v3

    .line 55
    or-int/lit8 v7, v7, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v6, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 63
    new-instance p0, Luo2;

    .line 65
    invoke-direct {p0, v7, v3, v4, v8}, Luo2;-><init>(IDLjava/util/List;)V

    .line 68
    return-object p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Luo2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lso2;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Luo2;->c:[Ltj4;

    .line 14
    iget-wide v1, p2, Luo2;->a:D

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p1, p0, v3, v1, v2}, Lia9;->g(Laf8;ID)V

    .line 20
    const/4 v1, 0x1

    .line 21
    aget-object v0, v0, v1

    .line 23
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lyf4;

    .line 29
    iget-object p2, p2, Luo2;->b:Ljava/util/List;

    .line 31
    invoke-virtual {p1, p0, v1, v0, p2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 37
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Luo2;->c:[Ltj4;

    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Lyf4;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Ltc2;->a:Ltc2;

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
    sget-object p0, Lso2;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

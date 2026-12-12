.class public final synthetic Lq51;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lq51;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq51;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq51;->a:Lq51;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.chord.ChordStore.StoredEdit"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "start"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "end"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "chord"

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 33
    sput-object v1, Lq51;->descriptor:Laf8;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lq51;->descriptor:Laf8;

    .line 3
    invoke-interface {p1, p0}, Lt12;->s(Laf8;)Lwj1;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v1

    .line 13
    move-wide v7, v2

    .line 14
    move-wide v9, v7

    .line 15
    move-object v11, v4

    .line 16
    move v2, v0

    .line 17
    :goto_0
    if-eqz v2, :cond_4

    .line 19
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 22
    move-result v3

    .line 23
    const/4 v5, -0x1

    .line 24
    if-eq v3, v5, :cond_3

    .line 26
    if-eqz v3, :cond_2

    .line 28
    if-eq v3, v0, :cond_1

    .line 30
    const/4 v5, 0x2

    .line 31
    if-ne v3, v5, :cond_0

    .line 33
    invoke-interface {p1, p0, v5}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 36
    move-result-object v11

    .line 37
    or-int/lit8 v6, v6, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v3}, Lgk0;->j(I)V

    .line 43
    return-object v4

    .line 44
    :cond_1
    invoke-interface {p1, p0, v0}, Lwj1;->D(Laf8;I)J

    .line 47
    move-result-wide v9

    .line 48
    or-int/lit8 v6, v6, 0x2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {p1, p0, v1}, Lwj1;->D(Laf8;I)J

    .line 54
    move-result-wide v7

    .line 55
    or-int/lit8 v6, v6, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v2, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 63
    new-instance v5, Ls51;

    .line 65
    invoke-direct/range {v5 .. v11}, Ls51;-><init>(IJJLjava/lang/String;)V

    .line 68
    return-object v5
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ls51;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lq51;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Ls51;->a:J

    .line 14
    iget-object v2, p2, Ls51;->c:Ljava/lang/String;

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p1, p0, v3, v0, v1}, Lia9;->p(Laf8;IJ)V

    .line 20
    const/4 v0, 0x1

    .line 21
    iget-wide v3, p2, Ls51;->b:J

    .line 23
    invoke-virtual {p1, p0, v0, v3, v4}, Lia9;->p(Laf8;IJ)V

    .line 26
    invoke-virtual {p1, p0}, Lia9;->y(Laf8;)Z

    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p2, ""

    .line 35
    invoke-static {v2, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 41
    :goto_0
    const/4 p2, 0x2

    .line 42
    invoke-virtual {p1, p0, p2, v2}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 45
    :cond_1
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 48
    return-void
.end method

.method public final c()[Lyf4;
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Lyf4;

    .line 4
    sget-object v0, Lsa5;->a:Lsa5;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 12
    sget-object v0, Lta9;->a:Lta9;

    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 17
    return-object p0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lq51;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

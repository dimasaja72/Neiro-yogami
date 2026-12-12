.class public final synthetic Lum7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lum7;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lum7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lum7;->a:Lum7;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.playback.QueueStore.EarlierState"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "index"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "mediaId"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "positionMs"

    .line 29
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "repeatMode"

    .line 34
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "shuffle"

    .line 39
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lum7;->descriptor:Laf8;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lum7;->descriptor:Laf8;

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
    const-wide/16 v3, 0x0

    .line 12
    move v6, v1

    .line 13
    move v7, v6

    .line 14
    move v11, v7

    .line 15
    move v12, v11

    .line 16
    move-object v8, v2

    .line 17
    move-wide v9, v3

    .line 18
    move v3, v0

    .line 19
    :goto_0
    if-eqz v3, :cond_6

    .line 21
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v4, v5, :cond_5

    .line 28
    if-eqz v4, :cond_4

    .line 30
    if-eq v4, v0, :cond_3

    .line 32
    const/4 v5, 0x2

    .line 33
    if-eq v4, v5, :cond_2

    .line 35
    const/4 v5, 0x3

    .line 36
    if-eq v4, v5, :cond_1

    .line 38
    const/4 v5, 0x4

    .line 39
    if-ne v4, v5, :cond_0

    .line 41
    invoke-interface {p1, p0, v5}, Lwj1;->y(Laf8;I)Z

    .line 44
    move-result v12

    .line 45
    or-int/lit8 v6, v6, 0x10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v4}, Lgk0;->j(I)V

    .line 51
    return-object v2

    .line 52
    :cond_1
    invoke-interface {p1, p0, v5}, Lwj1;->q(Laf8;I)I

    .line 55
    move-result v11

    .line 56
    or-int/lit8 v6, v6, 0x8

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p1, p0, v5}, Lwj1;->D(Laf8;I)J

    .line 62
    move-result-wide v9

    .line 63
    or-int/lit8 v6, v6, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object v4, Lta9;->a:Lta9;

    .line 68
    invoke-interface {p1, p0, v0, v4, v8}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    move-object v8, v4

    .line 73
    check-cast v8, Ljava/lang/String;

    .line 75
    or-int/lit8 v6, v6, 0x2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-interface {p1, p0, v1}, Lwj1;->q(Laf8;I)I

    .line 81
    move-result v7

    .line 82
    or-int/lit8 v6, v6, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move v3, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_6
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 90
    new-instance v5, Lwm7;

    .line 92
    invoke-direct/range {v5 .. v12}, Lwm7;-><init>(IILjava/lang/String;JIZ)V

    .line 95
    return-object v5
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lwm7;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lum7;->descriptor:Laf8;

    .line 8
    invoke-virtual {p1, p0}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lwm7;->a:I

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1, v0, p0}, Lia9;->n(IILaf8;)V

    .line 18
    sget-object v0, Lta9;->a:Lta9;

    .line 20
    iget-object v1, p2, Lwm7;->b:Ljava/lang/String;

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {p1, p0, v2, v0, v1}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 26
    const/4 v0, 0x2

    .line 27
    iget-wide v1, p2, Lwm7;->c:J

    .line 29
    invoke-virtual {p1, p0, v0, v1, v2}, Lia9;->p(Laf8;IJ)V

    .line 32
    const/4 v0, 0x3

    .line 33
    iget v1, p2, Lwm7;->d:I

    .line 35
    invoke-virtual {p1, v0, v1, p0}, Lia9;->n(IILaf8;)V

    .line 38
    const/4 v0, 0x4

    .line 39
    iget-boolean p2, p2, Lwm7;->e:Z

    .line 41
    invoke-virtual {p1, p0, v0, p2}, Lia9;->c(Laf8;IZ)V

    .line 44
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 47
    return-void
.end method

.method public final c()[Lyf4;
    .locals 3

    .line 1
    sget-object p0, Lta9;->a:Lta9;

    .line 3
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x5

    .line 8
    new-array v0, v0, [Lyf4;

    .line 10
    sget-object v1, Lw24;->a:Lw24;

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object p0, v0, v2

    .line 18
    sget-object p0, Lsa5;->a:Lsa5;

    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object p0, v0, v2

    .line 23
    const/4 p0, 0x3

    .line 24
    aput-object v1, v0, p0

    .line 26
    sget-object p0, Lkf0;->a:Lkf0;

    .line 28
    const/4 v1, 0x4

    .line 29
    aput-object p0, v0, v1

    .line 31
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lum7;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

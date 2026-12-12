.class public final synthetic Lqn9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lqn9;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqn9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqn9;->a:Lqn9;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.temu.TemuStore.UploadState"

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 16
    const-string v0, "at"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "hash"

    .line 24
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 27
    sput-object v1, Lqn9;->descriptor:Laf8;

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lqn9;->descriptor:Laf8;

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
    move v5, v0

    .line 13
    move v6, v1

    .line 14
    move-object v7, v4

    .line 15
    :goto_0
    if-eqz v5, :cond_3

    .line 17
    invoke-interface {p1, p0}, Lwj1;->f(Laf8;)I

    .line 20
    move-result v8

    .line 21
    const/4 v9, -0x1

    .line 22
    if-eq v8, v9, :cond_2

    .line 24
    if-eqz v8, :cond_1

    .line 26
    if-ne v8, v0, :cond_0

    .line 28
    invoke-interface {p1, p0, v0}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 31
    move-result-object v7

    .line 32
    or-int/lit8 v6, v6, 0x2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v8}, Lgk0;->j(I)V

    .line 38
    return-object v4

    .line 39
    :cond_1
    invoke-interface {p1, p0, v1}, Lwj1;->D(Laf8;I)J

    .line 42
    move-result-wide v2

    .line 43
    or-int/lit8 v6, v6, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v5, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-interface {p1, p0}, Lwj1;->m(Laf8;)V

    .line 51
    new-instance p0, Lsn9;

    .line 53
    invoke-direct {p0, v2, v3, v6, v7}, Lsn9;-><init>(JILjava/lang/String;)V

    .line 56
    return-object p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lsn9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lsn9;->b:Ljava/lang/String;

    .line 8
    iget-wide v0, p2, Lsn9;->a:J

    .line 10
    sget-object p2, Lqn9;->descriptor:Laf8;

    .line 12
    invoke-virtual {p1, p2}, Lia9;->a(Laf8;)Lia9;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Lia9;->y(Laf8;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v2, 0x0

    .line 25
    cmp-long v2, v0, v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    :goto_0
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, p2, v2, v0, v1}, Lia9;->p(Laf8;IJ)V

    .line 33
    :cond_1
    invoke-virtual {p1, p2}, Lia9;->y(Laf8;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-string v0, ""

    .line 42
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 48
    :goto_1
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1, p2, v0, p0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 52
    :cond_3
    invoke-virtual {p1, p2}, Lia9;->x(Laf8;)V

    .line 55
    return-void
.end method

.method public final c()[Lyf4;
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Lyf4;

    .line 4
    sget-object v0, Lsa5;->a:Lsa5;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    sget-object v0, Lta9;->a:Lta9;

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
    sget-object p0, Lqn9;->descriptor:Laf8;

    .line 3
    return-object p0
.end method

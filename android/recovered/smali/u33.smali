.class public final Lu33;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls33;


# instance fields
.field public final a:Lck;

.field public final b:Ldk;

.field public final c:Lzj4;

.field public final d:Lz33;

.field public final e:Lgw4;

.field public final f:Lf51;


# direct methods
.method public constructor <init>(Lck;Ldk;)V
    .locals 4

    .line 1
    sget-object v0, Lv33;->a:Lzj4;

    .line 3
    new-instance v1, Lz33;

    .line 5
    sget-object v2, Lv33;->b:Lds;

    .line 7
    invoke-direct {v1, v2}, Lz33;-><init>(Lds;)V

    .line 10
    new-instance v2, Lgw4;

    .line 12
    const/16 v3, 0x13

    .line 14
    invoke-direct {v2, v3}, Lgw4;-><init>(B)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lu33;->a:Lck;

    .line 22
    iput-object p2, p0, Lu33;->b:Ldk;

    .line 24
    iput-object v0, p0, Lu33;->c:Lzj4;

    .line 26
    iput-object v1, p0, Lu33;->d:Lz33;

    .line 28
    iput-object v2, p0, Lu33;->e:Lgw4;

    .line 30
    new-instance p1, Lf51;

    .line 32
    const/16 p2, 0x1c

    .line 34
    invoke-direct {p1, p0, p2}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 37
    iput-object p1, p0, Lu33;->f:Lf51;

    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ls1a;)Lv1a;
    .locals 4

    .line 1
    iget-object v0, p0, Lu33;->c:Lzj4;

    .line 3
    new-instance v1, Lwg2;

    .line 5
    const/16 v2, 0x9

    .line 7
    invoke-direct {v1, p0, p1, v2}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    iget-object p0, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 12
    check-cast p0, Lv99;

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v2, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 17
    check-cast v2, Llo8;

    .line 19
    invoke-virtual {v2, p1}, Llo8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lv1a;

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-interface {v2}, Lv1a;->c()Z

    .line 30
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v3, :cond_0

    .line 33
    monitor-exit p0

    .line 34
    return-object v2

    .line 35
    :cond_0
    :try_start_1
    iget-object v2, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 37
    check-cast v2, Llo8;

    .line 39
    invoke-virtual {v2, p1}, Llo8;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lv1a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_0
    monitor-exit p0

    .line 49
    :try_start_2
    new-instance p0, Loy9;

    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-direct {p0, v0, p1, v2}, Loy9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    invoke-virtual {v1, p0}, Lwg2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lv1a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    iget-object v1, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 63
    check-cast v1, Lv99;

    .line 65
    monitor-enter v1

    .line 66
    :try_start_3
    iget-object v2, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 68
    check-cast v2, Llo8;

    .line 70
    invoke-virtual {v2, p1}, Llo8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_2

    .line 76
    invoke-interface {p0}, Lv1a;->c()Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 82
    iget-object v0, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 84
    check-cast v0, Llo8;

    .line 86
    invoke-virtual {v0, p1, p0}, Llo8;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :goto_1
    monitor-exit v1

    .line 93
    return-object p0

    .line 94
    :goto_2
    monitor-exit v1

    .line 95
    throw p0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    const-string v0, "Could not load font"

    .line 101
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    throw p1

    .line 105
    :goto_3
    monitor-exit p0

    .line 106
    throw p1
.end method

.method public final b(Lt33;Lt43;II)Lv1a;
    .locals 6

    .line 1
    new-instance v0, Ls1a;

    .line 3
    iget-object v1, p0, Lu33;->b:Ldk;

    .line 5
    iget v1, v1, Ldk;->X:I

    .line 7
    if-eqz v1, :cond_1

    .line 9
    const v2, 0x7fffffff

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p2, p2, Lt43;->X:I

    .line 17
    add-int/2addr p2, v1

    .line 18
    const/4 v1, 0x1

    .line 19
    const/16 v2, 0x3e8

    .line 21
    invoke-static {p2, v1, v2}, Lcf2;->q(III)I

    .line 24
    move-result p2

    .line 25
    new-instance v1, Lt43;

    .line 27
    invoke-direct {v1, p2}, Lt43;-><init>(I)V

    .line 30
    move-object v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move-object v2, p2

    .line 33
    :goto_1
    const/4 v5, 0x0

    .line 34
    move-object v1, p1

    .line 35
    move v3, p3

    .line 36
    move v4, p4

    .line 37
    invoke-direct/range {v0 .. v5}, Ls1a;-><init>(Lt33;Lt43;IILjava/lang/Object;)V

    .line 40
    invoke-virtual {p0, v0}, Lu33;->a(Ls1a;)Lv1a;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

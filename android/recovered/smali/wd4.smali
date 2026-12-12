.class public abstract Lwd4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lvd4;


# instance fields
.field public final a:Lee4;

.field public final b:Lzg7;

.field public final c:Lg92;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lvd4;

    .line 3
    new-instance v1, Lee4;

    .line 5
    sget-object v10, Lu61;->Z:Lu61;

    .line 7
    const/4 v11, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const-string v6, "    "

    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "type"

    .line 17
    const/4 v9, 0x1

    .line 18
    invoke-direct/range {v1 .. v11}, Lee4;-><init>(ZZZZLjava/lang/String;ZLjava/lang/String;ZLu61;Z)V

    .line 21
    sget-object v2, Loo6;->q:Lzg7;

    .line 23
    invoke-direct {v0, v1, v2}, Lwd4;-><init>(Lee4;Lzg7;)V

    .line 26
    sput-object v0, Lwd4;->d:Lvd4;

    .line 28
    return-void
.end method

.method public constructor <init>(Lee4;Lzg7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwd4;->a:Lee4;

    .line 6
    iput-object p2, p0, Lwd4;->b:Lzg7;

    .line 8
    new-instance p1, Lg92;

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Lg92;-><init>(B)V

    .line 14
    iput-object p1, p0, Lwd4;->c:Lg92;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lyf4;Lje4;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of v0, p2, Lze4;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Lif4;

    .line 14
    check-cast p2, Lze4;

    .line 16
    const/16 v2, 0xc

    .line 18
    invoke-direct {v0, p0, p2, v1, v2}, Lif4;-><init>(Lwd4;Lze4;Ljava/lang/String;I)V

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v0, p2, Lyd4;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    new-instance v0, Ljf4;

    .line 28
    check-cast p2, Lyd4;

    .line 30
    invoke-direct {v0, p0, p2}, Ljf4;-><init>(Lwd4;Lyd4;)V

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    instance-of v0, p2, Lte4;

    .line 36
    if-nez v0, :cond_3

    .line 38
    sget-object v0, Lwe4;->INSTANCE:Lwe4;

    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 50
    return-object v1

    .line 51
    :cond_3
    :goto_0
    new-instance v0, Lff4;

    .line 53
    check-cast p2, Lef4;

    .line 55
    invoke-direct {v0, p0, p2, v1}, Lff4;-><init>(Lwd4;Lje4;Ljava/lang/String;)V

    .line 58
    :goto_1
    invoke-virtual {v0, p1}, Ls1;->a(Lyf4;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p0, p2}, Lqa9;->a(Lwd4;Ljava/lang/String;)Lpa9;

    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Lha9;

    .line 13
    invoke-interface {p1}, Lyf4;->d()Laf8;

    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    sget-object v2, Lhma;->Z:Lhma;

    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lha9;-><init>(Lwd4;Lhma;Lr1;Laf8;Lyo0;)V

    .line 24
    invoke-virtual {v0, p1}, Lha9;->a(Lyf4;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v3}, Lr1;->p()V

    .line 31
    return-object p0
.end method

.method public final c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lk11;

    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lk11;-><init>(BZ)V

    .line 11
    sget-object v1, Lj01;->c:Lj01;

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v1, Lj01;->a:Lnv;

    .line 16
    invoke-virtual {v2}, Lnv;->isEmpty()Z

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 23
    move-object v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lnv;->removeLast()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    :goto_0
    check-cast v2, [C

    .line 31
    if-eqz v2, :cond_1

    .line 33
    iget v3, v1, Lj01;->b:I

    .line 35
    array-length v4, v2

    .line 36
    sub-int/2addr v3, v4

    .line 37
    iput v3, v1, Lj01;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    move-object v4, v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    monitor-exit v1

    .line 44
    if-nez v4, :cond_2

    .line 46
    const/16 v1, 0x80

    .line 48
    new-array v4, v1, [C

    .line 50
    :cond_2
    iput-object v4, v0, Lk11;->Z:Ljava/lang/Object;

    .line 52
    :try_start_1
    new-instance v1, Lia9;

    .line 54
    sget-object v2, Lhma;->Z:Lhma;

    .line 56
    sget-object v3, Lhma;->m0:Leo2;

    .line 58
    invoke-virtual {v3}, Leo2;->a()I

    .line 61
    move-result v3

    .line 62
    new-array v3, v3, [Lia9;

    .line 64
    new-instance v4, Lot0;

    .line 66
    invoke-direct {v4, v0}, Lot0;-><init>(Lk11;)V

    .line 69
    invoke-direct {v1, v4, p0, v2, v3}, Lia9;-><init>(Lot0;Lwd4;Lhma;[Lia9;)V

    .line 72
    invoke-virtual {v1, p1, p2}, Lia9;->t(Lyf4;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v0}, Lk11;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    invoke-virtual {v0}, Lk11;->r()V

    .line 82
    return-object p0

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    invoke-virtual {v0}, Lk11;->r()V

    .line 87
    throw p0

    .line 88
    :goto_2
    monitor-exit v1

    .line 89
    throw p0
.end method

.method public final d(Ljava/lang/String;)Lje4;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lme4;->a:Lme4;

    .line 6
    invoke-virtual {p0, v0, p1}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lje4;

    .line 12
    return-object p0
.end method

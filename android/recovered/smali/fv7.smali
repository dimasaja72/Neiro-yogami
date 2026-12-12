.class public final Lfv7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpr1;
.implements Lcv7;


# static fields
.field public static final i0:Ltu0;


# instance fields
.field public final X:Lgr1;

.field public final Y:Lfv7;

.field public volatile Z:Lgr1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltu0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltu0;-><init>(B)V

    .line 7
    sput-object v0, Lfv7;->i0:Ltu0;

    .line 9
    return-void
.end method

.method public constructor <init>(Lgr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfv7;->X:Lgr1;

    .line 6
    iput-object p0, p0, Lfv7;->Y:Lfv7;

    .line 8
    return-void
.end method


# virtual methods
.method public final H()Lgr1;
    .locals 5

    .line 1
    iget-object v0, p0, Lfv7;->Z:Lgr1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lfv7;->i0:Ltu0;

    .line 7
    if-ne v0, v1, :cond_4

    .line 9
    :cond_0
    iget-object v0, p0, Lfv7;->X:Lgr1;

    .line 11
    sget-object v1, Ljk1;->Y:Lek;

    .line 13
    invoke-interface {v0, v1}, Lgr1;->k0(Lfr1;)Ler1;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljk1;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    new-instance v1, Lev7;

    .line 23
    invoke-direct {v1, v0, p0}, Lev7;-><init>(Ljk1;Lfv7;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v1, Lem2;->X:Lem2;

    .line 29
    :goto_0
    iget-object v0, p0, Lfv7;->Y:Lfv7;

    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v2, p0, Lfv7;->Z:Lgr1;

    .line 34
    if-nez v2, :cond_2

    .line 36
    iget-object v2, p0, Lfv7;->X:Lgr1;

    .line 38
    sget-object v3, Lix1;->w0:Lix1;

    .line 40
    invoke-interface {v2, v3}, Lgr1;->k0(Lfr1;)Ler1;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lsc4;

    .line 46
    new-instance v4, Luc4;

    .line 48
    invoke-direct {v4, v3}, Luc4;-><init>(Lsc4;)V

    .line 51
    invoke-interface {v2, v4}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lem2;->X:Lem2;

    .line 57
    invoke-interface {v2, v3}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2, v1}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    sget-object v3, Lfv7;->i0:Ltu0;

    .line 70
    if-ne v2, v3, :cond_3

    .line 72
    iget-object v2, p0, Lfv7;->X:Lgr1;

    .line 74
    sget-object v3, Lix1;->w0:Lix1;

    .line 76
    invoke-interface {v2, v3}, Lgr1;->k0(Lfr1;)Ler1;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lsc4;

    .line 82
    new-instance v4, Luc4;

    .line 84
    invoke-direct {v4, v3}, Luc4;-><init>(Lsc4;)V

    .line 87
    new-instance v3, Lir2;

    .line 89
    invoke-direct {v3}, Lir2;-><init>()V

    .line 92
    invoke-virtual {v4, v3}, Led4;->h(Ljava/lang/Object;)Z

    .line 95
    invoke-interface {v2, v4}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lem2;->X:Lem2;

    .line 101
    invoke-interface {v2, v3}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2, v1}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 108
    move-result-object v1

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object v1, v2

    .line 111
    :goto_1
    iput-object v1, p0, Lfv7;->Z:Lgr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    monitor-exit v0

    .line 114
    move-object v0, v1

    .line 115
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    return-object v0

    .line 119
    :goto_2
    monitor-exit v0

    .line 120
    throw p0
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfv7;->d()V

    .line 4
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfv7;->d()V

    .line 4
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfv7;->Y:Lfv7;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfv7;->Z:Lgr1;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lfv7;->i0:Ltu0;

    .line 10
    iput-object v1, p0, Lfv7;->Z:Lgr1;

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance p0, Lir2;

    .line 17
    invoke-direct {p0}, Lir2;-><init>()V

    .line 20
    invoke-static {v1, p0}, Lgl2;->j(Lgr1;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.class public final synthetic Lpc0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lcs9;

.field public final synthetic Y:Lli4;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:Lxq;

.field public final synthetic j0:Lr82;

.field public final synthetic k0:Ls33;

.field public final synthetic l0:Z


# direct methods
.method public synthetic constructor <init>(Lcs9;Lli4;Ljava/util/List;Lxq;Lr82;Ls33;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpc0;->X:Lcs9;

    .line 6
    iput-object p2, p0, Lpc0;->Y:Lli4;

    .line 8
    iput-object p3, p0, Lpc0;->Z:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lpc0;->i0:Lxq;

    .line 12
    iput-object p5, p0, Lpc0;->j0:Lr82;

    .line 14
    iput-object p6, p0, Lpc0;->k0:Ls33;

    .line 16
    iput-boolean p7, p0, Lpc0;->l0:Z

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lpc0;->X:Lcs9;

    .line 3
    iget-object v1, p0, Lpc0;->Y:Lli4;

    .line 5
    iget-object v3, p0, Lpc0;->i0:Lxq;

    .line 7
    iget-object v4, p0, Lpc0;->j0:Lr82;

    .line 9
    iget-object v5, p0, Lpc0;->k0:Ls33;

    .line 11
    iget-boolean v8, p0, Lpc0;->l0:Z

    .line 13
    const-string v2, "BackgroundTextMeasurement"

    .line 15
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    :try_start_0
    invoke-static {}, Lbq8;->h()Lup8;

    .line 21
    move-result-object v2

    .line 22
    instance-of v6, v2, Lg66;

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v6, :cond_0

    .line 27
    check-cast v2, Lg66;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v7

    .line 31
    :goto_0
    if-eqz v2, :cond_2

    .line 33
    invoke-virtual {v2, v7, v7}, Lg66;->C(Le93;Le93;)Lg66;

    .line 36
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 37
    if-eqz v9, :cond_2

    .line 39
    :try_start_1
    invoke-virtual {v9}, Lup8;->j()Lup8;

    .line 42
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :try_start_2
    invoke-static {v0, v1}, Lpz8;->l(Lcs9;Lli4;)Lcs9;

    .line 46
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    iget-object p0, p0, Lpc0;->Z:Ljava/util/List;

    .line 49
    if-nez p0, :cond_1

    .line 51
    :try_start_3
    sget-object p0, Lhm2;->X:Lhm2;

    .line 53
    :cond_1
    move-object v7, p0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    new-instance v2, Lb90;

    .line 60
    invoke-direct/range {v2 .. v8}, Lb90;-><init>(Lxq;Lr82;Ls33;Lcs9;Ljava/util/List;Z)V

    .line 63
    invoke-virtual {v2}, Lb90;->c()F

    .line 66
    invoke-virtual {v2}, Lb90;->b()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :try_start_4
    invoke-static {v10}, Lup8;->q(Lup8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    :try_start_5
    invoke-virtual {v9}, Lg66;->w()Lgl2;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lgl2;->l()V

    .line 79
    invoke-virtual {v9}, Lg66;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 82
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 85
    return-void

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    goto :goto_3

    .line 89
    :goto_2
    :try_start_6
    invoke-static {v10}, Lup8;->q(Lup8;)V

    .line 92
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 93
    :goto_3
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    :try_start_8
    invoke-virtual {v9}, Lg66;->c()V

    .line 99
    throw p0

    .line 100
    :catchall_3
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto :goto_4

    .line 103
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 107
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 111
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    throw p0
.end method

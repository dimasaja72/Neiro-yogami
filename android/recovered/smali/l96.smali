.class public final Ll96;
.super Lup8;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final e:Le93;

.field public final f:Lup8;


# direct methods
.method public constructor <init>(JLyp8;Le93;Lup8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lup8;-><init>(JLyp8;)V

    .line 4
    iput-object p4, p0, Ll96;->e:Le93;

    .line 6
    iput-object p5, p0, Ll96;->f:Lup8;

    .line 8
    invoke-virtual {p5}, Lup8;->k()V

    .line 11
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll96;->f:Lup8;

    .line 3
    iget-boolean v1, p0, Lup8;->c:Z

    .line 5
    if-nez v1, :cond_1

    .line 7
    iget-wide v1, p0, Lup8;->b:J

    .line 9
    invoke-virtual {v0}, Lup8;->g()J

    .line 12
    move-result-wide v3

    .line 13
    cmp-long v1, v1, v3

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p0}, Lup8;->a()V

    .line 20
    :cond_0
    invoke-virtual {v0}, Lup8;->l()V

    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lup8;->c:Z

    .line 26
    sget-object v0, Lbq8;->c:Ljava/lang/Object;

    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    invoke-virtual {p0}, Lup8;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-void
.end method

.method public final e()Le93;
    .locals 0

    .line 1
    iget-object p0, p0, Ll96;->e:Le93;

    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final u(Le93;)Lup8;
    .locals 6

    .line 1
    new-instance v0, Ll96;

    .line 3
    iget-wide v1, p0, Lup8;->b:J

    .line 5
    iget-object v3, p0, Lup8;->a:Lyp8;

    .line 7
    iget-object v4, p0, Ll96;->e:Le93;

    .line 9
    const/4 v5, 0x1

    .line 10
    invoke-static {p1, v4, v5}, Lbq8;->i(Le93;Le93;Z)Le93;

    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Ll96;->f:Lup8;

    .line 16
    invoke-direct/range {v0 .. v5}, Ll96;-><init>(JLyp8;Le93;Lup8;)V

    .line 19
    return-object v0
.end method

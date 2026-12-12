.class public final Lw66;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public final b:Lg10;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt66;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lw66;->a:B

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lw66;->c:Ljava/lang/Object;

    .line 12
    invoke-static {v0}, Lmz;->v(Z)Lg10;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lw66;->b:Lg10;

    .line 18
    return-void
.end method

.method public constructor <init>(Luga;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw66;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw66;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lmz;->v(Z)Lg10;

    move-result-object p1

    iput-object p1, p0, Lw66;->b:Lg10;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lw66;->a:B

    .line 3
    iget-object p0, p0, Lw66;->b:Lg10;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lg10;->b()Z

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lg10;->b()Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lw66;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lw66;->b:Lg10;

    .line 11
    invoke-virtual {v0}, Lg10;->a()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object p0, p0, Lw66;->c:Ljava/lang/Object;

    .line 19
    check-cast p0, Luga;

    .line 21
    iget-object v0, p0, Luga;->d:Ljava/lang/Object;

    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget v3, p0, Luga;->e:I

    .line 26
    sub-int/2addr v3, v2

    .line 27
    iput v3, p0, Luga;->e:I

    .line 29
    if-nez v3, :cond_0

    .line 31
    iget-boolean v3, p0, Luga;->g:Z

    .line 33
    if-nez v3, :cond_0

    .line 35
    iget-object v3, p0, Luga;->a:Lpr1;

    .line 37
    new-instance v4, Lvc8;

    .line 39
    const/16 v5, 0xa

    .line 41
    invoke-direct {v4, p0, v1, v5}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-static {v3, v1, v1, v4, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Luga;->f:Lk29;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    monitor-exit v0

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    monitor-exit v0

    .line 57
    throw p0

    .line 58
    :cond_1
    move v2, v3

    .line 59
    :goto_2
    return v2

    .line 60
    :pswitch_0
    iget-object v0, p0, Lw66;->b:Lg10;

    .line 62
    invoke-virtual {v0}, Lg10;->a()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 68
    iget-object p0, p0, Lw66;->c:Ljava/lang/Object;

    .line 70
    check-cast p0, Lt66;

    .line 72
    invoke-interface {p0, v1}, Lt66;->j(Ljava/lang/Object;)V

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move v2, v3

    .line 77
    :goto_3
    return v2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

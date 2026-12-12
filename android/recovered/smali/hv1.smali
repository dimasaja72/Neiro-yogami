.class public final synthetic Lhv1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcw1;
.implements Lr62;
.implements Lzw4;
.implements Lis5;
.implements Lvs5;
.implements Lc00;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lhv1;->X:B

    iput-object p1, p0, Lhv1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lhv1;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lhv1;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp62;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhv1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhv1;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lhv1;->Y:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lhv1;->Z:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Luq5;Ljava/lang/String;Liq5;)V
    .locals 1

    .line 14
    const/4 v0, 0x3

    iput-byte v0, p0, Lhv1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lhv1;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lhv1;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lqr5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhv1;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lws5;

    .line 5
    iget-object v1, p0, Lhv1;->Z:Ljava/lang/Object;

    .line 7
    check-cast v1, Llf8;

    .line 9
    iget-object p0, p0, Lhv1;->i0:Ljava/lang/Object;

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 13
    iget-object v0, v0, Lws5;->g:Luq5;

    .line 15
    invoke-virtual {v0, p1, v1, p0}, Luq5;->p(Lqr5;Llf8;Landroid/os/Bundle;)Lxw3;

    .line 18
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lvw4;
    .locals 10

    .line 1
    iget-byte v0, p0, Lhv1;->X:B

    .line 3
    iget-object v1, p0, Lhv1;->i0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lhv1;->Z:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lhv1;->Y:Ljava/lang/Object;

    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    move-object v5, p0

    .line 14
    check-cast v5, Luq5;

    .line 16
    move-object v7, v2

    .line 17
    check-cast v7, Lqr5;

    .line 19
    move-object v6, v1

    .line 20
    check-cast v6, Lst5;

    .line 22
    move-object v8, p1

    .line 23
    check-cast v8, Ljava/util/List;

    .line 25
    iget-object p0, v5, Luq5;->l:Landroid/os/Handler;

    .line 27
    new-instance v4, Ldo0;

    .line 29
    const/16 v9, 0xc

    .line 31
    invoke-direct/range {v4 .. v9}, Ldo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    new-instance p1, Ltx2;

    .line 36
    invoke-direct {p1, v5, v7, v4}, Ltx2;-><init>(Luq5;Lqr5;Ljava/lang/Runnable;)V

    .line 39
    new-instance v0, Lag8;

    .line 41
    invoke-direct {v0, v3}, Lag8;-><init>(I)V

    .line 44
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 46
    new-instance v1, Lrg8;

    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v2, Lj8a;

    .line 53
    invoke-direct {v2, v1, p1, v0, v3}, Lj8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    invoke-static {p0, v2}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 59
    return-object v1

    .line 60
    :pswitch_0
    check-cast p0, Luq5;

    .line 62
    check-cast v2, Lqr5;

    .line 64
    check-cast v1, Lht5;

    .line 66
    check-cast p1, Lrr5;

    .line 68
    iget-object v0, p0, Luq5;->l:Landroid/os/Handler;

    .line 70
    new-instance v4, Lg0;

    .line 72
    const/16 v5, 0x15

    .line 74
    invoke-direct {v4, p0, v1, p1, v5}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    new-instance p1, Ltx2;

    .line 79
    invoke-direct {p1, p0, v2, v4}, Ltx2;-><init>(Luq5;Lqr5;Ljava/lang/Runnable;)V

    .line 82
    new-instance p0, Lag8;

    .line 84
    invoke-direct {p0, v3}, Lag8;-><init>(I)V

    .line 87
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 89
    new-instance v1, Lrg8;

    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance v2, Lj8a;

    .line 96
    invoke-direct {v2, v1, p1, p0, v3}, Lj8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    invoke-static {v0, v2}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 102
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lhv1;->X:B

    .line 3
    iget-object v1, p0, Lhv1;->i0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lhv1;->Z:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lhv1;->Y:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Ld48;

    .line 14
    check-cast v2, Lbu2;

    .line 16
    check-cast v1, Lvt2;

    .line 18
    check-cast p1, Lyx9;

    .line 20
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 22
    check-cast p0, Lzx9;

    .line 24
    iget-object p0, p0, Lzx9;->v:Ldk1;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-interface {p1, p0, v2, v1}, Lyx9;->c(Ldk1;Lbu2;Lvt2;)V

    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lc50;

    .line 35
    check-cast v2, Lc50;

    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 39
    check-cast p1, Lhz6;

    .line 41
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 43
    check-cast p0, Lc07;

    .line 45
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 47
    iget-object p0, p0, Lyf8;->a:Liz6;

    .line 49
    iget-object v0, v2, Lc50;->a:Ljava/lang/Object;

    .line 51
    check-cast v0, Lc07;

    .line 53
    iget-object v0, v0, Lc07;->c:Lyf8;

    .line 55
    iget-object v0, v0, Lyf8;->a:Liz6;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result v1

    .line 61
    invoke-interface {p1, v1, p0, v0}, Lhz6;->D(ILiz6;Liz6;)V

    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c(ILlw9;[I)Lmu7;
    .locals 9

    .line 1
    iget-object v0, p0, Lhv1;->i0:Ljava/lang/Object;

    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lp62;

    .line 6
    iget-object v0, p0, Lhv1;->Y:Ljava/lang/Object;

    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Ljava/lang/String;

    .line 11
    iget-object p0, p0, Lhv1;->Z:Ljava/lang/Object;

    .line 13
    move-object v8, p0

    .line 14
    check-cast v8, Ljava/lang/String;

    .line 16
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    move v4, v0

    .line 22
    :goto_0
    iget v0, p2, Llw9;->a:I

    .line 24
    if-ge v4, v0, :cond_0

    .line 26
    new-instance v1, Lq62;

    .line 28
    aget v6, p3, v4

    .line 30
    move v2, p1

    .line 31
    move-object v3, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Lq62;-><init>(ILlw9;ILp62;ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, v1}, Lbx3;->c(Ljava/lang/Object;)V

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lgx3;->f()Lmu7;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public e(Lpr5;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhv1;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Luq5;

    .line 5
    iget-object v1, p0, Lhv1;->Y:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lhv1;->i0:Ljava/lang/Object;

    .line 11
    check-cast p0, Liq5;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v2, v0, Luq5;->H:Lji3;

    .line 16
    invoke-virtual {v2, p1, v1}, Ls2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    if-nez v2, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {p1, p2, v1, p0}, Lpr5;->k(ILjava/lang/String;Liq5;)V

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public k([B)I
    .locals 10

    .line 1
    iget-object v0, p0, Lhv1;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lhv1;->Z:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lhv1;->i0:Ljava/lang/Object;

    .line 11
    check-cast p0, Lre6;

    .line 13
    new-instance v2, Lb90;

    .line 15
    const/16 v3, 0xc

    .line 17
    invoke-direct {v2, v3}, Lb90;-><init>(B)V

    .line 20
    invoke-virtual {v2, v0}, Lb90;->K(Ljava/lang/String;)V

    .line 23
    const-string v0, "User-Agent"

    .line 25
    invoke-virtual {v2, v0, v1}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object v0, Liv1;->b:Lnu5;

    .line 30
    array-length v1, p1

    .line 31
    array-length v3, p1

    .line 32
    int-to-long v4, v3

    .line 33
    const-wide/16 v6, 0x0

    .line 35
    int-to-long v8, v1

    .line 36
    invoke-static/range {v4 .. v9}, Lk8a;->c(JJJ)V

    .line 39
    new-instance v3, Lew7;

    .line 41
    invoke-direct {v3, v0, v1, p1}, Lew7;-><init>(Lnu5;I[B)V

    .line 44
    const-string p1, "POST"

    .line 46
    invoke-virtual {v2, p1, v3}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 49
    invoke-virtual {v2}, Lb90;->j()Law7;

    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lip7;

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, p1, v1}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 59
    invoke-virtual {v0}, Lip7;->e()Lix7;

    .line 62
    move-result-object p0

    .line 63
    :try_start_0
    iget p1, p0, Lix7;->i0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-virtual {p0}, Lix7;->close()V

    .line 68
    return p1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 76
    throw v0
.end method

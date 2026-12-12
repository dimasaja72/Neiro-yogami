.class public final Lpc;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Lv46;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lv46;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpc;->j0:B

    .line 3
    iput-object p1, p0, Lpc;->l0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lpc;->m0:Lv46;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpc;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lpc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpc;

    .line 18
    invoke-virtual {p0, v1}, Lpc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lpc;

    .line 28
    invoke-virtual {p0, v1}, Lpc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpc;->j0:B

    .line 3
    iget-object v1, p0, Lpc;->m0:Lv46;

    .line 5
    iget-object p0, p0, Lpc;->l0:Landroid/content/Context;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lpc;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lpc;-><init>(Landroid/content/Context;Lv46;Lrp1;B)V

    .line 16
    iput-object p2, v0, Lpc;->k0:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lpc;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lpc;-><init>(Landroid/content/Context;Lv46;Lrp1;B)V

    .line 25
    iput-object p2, v0, Lpc;->k0:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lpc;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lpc;->m0:Lv46;

    .line 7
    iget-object v3, p0, Lpc;->l0:Landroid/content/Context;

    .line 9
    iget-object p0, p0, Lpc;->k0:Ljava/lang/Object;

    .line 11
    check-cast p0, Lpr1;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    :try_start_0
    sget-object p0, Lmc;->a:Lmc;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance p1, Lt0;

    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-direct {p1, v2, v0}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 30
    invoke-virtual {p0, v3, p1}, Lmc;->b(Landroid/content/Context;Le93;)Ljava/util/List;

    .line 33
    invoke-static {v3, v2}, Lt;->G(Landroid/content/Context;Lv46;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :catchall_0
    return-object v1

    .line 37
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    iget-object p0, v2, Lv46;->a:Ljava/lang/String;

    .line 42
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 48
    :try_start_2
    const-class p1, Landroid/app/AlarmManager;

    .line 50
    invoke-virtual {v3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/app/AlarmManager;

    .line 56
    if-eqz p1, :cond_0

    .line 58
    invoke-static {v3, p0}, Lt;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    :catchall_1
    :cond_0
    :try_start_3
    sget-object p1, Lmc;->a:Lmc;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    new-instance v0, Lm;

    .line 72
    const/16 v2, 0x16

    .line 74
    invoke-direct {v0, p0, v2}, Lm;-><init>(Ljava/lang/String;B)V

    .line 77
    invoke-virtual {p1, v3, v0}, Lmc;->b(Landroid/content/Context;Le93;)Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 80
    :catchall_2
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Ljw7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Ljw7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqu0;Lm08;Lis1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljw7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljw7;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ljw7;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ljw7;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Ljw7;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ljw7;->Y:Ljava/lang/Object;

    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lqu0;

    .line 11
    :try_start_0
    iget-object v0, v3, Lqu0;->j0:Lgr1;

    .line 13
    sget-object v1, Lt;->W0:Lt;

    .line 15
    invoke-interface {v0, v1}, Lgr1;->K(Lfr1;)Lgr1;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ldh5;

    .line 21
    iget-object v2, p0, Ljw7;->Z:Ljava/lang/Object;

    .line 23
    check-cast v2, Lm08;

    .line 25
    iget-object p0, p0, Ljw7;->i0:Ljava/lang/Object;

    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Lis1;

    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x15

    .line 33
    invoke-direct/range {v1 .. v6}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 36
    invoke-static {v0, v1}, Ly34;->Y0(Lgr1;Ls93;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    invoke-virtual {v3, p0}, Lqu0;->C(Ljava/lang/Throwable;)Z

    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Ljw7;->Y:Ljava/lang/Object;

    .line 48
    check-cast v0, Lf43;

    .line 50
    invoke-virtual {v0}, Lf43;->call()Ljava/lang/Object;

    .line 53
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const/4 v0, 0x0

    .line 56
    :goto_1
    iget-object v1, p0, Ljw7;->Z:Ljava/lang/Object;

    .line 58
    check-cast v1, Ljk2;

    .line 60
    iget-object p0, p0, Ljw7;->i0:Ljava/lang/Object;

    .line 62
    check-cast p0, Landroid/os/Handler;

    .line 64
    new-instance v2, Lka3;

    .line 66
    const/4 v3, 0x3

    .line 67
    invoke-direct {v2, v1, v0, v3}, Lka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

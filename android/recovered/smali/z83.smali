.class public final Lz83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwb2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Window;ZLandroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz83;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lz83;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lz83;->b:Z

    iput-object p3, p0, Lz83;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk29;Lk29;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz83;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lz83;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lz83;->d:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lz83;->b:Z

    .line 13
    return-void
.end method

.method public constructor <init>(ZLxb2;Landroid/net/ConnectivityManager;Lv98;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lz83;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-boolean p1, p0, Lz83;->b:Z

    iput-object p3, p0, Lz83;->c:Ljava/lang/Object;

    iput-object p4, p0, Lz83;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lz83;->a:B

    .line 3
    iget-object v1, p0, Lz83;->d:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lz83;->c:Ljava/lang/Object;

    .line 7
    iget-boolean p0, p0, Lz83;->b:Z

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    :try_start_0
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    check-cast v1, Lv98;

    .line 20
    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast v2, Lsc4;

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-interface {v2, v0}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 32
    :cond_1
    check-cast v1, Lsc4;

    .line 34
    if-eqz v1, :cond_2

    .line 36
    invoke-interface {v1, v0}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 39
    :cond_2
    if-eqz p0, :cond_3

    .line 41
    sput-object v0, Luc3;->f:Ljava/lang/Object;

    .line 43
    sget-object p0, Lhd3;->a:Luo6;

    .line 45
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 50
    sget-object p0, Lal6;->e:Lwg9;

    .line 52
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Landroid/os/Handler;

    .line 58
    sget-object v1, Lal6;->f:Lfi;

    .line 60
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    sget-object p0, Lal6;->a:Luo6;

    .line 65
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 68
    const/high16 p0, 0x3f800000    # 1.0f

    .line 70
    sget-object v0, Ljc5;->a:Lqo6;

    .line 72
    invoke-virtual {v0, p0}, Lqo6;->i(F)V

    .line 75
    :cond_3
    return-void

    .line 76
    :pswitch_1
    check-cast v2, Landroid/view/Window;

    .line 78
    if-eqz v2, :cond_6

    .line 80
    if-eqz p0, :cond_6

    .line 82
    check-cast v1, Landroid/view/View;

    .line 84
    new-instance p0, Ld48;

    .line 86
    invoke-direct {p0, v1}, Ld48;-><init>(Landroid/view/View;)V

    .line 89
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    const/16 v1, 0x23

    .line 93
    const/4 v3, 0x1

    .line 94
    if-lt v0, v1, :cond_4

    .line 96
    new-instance v0, Lqka;

    .line 98
    invoke-direct {v0, v2, p0, v3}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/16 v1, 0x1e

    .line 104
    if-lt v0, v1, :cond_5

    .line 106
    new-instance v0, Loka;

    .line 108
    invoke-direct {v0, v2, p0, v3}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    new-instance v0, Loka;

    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-direct {v0, v2, p0, v1}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 118
    :goto_0
    invoke-virtual {v0}, Loka;->p()V

    .line 121
    :cond_6
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

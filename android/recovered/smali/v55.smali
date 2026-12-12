.class public final synthetic Lv55;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lc93;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lv55;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv55;->Z:Landroid/content/Context;

    iput-object p2, p0, Lv55;->Y:Lc93;

    return-void
.end method

.method public synthetic constructor <init>(Lc93;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lv55;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lv55;->Y:Lc93;

    .line 9
    iput-object p2, p0, Lv55;->Z:Landroid/content/Context;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lv55;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lv55;->Z:Landroid/content/Context;

    .line 7
    iget-object p0, p0, Lv55;->Y:Lc93;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 20
    const-class v0, Lcom/auvalys/music/feature/night/NightActivity;

    .line 22
    invoke-direct {p0, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    instance-of v0, v2, Landroid/app/Activity;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/high16 v0, 0x10000000

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    return-object v1

    .line 41
    :pswitch_0
    sget-object v0, Lay4;->a:Lay4;

    .line 43
    invoke-static {v2}, Luj5;->M(Landroid/content/Context;)Las;

    .line 46
    move-result-object v0

    .line 47
    iget-object v2, v0, Las;->b:Lpp1;

    .line 49
    new-instance v3, Lea;

    .line 51
    const/16 v4, 0x11

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v3, v0, v5, v4}, Lea;-><init>(Las;Lrp1;B)V

    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-static {v2, v5, v5, v3, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 61
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 64
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

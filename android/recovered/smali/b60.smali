.class public final synthetic Lb60;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Las;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lb60;->X:B

    iput-object p1, p0, Lb60;->Z:Landroid/content/Context;

    iput-object p2, p0, Lb60;->Y:Las;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Las;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb60;->X:B

    .line 3
    iput-object p1, p0, Lb60;->Y:Las;

    .line 5
    iput-object p2, p0, Lb60;->Z:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lb60;->X:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    iget-object v4, p0, Lb60;->Y:Las;

    .line 9
    iget-object p0, p0, Lb60;->Z:Landroid/content/Context;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Lx85;->a:Lx85;

    .line 16
    invoke-static {p0, v4}, Lx85;->h(Landroid/content/Context;Las;)V

    .line 19
    return-object v3

    .line 20
    :pswitch_0
    sget-object v0, Lx85;->a:Lx85;

    .line 22
    invoke-static {p0, v4}, Lx85;->h(Landroid/content/Context;Las;)V

    .line 25
    return-object v3

    .line 26
    :pswitch_1
    iget-object v0, v4, Las;->b:Lpp1;

    .line 28
    sget-object v5, Llb2;->a:Ls52;

    .line 30
    sget-object v5, Lsj5;->a:Lvh3;

    .line 32
    new-instance v6, Lh60;

    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-direct {v6, v4, p0, v2, v7}, Lh60;-><init>(Las;Landroid/content/Context;Lrp1;B)V

    .line 38
    invoke-static {v0, v5, v2, v6, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 41
    return-object v3

    .line 42
    :pswitch_2
    iget-object v0, v4, Las;->b:Lpp1;

    .line 44
    sget-object v5, Llb2;->a:Ls52;

    .line 46
    sget-object v5, Lsj5;->a:Lvh3;

    .line 48
    new-instance v6, Lh60;

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct {v6, v4, p0, v2, v7}, Lh60;-><init>(Las;Landroid/content/Context;Lrp1;B)V

    .line 54
    invoke-static {v0, v5, v2, v6, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 57
    return-object v3

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

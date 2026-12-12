.class public final synthetic La55;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lq45;


# direct methods
.method public synthetic constructor <init>(Lpr1;Landroid/content/Context;Lq45;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, La55;->X:B

    .line 3
    iput-object p1, p0, La55;->Y:Lpr1;

    .line 5
    iput-object p2, p0, La55;->Z:Landroid/content/Context;

    .line 7
    iput-object p3, p0, La55;->i0:Lq45;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, La55;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, La55;->i0:Lq45;

    .line 9
    iget-object v5, p0, La55;->Z:Landroid/content/Context;

    .line 11
    iget-object p0, p0, La55;->Y:Lpr1;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance v0, Ld55;

    .line 18
    const/4 v6, 0x2

    .line 19
    invoke-direct {v0, v5, v4, v3, v6}, Ld55;-><init>(Landroid/content/Context;Lq45;Lrp1;B)V

    .line 22
    invoke-static {p0, v3, v3, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    new-instance v0, Ld55;

    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct {v0, v5, v4, v3, v6}, Ld55;-><init>(Landroid/content/Context;Lq45;Lrp1;B)V

    .line 32
    invoke-static {p0, v3, v3, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 35
    return-object v1

    .line 36
    :pswitch_1
    new-instance v0, Ld55;

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct {v0, v5, v4, v3, v6}, Ld55;-><init>(Landroid/content/Context;Lq45;Lrp1;B)V

    .line 42
    invoke-static {p0, v3, v3, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

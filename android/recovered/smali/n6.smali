.class public final synthetic Ln6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lh66;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lh66;Lpr1;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Ln6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6;->Z:Landroid/content/Context;

    iput-object p2, p0, Ln6;->i0:Lh66;

    iput-object p3, p0, Ln6;->Y:Lpr1;

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Landroid/content/Context;Lh66;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ln6;->X:B

    iput-object p1, p0, Ln6;->Y:Lpr1;

    iput-object p2, p0, Ln6;->Z:Landroid/content/Context;

    iput-object p3, p0, Ln6;->i0:Lh66;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Lh66;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ln6;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ln6;->Y:Lpr1;

    .line 9
    iput-object p2, p0, Ln6;->i0:Lh66;

    .line 11
    iput-object p3, p0, Ln6;->Z:Landroid/content/Context;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ln6;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lk3a;->a:Lk3a;

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Ln6;->i0:Lh66;

    .line 11
    iget-object v7, p0, Ln6;->Z:Landroid/content/Context;

    .line 13
    iget-object p0, p0, Ln6;->Y:Lpr1;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    new-instance v0, Lay0;

    .line 20
    invoke-direct {v0, v7, v6, v5, v3}, Lay0;-><init>(Landroid/content/Context;Lh66;Lrp1;B)V

    .line 23
    invoke-static {p0, v5, v5, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 26
    return-object v4

    .line 27
    :pswitch_0
    invoke-static {v6, v1}, Le55;->c(Lh66;Z)V

    .line 30
    new-instance v0, Loc;

    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-direct {v0, v7, v5, v1}, Loc;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 36
    invoke-static {p0, v5, v5, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 39
    return-object v4

    .line 40
    :pswitch_1
    new-instance v0, Lw6;

    .line 42
    invoke-direct {v0, v7, v6, v5, v3}, Lw6;-><init>(Landroid/content/Context;Lh66;Lrp1;B)V

    .line 45
    invoke-static {p0, v5, v5, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 48
    return-object v4

    .line 49
    :pswitch_2
    invoke-interface {v6, v5}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 52
    sget-object v0, Lm6;->a:Lm6;

    .line 54
    invoke-static {v7}, Luj5;->M(Landroid/content/Context;)Las;

    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Ln6;

    .line 60
    invoke-direct {v2, p0, v7, v6, v3}, Ln6;-><init>(Lpr1;Landroid/content/Context;Lh66;B)V

    .line 63
    invoke-static {v0, v2, v1}, Lm6;->a(Las;Lc93;Z)V

    .line 66
    return-object v4

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

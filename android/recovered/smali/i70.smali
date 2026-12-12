.class public final synthetic Li70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Loo;

.field public final synthetic j0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lh66;Loo;Lh66;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Li70;->X:B

    iput-object p1, p0, Li70;->Y:Lpr1;

    iput-object p2, p0, Li70;->Z:Lh66;

    iput-object p3, p0, Li70;->i0:Loo;

    iput-object p4, p0, Li70;->j0:Lh66;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Loo;Lh66;Lh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Li70;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Li70;->Y:Lpr1;

    .line 9
    iput-object p2, p0, Li70;->i0:Loo;

    .line 11
    iput-object p3, p0, Li70;->Z:Lh66;

    .line 13
    iput-object p4, p0, Li70;->j0:Lh66;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Li70;->X:B

    .line 3
    iget-object v1, p0, Li70;->j0:Lh66;

    .line 5
    iget-object v2, p0, Li70;->i0:Loo;

    .line 7
    iget-object v3, p0, Li70;->Z:Lh66;

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lk3a;->a:Lk3a;

    .line 12
    const/4 v6, 0x3

    .line 13
    iget-object v7, p0, Li70;->Y:Lpr1;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    new-instance v8, Lkc;

    .line 20
    const/16 v13, 0x15

    .line 22
    iget-object v9, p0, Li70;->i0:Loo;

    .line 24
    iget-object v10, p0, Li70;->Z:Lh66;

    .line 26
    iget-object v11, p0, Li70;->j0:Lh66;

    .line 28
    const/4 v12, 0x0

    .line 29
    invoke-direct/range {v8 .. v13}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 32
    invoke-static {v7, v12, v12, v8, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 35
    return-object v5

    .line 36
    :pswitch_0
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_0

    .line 48
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 53
    new-instance p0, Ly70;

    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-direct {p0, v2, v1, v4, v0}, Ly70;-><init>(Loo;Lh66;Lrp1;B)V

    .line 59
    invoke-static {v7, v4, v4, p0, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 62
    :cond_0
    return-object v5

    .line 63
    :pswitch_1
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_1

    .line 75
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 80
    new-instance p0, Ly70;

    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-direct {p0, v2, v1, v4, v0}, Ly70;-><init>(Loo;Lh66;Lrp1;B)V

    .line 86
    invoke-static {v7, v4, v4, p0, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 89
    :cond_1
    return-object v5

    .line 90
    :pswitch_2
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/Boolean;

    .line 96
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_2

    .line 102
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 107
    new-instance p0, Ly70;

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-direct {p0, v2, v1, v4, v0}, Ly70;-><init>(Loo;Lh66;Lrp1;B)V

    .line 113
    invoke-static {v7, v4, v4, p0, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 116
    :cond_2
    return-object v5

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

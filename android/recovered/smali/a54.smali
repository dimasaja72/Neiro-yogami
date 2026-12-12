.class public final synthetic La54;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Loo;

.field public final synthetic j0:Loo;

.field public final synthetic k0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lh66;Loo;Loo;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, La54;->X:B

    .line 3
    iput-object p1, p0, La54;->Y:Lpr1;

    .line 5
    iput-object p2, p0, La54;->Z:Lh66;

    .line 7
    iput-object p3, p0, La54;->i0:Loo;

    .line 9
    iput-object p4, p0, La54;->j0:Loo;

    .line 11
    iput-object p5, p0, La54;->k0:Lh66;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, La54;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, La54;->Z:Lh66;

    .line 8
    iget-object v4, p0, La54;->Y:Lpr1;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 30
    new-instance v5, Ld54;

    .line 32
    const/4 v10, 0x1

    .line 33
    iget-object v6, p0, La54;->i0:Loo;

    .line 35
    iget-object v7, p0, La54;->j0:Loo;

    .line 37
    iget-object v8, p0, La54;->k0:Lh66;

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-direct/range {v5 .. v10}, Ld54;-><init>(Loo;Loo;Lh66;Lrp1;B)V

    .line 43
    invoke-static {v4, v9, v9, v5, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 46
    :cond_0
    return-object v1

    .line 47
    :pswitch_0
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 59
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 64
    new-instance v5, Ld54;

    .line 66
    const/4 v10, 0x0

    .line 67
    iget-object v6, p0, La54;->i0:Loo;

    .line 69
    iget-object v7, p0, La54;->j0:Loo;

    .line 71
    iget-object v8, p0, La54;->k0:Lh66;

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-direct/range {v5 .. v10}, Ld54;-><init>(Loo;Loo;Lh66;Lrp1;B)V

    .line 77
    invoke-static {v4, v9, v9, v5, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 80
    :cond_1
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

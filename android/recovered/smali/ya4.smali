.class public final synthetic Lya4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Lhw9;


# direct methods
.method public synthetic constructor <init>(Lc93;Landroid/content/Context;Lo78;Lhw9;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lya4;->X:B

    .line 3
    iput-object p1, p0, Lya4;->Y:Lc93;

    .line 5
    iput-object p2, p0, Lya4;->Z:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Lya4;->i0:Lo78;

    .line 9
    iput-object p4, p0, Lya4;->j0:Lhw9;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lya4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, v0, Lya4;->j0:Lhw9;

    .line 10
    iget-object v5, v0, Lya4;->Y:Lc93;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 18
    new-instance v9, Lxb4;

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-direct {v9, v4, v10, v1}, Lxb4;-><init>(Lhw9;Lrp1;B)V

    .line 25
    iget-object v7, v0, Lya4;->Z:Landroid/content/Context;

    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v1, Lbw5;->a:Lpp1;

    .line 32
    new-instance v6, Lav5;

    .line 34
    const/4 v11, 0x0

    .line 35
    iget-object v8, v0, Lya4;->i0:Lo78;

    .line 37
    invoke-direct/range {v6 .. v11}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 40
    invoke-static {v1, v10, v10, v6, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 43
    return-object v2

    .line 44
    :pswitch_0
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 47
    new-instance v14, Lxb4;

    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v15, 0x0

    .line 51
    invoke-direct {v14, v4, v15, v1}, Lxb4;-><init>(Lhw9;Lrp1;B)V

    .line 54
    iget-object v12, v0, Lya4;->Z:Landroid/content/Context;

    .line 56
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-object v1, Lbw5;->a:Lpp1;

    .line 61
    new-instance v11, Lav5;

    .line 63
    const/16 v16, 0x1

    .line 65
    iget-object v13, v0, Lya4;->i0:Lo78;

    .line 67
    invoke-direct/range {v11 .. v16}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 70
    invoke-static {v1, v15, v15, v11, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 73
    return-object v2

    .line 74
    :pswitch_1
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 77
    new-instance v7, Lxb4;

    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-direct {v7, v4, v8, v1}, Lxb4;-><init>(Lhw9;Lrp1;B)V

    .line 84
    iget-object v5, v0, Lya4;->Z:Landroid/content/Context;

    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object v1, Lbw5;->a:Lpp1;

    .line 91
    new-instance v4, Lav5;

    .line 93
    const/4 v9, 0x2

    .line 94
    iget-object v6, v0, Lya4;->i0:Lo78;

    .line 96
    invoke-direct/range {v4 .. v9}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 99
    invoke-static {v1, v8, v8, v4, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 102
    return-object v2

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

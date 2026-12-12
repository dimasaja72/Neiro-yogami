.class public final Le05;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lpr1;

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpr1;Lw9a;Lqg5;Lgq5;Led7;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Le05;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Le05;->j0:Lpr1;

    .line 9
    iput-object p2, p0, Le05;->Y:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Le05;->Z:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Le05;->l0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Le05;->i0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Le05;->k0:Landroid/content/Context;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lx35;Lh66;Ljava/lang/String;Lpr1;Landroid/content/Context;Lh66;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Le05;->X:B

    iput-object p1, p0, Le05;->Y:Ljava/lang/Object;

    iput-object p2, p0, Le05;->Z:Ljava/lang/Object;

    iput-object p3, p0, Le05;->i0:Ljava/lang/Object;

    iput-object p4, p0, Le05;->j0:Lpr1;

    iput-object p5, p0, Le05;->k0:Landroid/content/Context;

    iput-object p6, p0, Le05;->l0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Le05;->X:B

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Le05;->k0:Landroid/content/Context;

    .line 8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 10
    iget-object v5, v0, Le05;->i0:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Le05;->l0:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Le05;->Z:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, Le05;->Y:Ljava/lang/Object;

    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v10, v0, Le05;->j0:Lpr1;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    new-instance v11, Llf;

    .line 26
    move-object v12, v8

    .line 27
    check-cast v12, Lw9a;

    .line 29
    move-object v13, v7

    .line 30
    check-cast v13, Lqg5;

    .line 32
    move-object v14, v6

    .line 33
    check-cast v14, Lgq5;

    .line 35
    move-object v15, v5

    .line 36
    check-cast v15, Led7;

    .line 38
    iget-object v0, v0, Le05;->k0:Landroid/content/Context;

    .line 40
    const/16 v17, 0x0

    .line 42
    move-object/from16 v16, v0

    .line 44
    invoke-direct/range {v11 .. v17}, Llf;-><init>(Lw9a;Lqg5;Lgq5;Led7;Landroid/content/Context;Lrp1;)V

    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-static {v10, v9, v9, v11, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 51
    return-object v4

    .line 52
    :pswitch_0
    check-cast v7, Lh66;

    .line 54
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    invoke-interface {v7, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 59
    check-cast v6, Lh66;

    .line 61
    new-instance v0, Lf05;

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 65
    check-cast v8, Lx35;

    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-direct {v0, v5, v8, v9, v1}, Lf05;-><init>(Ljava/lang/String;Lx35;Lrp1;B)V

    .line 71
    iget-object v1, v8, Lx35;->a:Li25;

    .line 73
    iget-object v1, v1, Li25;->a:Ljava/lang/String;

    .line 75
    invoke-static {v10, v3, v6, v0, v1}, Lh12;->o(Lpr1;Landroid/content/Context;Lh66;Le93;Ljava/lang/String;)V

    .line 78
    return-object v4

    .line 79
    :pswitch_1
    check-cast v7, Lh66;

    .line 81
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    invoke-interface {v7, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 86
    check-cast v6, Lh66;

    .line 88
    new-instance v0, Lf05;

    .line 90
    check-cast v5, Ljava/lang/String;

    .line 92
    check-cast v8, Lx35;

    .line 94
    invoke-direct {v0, v5, v8, v9, v2}, Lf05;-><init>(Ljava/lang/String;Lx35;Lrp1;B)V

    .line 97
    iget-object v1, v8, Lx35;->a:Li25;

    .line 99
    iget-object v1, v1, Li25;->a:Ljava/lang/String;

    .line 101
    invoke-static {v10, v3, v6, v0, v1}, Lh12;->o(Lpr1;Landroid/content/Context;Lh66;Le93;Ljava/lang/String;)V

    .line 104
    return-object v4

    .line 105
    :pswitch_2
    check-cast v7, Lh66;

    .line 107
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    invoke-interface {v7, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 112
    check-cast v6, Lh66;

    .line 114
    new-instance v0, Lf05;

    .line 116
    check-cast v5, Ljava/lang/String;

    .line 118
    check-cast v8, Lx35;

    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-direct {v0, v5, v8, v9, v1}, Lf05;-><init>(Ljava/lang/String;Lx35;Lrp1;B)V

    .line 124
    iget-object v1, v8, Lx35;->a:Li25;

    .line 126
    iget-object v1, v1, Li25;->a:Ljava/lang/String;

    .line 128
    invoke-static {v10, v3, v6, v0, v1}, Lh12;->o(Lpr1;Landroid/content/Context;Lh66;Le93;Ljava/lang/String;)V

    .line 131
    return-object v4

    .line 132
    :pswitch_3
    check-cast v7, Lh66;

    .line 134
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    invoke-interface {v7, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 139
    check-cast v6, Lh66;

    .line 141
    new-instance v0, Lhc1;

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 145
    invoke-direct {v0, v5, v9, v2}, Lhc1;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 148
    check-cast v8, Lx35;

    .line 150
    iget-object v1, v8, Lx35;->a:Li25;

    .line 152
    iget-object v1, v1, Li25;->a:Ljava/lang/String;

    .line 154
    invoke-static {v10, v3, v6, v0, v1}, Lh12;->o(Lpr1;Landroid/content/Context;Lh66;Le93;Ljava/lang/String;)V

    .line 157
    return-object v4

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

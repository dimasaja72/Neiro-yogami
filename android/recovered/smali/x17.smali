.class public final synthetic Lx17;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Las;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lh66;Las;Lc93;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lx17;->X:B

    .line 3
    iput-object p1, p0, Lx17;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lx17;->Z:Ljava/util/List;

    .line 7
    iput-object p3, p0, Lx17;->i0:Lh66;

    .line 9
    iput-object p4, p0, Lx17;->j0:Las;

    .line 11
    iput-object p5, p0, Lx17;->k0:Lc93;

    .line 13
    iput-object p6, p0, Lx17;->l0:Landroid/content/Context;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lc93;Las;Lh66;Ljava/lang/String;Landroid/content/Context;B)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lx17;->X:B

    iput-object p1, p0, Lx17;->Z:Ljava/util/List;

    iput-object p2, p0, Lx17;->k0:Lc93;

    iput-object p3, p0, Lx17;->j0:Las;

    iput-object p4, p0, Lx17;->i0:Lh66;

    iput-object p5, p0, Lx17;->Y:Ljava/lang/String;

    iput-object p6, p0, Lx17;->l0:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lx17;->X:B

    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, v0, Lx17;->k0:Lc93;

    .line 8
    iget-object v4, v0, Lx17;->Z:Ljava/util/List;

    .line 10
    sget-object v5, Lk3a;->a:Lk3a;

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lx17;->i0:Lh66;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    invoke-static {v4}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    move-result-object v10

    .line 22
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Lf27;

    .line 29
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 32
    iget-object v9, v0, Lx17;->j0:Las;

    .line 34
    iget-object v1, v9, Las;->b:Lpp1;

    .line 36
    new-instance v8, Lvp;

    .line 38
    const/4 v15, 0x0

    .line 39
    iget-object v12, v0, Lx17;->Y:Ljava/lang/String;

    .line 41
    const/4 v13, 0x1

    .line 42
    iget-object v14, v0, Lx17;->l0:Landroid/content/Context;

    .line 44
    invoke-direct/range {v8 .. v15}, Lvp;-><init>(Las;Ljava/util/List;Lf27;Ljava/lang/String;ZLandroid/content/Context;Lrp1;)V

    .line 47
    invoke-static {v1, v6, v6, v8, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 50
    return-object v5

    .line 51
    :pswitch_0
    invoke-static {v4}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    move-result-object v11

    .line 55
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    move-object v12, v1

    .line 60
    check-cast v12, Lf27;

    .line 62
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 65
    iget-object v10, v0, Lx17;->j0:Las;

    .line 67
    iget-object v1, v10, Las;->b:Lpp1;

    .line 69
    new-instance v9, Lvp;

    .line 71
    const/16 v16, 0x0

    .line 73
    iget-object v13, v0, Lx17;->Y:Ljava/lang/String;

    .line 75
    const/4 v14, 0x0

    .line 76
    iget-object v15, v0, Lx17;->l0:Landroid/content/Context;

    .line 78
    invoke-direct/range {v9 .. v16}, Lvp;-><init>(Las;Ljava/util/List;Lf27;Ljava/lang/String;ZLandroid/content/Context;Lrp1;)V

    .line 81
    invoke-static {v1, v6, v6, v9, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 84
    return-object v5

    .line 85
    :pswitch_1
    invoke-interface {v7, v6}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 88
    const/4 v15, 0x0

    .line 89
    iget-object v10, v0, Lx17;->j0:Las;

    .line 91
    iget-object v11, v0, Lx17;->k0:Lc93;

    .line 93
    iget-object v12, v0, Lx17;->l0:Landroid/content/Context;

    .line 95
    iget-object v13, v0, Lx17;->Y:Ljava/lang/String;

    .line 97
    iget-object v14, v0, Lx17;->Z:Ljava/util/List;

    .line 99
    invoke-static/range {v10 .. v15}, Lfh2;->t(Las;Lc93;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V

    .line 102
    return-object v5

    .line 103
    :pswitch_2
    invoke-interface {v7, v6}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 106
    const/16 v21, 0x1

    .line 108
    iget-object v1, v0, Lx17;->j0:Las;

    .line 110
    iget-object v2, v0, Lx17;->k0:Lc93;

    .line 112
    iget-object v3, v0, Lx17;->l0:Landroid/content/Context;

    .line 114
    iget-object v4, v0, Lx17;->Y:Ljava/lang/String;

    .line 116
    iget-object v0, v0, Lx17;->Z:Ljava/util/List;

    .line 118
    move-object/from16 v20, v0

    .line 120
    move-object/from16 v16, v1

    .line 122
    move-object/from16 v17, v2

    .line 124
    move-object/from16 v18, v3

    .line 126
    move-object/from16 v19, v4

    .line 128
    invoke-static/range {v16 .. v21}, Lfh2;->t(Las;Lc93;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V

    .line 131
    return-object v5

    .line 132
    :pswitch_3
    invoke-interface {v7, v6}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 135
    const/4 v11, 0x0

    .line 136
    iget-object v6, v0, Lx17;->j0:Las;

    .line 138
    iget-object v7, v0, Lx17;->k0:Lc93;

    .line 140
    iget-object v8, v0, Lx17;->l0:Landroid/content/Context;

    .line 142
    iget-object v9, v0, Lx17;->Y:Ljava/lang/String;

    .line 144
    iget-object v10, v0, Lx17;->Z:Ljava/util/List;

    .line 146
    invoke-static/range {v6 .. v11}, Lfh2;->t(Las;Lc93;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V

    .line 149
    return-object v5

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

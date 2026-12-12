.class public final synthetic Lh73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Las;ZLop4;Lal8;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lh73;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lh73;->Z:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lh73;->Y:Z

    .line 11
    iput-object p3, p0, Lh73;->i0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lh73;->j0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lh73;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Le93;ZLas;Lhw9;Lh66;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lh73;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh73;->i0:Ljava/lang/Object;

    iput-boolean p2, p0, Lh73;->Y:Z

    iput-object p3, p0, Lh73;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lh73;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lh73;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lh73;->X:B

    iput-boolean p1, p0, Lh73;->Y:Z

    iput-object p2, p0, Lh73;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lh73;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lh73;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lh73;->k0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lh73;->X:B

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-boolean v4, v0, Lh73;->Y:Z

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    iget-object v6, v0, Lh73;->k0:Ljava/lang/Object;

    .line 13
    iget-object v7, v0, Lh73;->Z:Ljava/lang/Object;

    .line 15
    iget-object v8, v0, Lh73;->j0:Ljava/lang/Object;

    .line 17
    iget-object v9, v0, Lh73;->i0:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    check-cast v9, Lcm6;

    .line 24
    check-cast v8, Ljava/util/List;

    .line 26
    check-cast v7, Ljava/util/List;

    .line 28
    check-cast v6, Lag6;

    .line 30
    if-eqz v4, :cond_0

    .line 32
    invoke-virtual {v9}, Lcm6;->c()V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v7, v6}, Lil5;->h(Ljava/util/List;Lag6;)Lmm7;

    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x6

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v9, v8, v2, v0, v1}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 45
    :goto_0
    return-object v5

    .line 46
    :pswitch_0
    move-object v12, v7

    .line 47
    check-cast v12, Las;

    .line 49
    move-object v13, v9

    .line 50
    check-cast v13, Lop4;

    .line 52
    move-object v14, v8

    .line 53
    check-cast v14, Lal8;

    .line 55
    move-object v15, v6

    .line 56
    check-cast v15, Landroid/content/Context;

    .line 58
    iget-object v1, v12, Las;->b:Lpp1;

    .line 60
    new-instance v10, Loe;

    .line 62
    const/16 v16, 0x0

    .line 64
    iget-boolean v11, v0, Lh73;->Y:Z

    .line 66
    invoke-direct/range {v10 .. v16}, Loe;-><init>(ZLas;Lop4;Lal8;Landroid/content/Context;Lrp1;)V

    .line 69
    invoke-static {v1, v3, v3, v10, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 72
    return-object v5

    .line 73
    :pswitch_1
    check-cast v9, Le93;

    .line 75
    move-object v11, v7

    .line 76
    check-cast v11, Las;

    .line 78
    move-object v12, v8

    .line 79
    check-cast v12, Lhw9;

    .line 81
    move-object v13, v6

    .line 82
    check-cast v13, Lh66;

    .line 84
    new-instance v0, Lov5;

    .line 86
    new-instance v10, Lrt2;

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x1

    .line 90
    invoke-direct/range {v10 .. v15}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 93
    xor-int/lit8 v1, v4, 0x1

    .line 95
    invoke-direct {v0, v10, v1}, Lov5;-><init>(Le93;Z)V

    .line 98
    invoke-interface {v9, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    return-object v5

    .line 102
    :pswitch_2
    check-cast v9, Lvs4;

    .line 104
    check-cast v8, Landroid/view/View;

    .line 106
    check-cast v7, Las;

    .line 108
    check-cast v6, Lgq5;

    .line 110
    if-eqz v4, :cond_2

    .line 112
    iget-object v0, v9, Lvs4;->d:Lk29;

    .line 114
    if-eqz v0, :cond_1

    .line 116
    invoke-virtual {v0, v3}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 119
    :cond_1
    iget-object v0, v9, Lvs4;->a:Lpr1;

    .line 121
    new-instance v1, Lus4;

    .line 123
    const/4 v8, 0x2

    .line 124
    invoke-direct {v1, v9, v3, v8}, Lus4;-><init>(Lvs4;Lrp1;B)V

    .line 127
    invoke-static {v0, v3, v3, v1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v9, v8}, Lvs4;->a(Landroid/view/View;)V

    .line 134
    :goto_1
    xor-int/lit8 v0, v4, 0x1

    .line 136
    invoke-static {v7, v6, v0}, Leg2;->n0(Las;Lgq5;Z)V

    .line 139
    return-object v5

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

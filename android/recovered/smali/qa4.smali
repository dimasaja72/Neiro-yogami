.class public final synthetic Lqa4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Las;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lc93;Landroid/content/Context;Lo78;Las;Ljava/lang/String;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lqa4;->X:B

    .line 3
    iput-object p1, p0, Lqa4;->Y:Lc93;

    .line 5
    iput-object p2, p0, Lqa4;->Z:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Lqa4;->i0:Lo78;

    .line 9
    iput-object p4, p0, Lqa4;->j0:Las;

    .line 11
    iput-object p5, p0, Lqa4;->k0:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lqa4;->l0:Lh66;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lqa4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lqa4;->Y:Lc93;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 14
    new-instance v4, Lkb4;

    .line 16
    const/4 v9, 0x4

    .line 17
    iget-object v5, p0, Lqa4;->j0:Las;

    .line 19
    iget-object v6, p0, Lqa4;->k0:Ljava/lang/String;

    .line 21
    iget-object v7, p0, Lqa4;->l0:Lh66;

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v4 .. v9}, Lkb4;-><init>(Las;Ljava/lang/String;Lh66;Lrp1;B)V

    .line 27
    iget-object v5, p0, Lqa4;->Z:Landroid/content/Context;

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object v0, Lbw5;->a:Lpp1;

    .line 34
    move-object v7, v4

    .line 35
    new-instance v4, Lav5;

    .line 37
    const/4 v9, 0x0

    .line 38
    iget-object v6, p0, Lqa4;->i0:Lo78;

    .line 40
    invoke-direct/range {v4 .. v9}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 43
    invoke-static {v0, v8, v8, v4, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 46
    return-object v1

    .line 47
    :pswitch_0
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 50
    new-instance v9, Lkb4;

    .line 52
    const/4 v14, 0x3

    .line 53
    iget-object v10, p0, Lqa4;->j0:Las;

    .line 55
    iget-object v11, p0, Lqa4;->k0:Ljava/lang/String;

    .line 57
    iget-object v12, p0, Lqa4;->l0:Lh66;

    .line 59
    const/4 v13, 0x0

    .line 60
    invoke-direct/range {v9 .. v14}, Lkb4;-><init>(Las;Ljava/lang/String;Lh66;Lrp1;B)V

    .line 63
    iget-object v10, p0, Lqa4;->Z:Landroid/content/Context;

    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-object v0, Lbw5;->a:Lpp1;

    .line 70
    move-object v12, v9

    .line 71
    new-instance v9, Lav5;

    .line 73
    const/4 v14, 0x1

    .line 74
    iget-object v11, p0, Lqa4;->i0:Lo78;

    .line 76
    invoke-direct/range {v9 .. v14}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 79
    invoke-static {v0, v13, v13, v9, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 82
    return-object v1

    .line 83
    :pswitch_1
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 86
    new-instance v3, Lkb4;

    .line 88
    const/4 v8, 0x2

    .line 89
    iget-object v4, p0, Lqa4;->j0:Las;

    .line 91
    iget-object v5, p0, Lqa4;->k0:Ljava/lang/String;

    .line 93
    iget-object v6, p0, Lqa4;->l0:Lh66;

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-direct/range {v3 .. v8}, Lkb4;-><init>(Las;Ljava/lang/String;Lh66;Lrp1;B)V

    .line 99
    iget-object v4, p0, Lqa4;->Z:Landroid/content/Context;

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    sget-object v0, Lbw5;->a:Lpp1;

    .line 106
    move-object v6, v3

    .line 107
    new-instance v3, Lav5;

    .line 109
    iget-object v5, p0, Lqa4;->i0:Lo78;

    .line 111
    invoke-direct/range {v3 .. v8}, Lav5;-><init>(Landroid/content/Context;Lo78;Le93;Lrp1;B)V

    .line 114
    invoke-static {v0, v7, v7, v3, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 117
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

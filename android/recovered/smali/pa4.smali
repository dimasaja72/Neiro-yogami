.class public final synthetic Lpa4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Las;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lc93;Landroid/content/Context;Lo78;Ljava/lang/String;Las;Ljava/lang/String;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lpa4;->X:B

    .line 3
    iput-object p1, p0, Lpa4;->Y:Lc93;

    .line 5
    iput-object p2, p0, Lpa4;->Z:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Lpa4;->i0:Lo78;

    .line 9
    iput-object p4, p0, Lpa4;->j0:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lpa4;->k0:Las;

    .line 13
    iput-object p6, p0, Lpa4;->l0:Ljava/lang/String;

    .line 15
    iput-object p7, p0, Lpa4;->m0:Lh66;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lpa4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lpa4;->Y:Lc93;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 14
    new-instance v4, Lkb4;

    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v5, p0, Lpa4;->k0:Las;

    .line 19
    iget-object v6, p0, Lpa4;->l0:Ljava/lang/String;

    .line 21
    iget-object v7, p0, Lpa4;->m0:Lh66;

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v4 .. v9}, Lkb4;-><init>(Las;Ljava/lang/String;Lh66;Lrp1;B)V

    .line 27
    move-object v0, v8

    .line 28
    iget-object v5, p0, Lpa4;->Z:Landroid/content/Context;

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v3, Lbw5;->a:Lpp1;

    .line 35
    move-object v10, v4

    .line 36
    new-instance v4, Lxy4;

    .line 38
    const/4 v11, 0x0

    .line 39
    iget-object v6, p0, Lpa4;->i0:Lo78;

    .line 41
    const/4 v7, 0x1

    .line 42
    iget-object v8, p0, Lpa4;->j0:Ljava/lang/String;

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-direct/range {v4 .. v11}, Lxy4;-><init>(Landroid/content/Context;Lo78;ZLjava/lang/String;Lnm7;Le93;Lrp1;)V

    .line 48
    invoke-static {v3, v0, v0, v4, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 51
    return-object v1

    .line 52
    :pswitch_0
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 55
    new-instance v5, Lkb4;

    .line 57
    const/4 v10, 0x0

    .line 58
    iget-object v6, p0, Lpa4;->k0:Las;

    .line 60
    iget-object v7, p0, Lpa4;->l0:Ljava/lang/String;

    .line 62
    iget-object v8, p0, Lpa4;->m0:Lh66;

    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-direct/range {v5 .. v10}, Lkb4;-><init>(Las;Ljava/lang/String;Lh66;Lrp1;B)V

    .line 68
    move-object v0, v9

    .line 69
    iget-object v6, p0, Lpa4;->Z:Landroid/content/Context;

    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    sget-object v3, Lbw5;->a:Lpp1;

    .line 76
    move-object v11, v5

    .line 77
    new-instance v5, Lxy4;

    .line 79
    const/4 v12, 0x0

    .line 80
    iget-object v7, p0, Lpa4;->i0:Lo78;

    .line 82
    const/4 v8, 0x0

    .line 83
    iget-object v9, p0, Lpa4;->j0:Ljava/lang/String;

    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-direct/range {v5 .. v12}, Lxy4;-><init>(Landroid/content/Context;Lo78;ZLjava/lang/String;Lnm7;Le93;Lrp1;)V

    .line 89
    invoke-static {v3, v0, v0, v5, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 92
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

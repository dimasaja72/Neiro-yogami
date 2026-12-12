.class public final synthetic Lja4;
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

.field public final synthetic k0:Lkm7;

.field public final synthetic l0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;Landroid/content/Context;Lo78;Ljava/lang/String;Lkm7;Lc93;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lja4;->X:B

    .line 3
    iput-object p1, p0, Lja4;->Y:Lc93;

    .line 5
    iput-object p2, p0, Lja4;->Z:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Lja4;->i0:Lo78;

    .line 9
    iput-object p4, p0, Lja4;->j0:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lja4;->k0:Lkm7;

    .line 13
    iput-object p6, p0, Lja4;->l0:Lc93;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lja4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lja4;->l0:Lc93;

    .line 9
    iget-object v5, p0, Lja4;->Y:Lc93;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 17
    new-instance v12, Leb4;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {v12, v4, v3, v0}, Leb4;-><init>(Lc93;Lrp1;B)V

    .line 23
    iget-object v7, p0, Lja4;->Z:Landroid/content/Context;

    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v0, Lbw5;->a:Lpp1;

    .line 30
    new-instance v6, Lxy4;

    .line 32
    const/4 v13, 0x0

    .line 33
    iget-object v8, p0, Lja4;->i0:Lo78;

    .line 35
    const/4 v9, 0x1

    .line 36
    iget-object v10, p0, Lja4;->j0:Ljava/lang/String;

    .line 38
    iget-object v11, p0, Lja4;->k0:Lkm7;

    .line 40
    invoke-direct/range {v6 .. v13}, Lxy4;-><init>(Landroid/content/Context;Lo78;ZLjava/lang/String;Lnm7;Le93;Lrp1;)V

    .line 43
    invoke-static {v0, v3, v3, v6, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 46
    return-object v1

    .line 47
    :pswitch_0
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 50
    new-instance v13, Leb4;

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {v13, v4, v3, v0}, Leb4;-><init>(Lc93;Lrp1;B)V

    .line 56
    iget-object v8, p0, Lja4;->Z:Landroid/content/Context;

    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v0, Lbw5;->a:Lpp1;

    .line 63
    new-instance v7, Lxy4;

    .line 65
    const/4 v14, 0x0

    .line 66
    iget-object v9, p0, Lja4;->i0:Lo78;

    .line 68
    const/4 v10, 0x0

    .line 69
    iget-object v11, p0, Lja4;->j0:Ljava/lang/String;

    .line 71
    iget-object v12, p0, Lja4;->k0:Lkm7;

    .line 73
    invoke-direct/range {v7 .. v14}, Lxy4;-><init>(Landroid/content/Context;Lo78;ZLjava/lang/String;Lnm7;Le93;Lrp1;)V

    .line 76
    invoke-static {v0, v3, v3, v7, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

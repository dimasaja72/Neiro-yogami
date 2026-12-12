.class public final synthetic Lio;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Le93;Lwa3;Ly48;ILandroid/view/View;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lio;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lio;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lio;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lio;->k0:Ljava/lang/Object;

    iput p5, p0, Lio;->Y:I

    iput-object p6, p0, Lio;->l0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhw9;Ljava/lang/String;Lcm6;Ljn1;Lxw;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lio;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lio;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lio;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lio;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lio;->k0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lio;->l0:Ljava/lang/Object;

    .line 17
    iput p6, p0, Lio;->Y:I

    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lio;->X:B

    .line 3
    iget-object v1, p0, Lio;->l0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lio;->k0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lio;->j0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lio;->i0:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lio;->Z:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast v5, Lhw9;

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 20
    check-cast v3, Lcm6;

    .line 22
    check-cast v2, Ljn1;

    .line 24
    check-cast v1, Lxw;

    .line 26
    iget-object v0, v5, Lhw9;->a:Ljava/lang/String;

    .line 28
    invoke-static {v0, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {v3}, Lcm6;->c()V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, v1, Lxw;->b:Ljava/util/List;

    .line 40
    invoke-virtual {v2, v0}, Ljn1;->a(Ljava/util/List;)Ljava/util/List;

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    const/16 v2, 0xc

    .line 47
    iget p0, p0, Lio;->Y:I

    .line 49
    invoke-static {v3, v0, p0, v1, v2}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 52
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    check-cast v5, Landroid/content/Context;

    .line 57
    check-cast v4, Le93;

    .line 59
    check-cast v3, Lwa3;

    .line 61
    check-cast v2, Ly48;

    .line 63
    check-cast v1, Landroid/view/View;

    .line 65
    new-instance v0, Loea;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    move-object v6, v1

    .line 71
    check-cast v6, Lpk6;

    .line 73
    iget p0, p0, Lio;->Y:I

    .line 75
    move-object v1, v4

    .line 76
    move-object v4, v2

    .line 77
    move-object v2, v1

    .line 78
    move-object v1, v5

    .line 79
    move v5, p0

    .line 80
    invoke-direct/range {v0 .. v6}, Loea;-><init>(Landroid/content/Context;Le93;Lwa3;Ly48;ILpk6;)V

    .line 83
    invoke-virtual {v0}, Leo;->getLayoutNode()Lbj4;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

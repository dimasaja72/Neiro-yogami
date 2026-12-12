.class public final synthetic Lg55;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Las;

.field public final synthetic j0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lpr1;Landroid/content/Context;Las;Lh66;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lg55;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg55;->Y:Lpr1;

    iput-object p2, p0, Lg55;->Z:Landroid/content/Context;

    iput-object p3, p0, Lg55;->i0:Las;

    iput-object p4, p0, Lg55;->j0:Lh66;

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Lh66;Landroid/content/Context;Las;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lg55;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg55;->Y:Lpr1;

    iput-object p2, p0, Lg55;->j0:Lh66;

    iput-object p3, p0, Lg55;->Z:Landroid/content/Context;

    iput-object p4, p0, Lg55;->i0:Las;

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Lh66;Las;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lg55;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lg55;->Y:Lpr1;

    .line 9
    iput-object p2, p0, Lg55;->j0:Lh66;

    .line 11
    iput-object p3, p0, Lg55;->i0:Las;

    .line 13
    iput-object p4, p0, Lg55;->Z:Landroid/content/Context;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lg55;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lg55;->Y:Lpr1;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    iget-object v7, p0, Lg55;->j0:Lh66;

    .line 15
    invoke-interface {v7, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 18
    new-instance v4, Ld70;

    .line 20
    const/4 v9, 0x3

    .line 21
    iget-object v5, p0, Lg55;->i0:Las;

    .line 23
    iget-object v6, p0, Lg55;->Z:Landroid/content/Context;

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-direct/range {v4 .. v9}, Ld70;-><init>(Las;Landroid/content/Context;Lh66;Lrp1;B)V

    .line 29
    invoke-static {v3, v8, v8, v4, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    new-instance v9, Ld70;

    .line 35
    const/4 v14, 0x2

    .line 36
    iget-object v10, p0, Lg55;->Z:Landroid/content/Context;

    .line 38
    iget-object v11, p0, Lg55;->i0:Las;

    .line 40
    iget-object v12, p0, Lg55;->j0:Lh66;

    .line 42
    const/4 v13, 0x0

    .line 43
    invoke-direct/range {v9 .. v14}, Ld70;-><init>(Landroid/content/Context;Las;Lh66;Lrp1;B)V

    .line 46
    invoke-static {v3, v13, v13, v9, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 49
    return-object v1

    .line 50
    :pswitch_1
    sget-object v0, Lf15;->X:Lf15;

    .line 52
    iget-object v4, p0, Lg55;->j0:Lh66;

    .line 54
    invoke-interface {v4, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 57
    new-instance v0, Lkc;

    .line 59
    iget-object v5, p0, Lg55;->Z:Landroid/content/Context;

    .line 61
    iget-object p0, p0, Lg55;->i0:Las;

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct {v0, v5, p0, v4, v6}, Lkc;-><init>(Landroid/content/Context;Las;Lh66;Lrp1;)V

    .line 67
    invoke-static {v3, v6, v6, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

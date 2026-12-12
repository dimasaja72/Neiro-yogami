.class public final synthetic Lvf1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lx46;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lx46;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvf1;->X:B

    .line 3
    iput-object p1, p0, Lvf1;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lvf1;->Z:Lx46;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvf1;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lvf1;->Z:Lx46;

    .line 7
    iget-object p0, p0, Lvf1;->Y:Landroid/content/Context;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 15
    move-result-object p0

    .line 16
    check-cast v2, Lgd;

    .line 18
    iget-object v0, v2, Lgd;->a:Ljava/lang/String;

    .line 20
    invoke-static {p0, v0}, Log1;->m(Las;Ljava/lang/String;)V

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 27
    move-result-object p0

    .line 28
    check-cast v2, Lgd;

    .line 30
    iget-object v0, v2, Lgd;->a:Ljava/lang/String;

    .line 32
    invoke-static {p0, v0}, Log1;->m(Las;Ljava/lang/String;)V

    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

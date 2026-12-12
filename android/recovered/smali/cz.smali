.class public final Lcz;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lgd;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lgd;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcz;->X:B

    .line 3
    iput-object p1, p0, Lcz;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcz;->Z:Lgd;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcz;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lcz;->Z:Lgd;

    .line 7
    iget-object p0, p0, Lcz;->Y:Landroid/content/Context;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 15
    move-result-object p0

    .line 16
    iget-object v0, v2, Lgd;->a:Ljava/lang/String;

    .line 18
    invoke-static {p0, v0}, Log1;->m(Las;Ljava/lang/String;)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 25
    move-result-object p0

    .line 26
    iget-object v0, v2, Lgd;->a:Ljava/lang/String;

    .line 28
    invoke-static {p0, v0}, Log1;->m(Las;Ljava/lang/String;)V

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 35
    move-result-object p0

    .line 36
    iget-object v0, v2, Lgd;->a:Ljava/lang/String;

    .line 38
    invoke-static {p0, v0}, Log1;->m(Las;Ljava/lang/String;)V

    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

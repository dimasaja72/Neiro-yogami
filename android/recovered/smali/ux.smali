.class public final synthetic Lux;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lqy;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lxt4;

.field public final synthetic j0:Lcm6;


# direct methods
.method public synthetic constructor <init>(Lqy;Landroid/content/Context;Lxt4;Lcm6;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lux;->X:B

    .line 3
    iput-object p1, p0, Lux;->Y:Lqy;

    .line 5
    iput-object p2, p0, Lux;->Z:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Lux;->i0:Lxt4;

    .line 9
    iput-object p4, p0, Lux;->j0:Lcm6;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lux;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lux;->j0:Lcm6;

    .line 7
    iget-object v3, p0, Lux;->i0:Lxt4;

    .line 9
    iget-object v4, p0, Lux;->Z:Landroid/content/Context;

    .line 11
    iget-object p0, p0, Lux;->Y:Lqy;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v4, v3, v2, v0}, Lqy;->d(Landroid/content/Context;Lxt4;Lcm6;Z)V

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v4, v3, v2, v0}, Lqy;->d(Landroid/content/Context;Lxt4;Lcm6;Z)V

    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

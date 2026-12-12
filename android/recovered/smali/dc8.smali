.class public final Ldc8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lip9;


# direct methods
.method public synthetic constructor <init>(Lip9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldc8;->a:B

    .line 3
    iput-object p1, p0, Ldc8;->b:Lip9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldc8;->a:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    sget-object v2, Lqr1;->X:Lqr1;

    .line 7
    iget-object p0, p0, Ldc8;->b:Lip9;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p1, p0, p2}, Lri2;->G(Lr57;Lip9;Lrp1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    if-ne p0, v2, :cond_0

    .line 18
    move-object v1, p0

    .line 19
    :cond_0
    return-object v1

    .line 20
    :pswitch_0
    invoke-static {p1, p0, p2}, Lri2;->G(Lr57;Lip9;Lrp1;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v2, :cond_1

    .line 26
    move-object v1, p0

    .line 27
    :cond_1
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

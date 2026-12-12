.class public final synthetic Lny4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Li25;

.field public final synthetic i0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lc93;Li25;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lny4;->X:B

    .line 3
    iput-object p1, p0, Lny4;->Y:Lc93;

    .line 5
    iput-object p2, p0, Lny4;->Z:Li25;

    .line 7
    iput-object p3, p0, Lny4;->i0:Lh66;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lny4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lny4;->i0:Lh66;

    .line 7
    iget-object v3, p0, Lny4;->Z:Li25;

    .line 9
    iget-object p0, p0, Lny4;->Y:Lc93;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 17
    invoke-interface {v2, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 24
    invoke-interface {v2, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lpy4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lvj1;


# direct methods
.method public synthetic constructor <init>(Lvj1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpy4;->X:B

    .line 3
    iput-object p1, p0, Lpy4;->Y:Lvj1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpy4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lpy4;->Y:Lvj1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object p0, p0, Lvj1;->b:Luo6;

    .line 13
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 16
    return-object v1

    .line 17
    :pswitch_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lvj1;->a(Z)V

    .line 21
    return-object v1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

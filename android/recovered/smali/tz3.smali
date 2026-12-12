.class public final Ltz3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lrf4;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltz3;->X:B

    .line 3
    iput-object p1, p0, Ltz3;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltz3;->X:B

    .line 3
    iget-object p0, p0, Ltz3;->Y:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lt1;

    .line 10
    check-cast p0, Lco2;

    .line 12
    invoke-direct {v0, p0}, Lt1;-><init>(Lco2;)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p0, Lp82;

    .line 18
    new-instance v0, Lo82;

    .line 20
    invoke-direct {v0, p0}, Lo82;-><init>(Lp82;)V

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lei2;

    .line 26
    check-cast p0, Lc93;

    .line 28
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/Iterator;

    .line 34
    invoke-direct {v0, p0}, Lei2;-><init>(Ljava/util/Iterator;)V

    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

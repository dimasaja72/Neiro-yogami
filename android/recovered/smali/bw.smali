.class public final Lbw;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loe8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbw;->a:B

    .line 3
    iput-object p1, p0, Lbw;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbw;->a:B

    .line 3
    iget-object v1, p0, Lbw;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Ltt4;

    .line 10
    check-cast v1, Ljava/lang/CharSequence;

    .line 12
    invoke-direct {p0, v1}, Ltt4;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lxe8;

    .line 18
    invoke-direct {p0, v1}, Lxe8;-><init>(Ljava/lang/Object;)V

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast v1, Ls93;

    .line 24
    invoke-static {v1}, Laf2;->L(Ls93;)Lse8;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    new-instance v0, Lut4;

    .line 31
    invoke-direct {v0, p0}, Lut4;-><init>(Lbw;)V

    .line 34
    return-object v0

    .line 35
    :pswitch_3
    check-cast v1, Ljava/lang/Iterable;

    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_4
    check-cast v1, [Ljava/lang/Object;

    .line 44
    new-instance p0, Lt1;

    .line 46
    invoke-direct {p0, v1}, Lt1;-><init>([Ljava/lang/Object;)V

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

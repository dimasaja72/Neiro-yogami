.class public final synthetic Lqj9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqj9;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lqj9;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    sget-object p0, Laha;->m0:Laha;

    .line 8
    invoke-virtual {p0, p1, p2}, Laha;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object p0, Lzga;->m0:Lzga;

    .line 17
    invoke-virtual {p0, p1, p2}, Lzga;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    sget-object p0, Lj4a;->m0:Lj4a;

    .line 26
    invoke-virtual {p0, p1, p2}, Lj4a;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    sget-object p0, Lpu9;->m0:Lpu9;

    .line 35
    invoke-virtual {p0, p1, p2}, Lpu9;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Integer;

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    sget-object p0, Ltj9;->m0:Ltj9;

    .line 44
    invoke-virtual {p0, p1, p2}, Ltj9;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Float;

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

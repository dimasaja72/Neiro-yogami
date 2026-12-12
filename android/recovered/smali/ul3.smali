.class public final synthetic Lul3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lei3;

.field public final synthetic Z:Lc93;


# direct methods
.method public synthetic constructor <init>(Lei3;Lc93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lul3;->X:B

    .line 3
    iput-object p1, p0, Lul3;->Y:Lei3;

    .line 5
    iput-object p2, p0, Lul3;->Z:Lc93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lul3;->X:B

    .line 3
    const/16 v1, 0x9

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget-object v4, p0, Lul3;->Z:Lc93;

    .line 10
    iget-object p0, p0, Lul3;->Y:Lei3;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Lbv6;

    .line 17
    invoke-virtual {p0, v2}, Lbv6;->a(I)V

    .line 20
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 23
    return-object v3

    .line 24
    :pswitch_0
    check-cast p0, Lbv6;

    .line 26
    invoke-virtual {p0, v2}, Lbv6;->a(I)V

    .line 29
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 32
    return-object v3

    .line 33
    :pswitch_1
    check-cast p0, Lbv6;

    .line 35
    invoke-virtual {p0, v2}, Lbv6;->a(I)V

    .line 38
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 41
    return-object v3

    .line 42
    :pswitch_2
    check-cast p0, Lbv6;

    .line 44
    invoke-virtual {p0, v1}, Lbv6;->a(I)V

    .line 47
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 50
    return-object v3

    .line 51
    :pswitch_3
    check-cast p0, Lbv6;

    .line 53
    invoke-virtual {p0, v1}, Lbv6;->a(I)V

    .line 56
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 59
    return-object v3

    .line 60
    :pswitch_4
    check-cast p0, Lbv6;

    .line 62
    invoke-virtual {p0, v2}, Lbv6;->a(I)V

    .line 65
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 68
    return-object v3

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

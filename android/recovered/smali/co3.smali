.class public final synthetic Lco3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lei3;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lei3;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lco3;->X:B

    .line 3
    iput-object p1, p0, Lco3;->Y:Lei3;

    .line 5
    iput-object p2, p0, Lco3;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lco3;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lco3;->Z:Lh66;

    .line 8
    iget-object p0, p0, Lco3;->Y:Lei3;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Lbv6;

    .line 15
    invoke-virtual {p0, v2}, Lbv6;->a(I)V

    .line 18
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p0, Lbv6;

    .line 26
    invoke-virtual {p0, v2}, Lbv6;->a(I)V

    .line 29
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

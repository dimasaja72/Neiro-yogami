.class public final synthetic Lcs2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lp10;


# direct methods
.method public synthetic constructor <init>(Lp10;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcs2;->X:B

    .line 3
    iput-object p1, p0, Lcs2;->Y:Lp10;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcs2;->X:B

    .line 3
    iget-object p0, p0, Lcs2;->Y:Lp10;

    .line 5
    check-cast p1, Lhz6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-interface {p1, p0}, Lhz6;->i(Lp10;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p1, p0}, Lhz6;->i(Lp10;)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

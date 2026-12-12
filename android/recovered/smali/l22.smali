.class public final synthetic Ll22;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lmda;


# direct methods
.method public synthetic constructor <init>(Lmda;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Ll22;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll22;->Y:Lmda;

    return-void
.end method

.method public synthetic constructor <init>(Lwg;Lmda;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Ll22;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Ll22;->Y:Lmda;

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll22;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Ll22;->Y:Lmda;

    .line 8
    check-cast p1, Lhz6;

    .line 10
    invoke-interface {p1, p0}, Lhz6;->a(Lmda;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lxg;

    .line 16
    iget-object p0, p0, Ll22;->Y:Lmda;

    .line 18
    invoke-interface {p1, p0}, Lxg;->a(Lmda;)V

    .line 21
    iget p0, p0, Lmda;->a:I

    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

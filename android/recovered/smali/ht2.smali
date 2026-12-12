.class public final synthetic Lht2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lnqa;


# direct methods
.method public synthetic constructor <init>(Lnqa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lht2;->X:B

    .line 3
    iput-object p1, p0, Lht2;->Y:Lnqa;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lht2;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lht2;->Y:Lnqa;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p0}, Lnqa;->b(Lnqa;)V

    .line 13
    return-object v1

    .line 14
    :pswitch_0
    invoke-static {p0}, Lnqa;->b(Lnqa;)V

    .line 17
    return-object v1

    .line 18
    :pswitch_1
    invoke-static {p0}, Lnqa;->b(Lnqa;)V

    .line 21
    return-object v1

    .line 22
    :pswitch_2
    invoke-static {p0}, Lnqa;->b(Lnqa;)V

    .line 25
    return-object v1

    .line 26
    :pswitch_3
    invoke-static {p0}, Lnqa;->b(Lnqa;)V

    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

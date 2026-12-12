.class public final synthetic Lo89;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls93;


# direct methods
.method public synthetic constructor <init>(Ls93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo89;->a:B

    .line 3
    iput-object p1, p0, Lo89;->b:Ls93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo89;->a:B

    .line 3
    iget-object p0, p0, Lo89;->b:Ls93;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, La51;

    .line 10
    invoke-virtual {p0, p1, p2}, La51;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/Set;

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lnk8;

    .line 19
    invoke-virtual {p0, p1, p2}, Lnk8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/Set;

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

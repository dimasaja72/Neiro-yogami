.class public final Lu83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwb2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La17;


# direct methods
.method public synthetic constructor <init>(La17;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu83;->a:B

    .line 3
    iput-object p1, p0, Lu83;->b:La17;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu83;->a:B

    .line 3
    iget-object p0, p0, Lu83;->b:La17;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, La17;->D:Luo6;

    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    const/4 v0, 0x0

    .line 17
    iget-object p0, p0, La17;->s:Luo6;

    .line 19
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

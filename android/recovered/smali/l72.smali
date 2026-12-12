.class public final synthetic Ll72;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbs5;


# direct methods
.method public synthetic constructor <init>(Lbs5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll72;->X:B

    .line 3
    iput-object p1, p0, Ll72;->Y:Lbs5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll72;->X:B

    .line 3
    iget-object p0, p0, Ll72;->Y:Lbs5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 10
    check-cast p0, Lm72;

    .line 12
    iget-object p0, p0, Lm72;->h:Lida;

    .line 14
    invoke-interface {p0}, Lida;->c()V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 20
    check-cast p0, Lm72;

    .line 22
    iget-object p0, p0, Lm72;->h:Lida;

    .line 24
    invoke-interface {p0}, Lida;->b()V

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

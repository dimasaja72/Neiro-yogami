.class public final synthetic Lve9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lud;

.field public final synthetic Z:Lj50;


# direct methods
.method public synthetic constructor <init>(Lud;Lj50;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lve9;->X:B

    .line 3
    iput-object p1, p0, Lve9;->Y:Lud;

    .line 5
    iput-object p2, p0, Lve9;->Z:Lj50;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lve9;->X:B

    .line 3
    iget-object v1, p0, Lve9;->Z:Lj50;

    .line 5
    iget-object p0, p0, Lve9;->Y:Lud;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, v1}, Lud;->m(Lj50;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Lud;->m(Lj50;)V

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

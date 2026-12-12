.class public final synthetic Lu90;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lv90;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv90;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu90;->X:B

    .line 3
    iput-object p1, p0, Lu90;->Y:Lv90;

    .line 5
    iput-object p2, p0, Lu90;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lu90;->X:B

    .line 3
    iget-object v1, p0, Lu90;->Z:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lu90;->Y:Lv90;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget v0, p0, Lv90;->a:I

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 14
    iput v0, p0, Lv90;->a:I

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0, v1}, Lv90;->g(Ljava/lang/Object;)V

    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget v0, p0, Lv90;->a:I

    .line 24
    if-nez v0, :cond_1

    .line 26
    invoke-virtual {p0, v1}, Lv90;->g(Ljava/lang/Object;)V

    .line 29
    :cond_1
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

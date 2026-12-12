.class public final synthetic Lno5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lyn5;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/feature/widget/WidgetControlReceiver;Lyn5;)V
    .locals 0

    .line 10
    const/4 p1, 0x1

    iput-byte p1, p0, Lno5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lno5;->Y:Lyn5;

    return-void
.end method

.method public synthetic constructor <init>(Lyn5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lno5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lno5;->Y:Lyn5;

    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lno5;->X:B

    .line 3
    iget-object p0, p0, Lno5;->Y:Lyn5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget v0, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;->a:I

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lyn5;->W0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lyn5;->W0()V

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

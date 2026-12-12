.class public final synthetic Ldh7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lkh7;


# direct methods
.method public synthetic constructor <init>(Lkh7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldh7;->X:B

    .line 3
    iput-object p1, p0, Ldh7;->Y:Lkh7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldh7;->X:B

    .line 3
    iget-object p0, p0, Ldh7;->Y:Lkh7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-boolean v0, p0, Lkh7;->W0:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lkh7;->x0:Ljr5;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-interface {v0, p0}, Ljr5;->e(Lte8;)V

    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lkh7;->w()V

    .line 24
    return-void

    .line 25
    :pswitch_1
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lkh7;->Q0:Z

    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

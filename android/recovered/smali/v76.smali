.class public final Lv76;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljx3;

.field public final b:[I


# direct methods
.method public constructor <init>(Lmu7;[IB)V
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lv76;->a:Ljx3;

    .line 13
    iput-object p2, p0, Lv76;->b:[I

    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-static {p1}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lv76;->a:Ljx3;

    .line 25
    iput-object p2, p0, Lv76;->b:[I

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

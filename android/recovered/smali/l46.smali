.class public final synthetic Ll46;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ll46;->X:B

    .line 3
    iput-object p4, p0, Ll46;->i0:Ljava/lang/Object;

    .line 5
    iput p2, p0, Ll46;->Y:I

    .line 7
    iput p3, p0, Ll46;->Z:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ll46;->X:B

    .line 3
    iget v1, p0, Ll46;->Z:I

    .line 5
    iget v2, p0, Ll46;->Y:I

    .line 7
    iget-object p0, p0, Ll46;->i0:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lqe9;

    .line 14
    iget v0, p0, Lqe9;->i:I

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v2, :cond_0

    .line 19
    iput v2, p0, Lqe9;->i:I

    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget v2, p0, Lqe9;->h:I

    .line 26
    if-eq v2, v1, :cond_1

    .line 28
    iput v1, p0, Lqe9;->h:I

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v0

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 34
    invoke-virtual {p0}, Lqe9;->e()V

    .line 37
    :cond_2
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Ly21;

    .line 40
    iget-object p0, p0, Ly21;->Y:Ljava/lang/Object;

    .line 42
    check-cast p0, Lom8;

    .line 44
    iget-object p0, p0, Lom8;->d:Lcca;

    .line 46
    invoke-interface {p0, v2, v1}, Lcca;->c(II)V

    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast p0, Ln46;

    .line 52
    iget-object p0, p0, Ln46;->Y:Lq46;

    .line 54
    iget-object p0, p0, Lq46;->e:Lcca;

    .line 56
    invoke-interface {p0, v2, v1}, Lcca;->c(II)V

    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

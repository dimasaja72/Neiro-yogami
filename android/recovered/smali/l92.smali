.class public final synthetic Ll92;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:B

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ll92;->X:B

    iput-object p1, p0, Ll92;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ll92;->i0:Ljava/lang/Object;

    iput-byte p3, p0, Ll92;->Y:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm92;ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ll92;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ll92;->Z:Ljava/lang/Object;

    .line 9
    iput-byte p2, p0, Ll92;->Y:B

    .line 11
    iput-object p3, p0, Ll92;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll92;->X:B

    .line 3
    iget-byte v1, p0, Ll92;->Y:B

    .line 5
    iget-object v2, p0, Ll92;->i0:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Ll92;->Z:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lju5;

    .line 14
    check-cast v2, Landroid/util/Pair;

    .line 16
    iget-object p0, p0, Lju5;->Y:Lmu5;

    .line 18
    iget-object p0, p0, Lmu5;->h:Lo22;

    .line 20
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v0

    .line 28
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 30
    check-cast v2, Lxt5;

    .line 32
    invoke-virtual {p0, v0, v2, v1}, Lo22;->k(ILxt5;I)V

    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast p0, Lyh2;

    .line 38
    check-cast v2, Lzh2;

    .line 40
    iget v0, p0, Lyh2;->a:I

    .line 42
    iget-object p0, p0, Lyh2;->b:Lxt5;

    .line 44
    invoke-interface {v2, v0, p0, v1}, Lzh2;->k(ILxt5;I)V

    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast p0, Lm92;

    .line 50
    iget-object p0, p0, Lm92;->c:Ljava/lang/Object;

    .line 52
    check-cast p0, Lgf7;

    .line 54
    invoke-interface {p0, v1, v2}, Lgf7;->j(ILjava/lang/Object;)V

    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

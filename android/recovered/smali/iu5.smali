.class public final synthetic Liu5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lju5;

.field public final synthetic Z:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lju5;Landroid/util/Pair;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liu5;->X:B

    .line 3
    iput-object p1, p0, Liu5;->Y:Lju5;

    .line 5
    iput-object p2, p0, Liu5;->Z:Landroid/util/Pair;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Liu5;->X:B

    .line 3
    iget-object v1, p0, Liu5;->Z:Landroid/util/Pair;

    .line 5
    iget-object p0, p0, Liu5;->Y:Lju5;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lju5;->Y:Lmu5;

    .line 12
    iget-object p0, p0, Lmu5;->h:Lo22;

    .line 14
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v0

    .line 22
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 24
    check-cast v1, Lxt5;

    .line 26
    invoke-virtual {p0, v0, v1}, Lo22;->x(ILxt5;)V

    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object p0, p0, Lju5;->Y:Lmu5;

    .line 32
    iget-object p0, p0, Lmu5;->h:Lo22;

    .line 34
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v0

    .line 42
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 44
    check-cast v1, Lxt5;

    .line 46
    invoke-virtual {p0, v0, v1}, Lo22;->M(ILxt5;)V

    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

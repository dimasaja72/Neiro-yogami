.class public final synthetic Lhu5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lju5;

.field public final synthetic Z:Landroid/util/Pair;

.field public final synthetic i0:Lf75;

.field public final synthetic j0:Lvq5;


# direct methods
.method public synthetic constructor <init>(Lju5;Landroid/util/Pair;Lf75;Lvq5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lhu5;->X:B

    .line 3
    iput-object p1, p0, Lhu5;->Y:Lju5;

    .line 5
    iput-object p2, p0, Lhu5;->Z:Landroid/util/Pair;

    .line 7
    iput-object p3, p0, Lhu5;->i0:Lf75;

    .line 9
    iput-object p4, p0, Lhu5;->j0:Lvq5;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lhu5;->X:B

    .line 3
    iget-object v1, p0, Lhu5;->j0:Lvq5;

    .line 5
    iget-object v2, p0, Lhu5;->i0:Lf75;

    .line 7
    iget-object v3, p0, Lhu5;->Z:Landroid/util/Pair;

    .line 9
    iget-object p0, p0, Lhu5;->Y:Lju5;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object p0, p0, Lju5;->Y:Lmu5;

    .line 16
    iget-object p0, p0, Lmu5;->h:Lo22;

    .line 18
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v0

    .line 26
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 28
    check-cast v3, Lxt5;

    .line 30
    invoke-virtual {p0, v0, v3, v2, v1}, Lo22;->t(ILxt5;Lf75;Lvq5;)V

    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object p0, p0, Lju5;->Y:Lmu5;

    .line 36
    iget-object p0, p0, Lmu5;->h:Lo22;

    .line 38
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    check-cast v0, Ljava/lang/Integer;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result v0

    .line 46
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 48
    check-cast v3, Lxt5;

    .line 50
    invoke-virtual {p0, v0, v3, v2, v1}, Lo22;->q(ILxt5;Lf75;Lvq5;)V

    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

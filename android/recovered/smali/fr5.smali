.class public final synthetic Lfr5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfr5;->X:B

    .line 3
    iput-object p3, p0, Lfr5;->Z:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lfr5;->Y:I

    .line 7
    iput-object p4, p0, Lfr5;->i0:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, Lfr5;->j0:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfr5;->X:B

    .line 3
    iget-object v1, p0, Lfr5;->j0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lfr5;->i0:Ljava/lang/Object;

    .line 7
    iget v3, p0, Lfr5;->Y:I

    .line 9
    iget-object p0, p0, Lfr5;->Z:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Lo63;

    .line 16
    check-cast v2, Ljava/util/List;

    .line 18
    check-cast v1, Lqr5;

    .line 20
    iget-object p0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 22
    check-cast p0, Lws5;

    .line 24
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 26
    const/4 v0, -0x1

    .line 27
    if-ne v3, v0, :cond_0

    .line 29
    iget-object v0, p0, Luq5;->t:Lf17;

    .line 31
    invoke-virtual {v0, v2}, Lf17;->v0(Ljava/util/List;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Luq5;->t:Lf17;

    .line 37
    invoke-virtual {v0, v3, v2}, Lf17;->Z(ILjava/util/List;)V

    .line 40
    :goto_0
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 42
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 45
    const/16 v2, 0x14

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 51
    new-instance v0, Lfz6;

    .line 53
    invoke-virtual {p0, v1}, Luq5;->u(Lqr5;)V

    .line 56
    return-void

    .line 57
    :pswitch_0
    check-cast p0, Lir5;

    .line 59
    check-cast v2, Lkq5;

    .line 61
    check-cast v1, Ldr5;

    .line 63
    iget v0, p0, Lir5;->o0:I

    .line 65
    if-ne v3, v0, :cond_1

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Lir5;->c(Z)Z

    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0, v2, v1, v0}, Lir5;->e(Lkq5;Ldr5;Z)V

    .line 75
    :cond_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

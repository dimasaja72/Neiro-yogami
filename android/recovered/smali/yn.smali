.class public final synthetic Lyn;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loea;


# direct methods
.method public synthetic constructor <init>(Loea;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyn;->X:B

    .line 3
    iput-object p1, p0, Lyn;->Y:Loea;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyn;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lyn;->Y:Loea;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Loea;->J0:Landroid/view/View;

    .line 12
    iget-object p0, p0, Loea;->M0:Le93;

    .line 14
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, p0, Loea;->J0:Landroid/view/View;

    .line 20
    iget-object p0, p0, Loea;->N0:Le93;

    .line 22
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-object v1

    .line 26
    :pswitch_1
    invoke-static {p0}, Loea;->h(Loea;)V

    .line 29
    return-object v1

    .line 30
    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    .line 32
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 35
    iget-object p0, p0, Loea;->J0:Landroid/view/View;

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 40
    return-object v0

    .line 41
    :pswitch_3
    iget-object p0, p0, Leo;->H0:Lbj4;

    .line 43
    invoke-virtual {p0}, Lbj4;->C()V

    .line 46
    return-object v1

    .line 47
    :pswitch_4
    invoke-static {p0}, Leo;->g(Loea;)V

    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

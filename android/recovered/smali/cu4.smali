.class public final synthetic Lcu4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lw94;

.field public final synthetic Z:Lhw9;


# direct methods
.method public synthetic constructor <init>(Lw94;Lhw9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcu4;->X:B

    .line 3
    iput-object p1, p0, Lcu4;->Y:Lw94;

    .line 5
    iput-object p2, p0, Lcu4;->Z:Lhw9;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcu4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lcu4;->Z:Lhw9;

    .line 7
    iget-object p0, p0, Lcu4;->Y:Lw94;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Lw94;->d:Ll0;

    .line 14
    invoke-virtual {p0, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object p0, p0, Lw94;->a:Ls93;

    .line 20
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v2, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

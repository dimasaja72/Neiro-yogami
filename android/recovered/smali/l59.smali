.class public final synthetic Ll59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lo78;Ljava/util/List;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll59;->X:B

    .line 3
    iput-object p1, p0, Ll59;->Y:Lo78;

    .line 5
    iput-object p2, p0, Ll59;->Z:Ljava/util/List;

    .line 7
    iput p3, p0, Ll59;->i0:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ll59;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Ll59;->i0:I

    .line 7
    iget-object v3, p0, Ll59;->Z:Ljava/util/List;

    .line 9
    iget-object p0, p0, Ll59;->Y:Lo78;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lhw9;

    .line 20
    invoke-static {p0, v0}, Lky8;->k(Lo78;Lhw9;)V

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lhw9;

    .line 30
    invoke-static {p0, v0}, Lky8;->k(Lo78;Lhw9;)V

    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

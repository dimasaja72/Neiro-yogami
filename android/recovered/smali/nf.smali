.class public final synthetic Lnf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lj19;

.field public final synthetic Z:Lc93;


# direct methods
.method public synthetic constructor <init>(Lj19;Lc93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnf;->X:B

    .line 3
    iput-object p1, p0, Lnf;->Y:Lj19;

    .line 5
    iput-object p2, p0, Lnf;->Z:Lc93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnf;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lnf;->Z:Lc93;

    .line 7
    iget-object p0, p0, Lnf;->Y:Lj19;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0}, Lj19;->b()V

    .line 15
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lj19;->b()V

    .line 22
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 25
    return-object v1

    .line 26
    :pswitch_1
    invoke-virtual {p0}, Lj19;->b()V

    .line 29
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

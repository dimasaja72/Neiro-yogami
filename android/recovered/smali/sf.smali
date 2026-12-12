.class public final synthetic Lsf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lgf;


# direct methods
.method public synthetic constructor <init>(Lgf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsf;->X:B

    .line 3
    iput-object p1, p0, Lsf;->Y:Lgf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsf;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lsf;->Y:Lgf;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lgf;->f:Lj19;

    .line 12
    invoke-virtual {p0}, Lj19;->b()V

    .line 15
    return-object v1

    .line 16
    :pswitch_0
    iget-object p0, p0, Lgf;->f:Lj19;

    .line 18
    invoke-virtual {p0}, Lj19;->b()V

    .line 21
    return-object v1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Luf1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lw94;

.field public final synthetic Z:Lx46;


# direct methods
.method public synthetic constructor <init>(Lw94;Lx46;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luf1;->X:B

    .line 3
    iput-object p1, p0, Luf1;->Y:Lw94;

    .line 5
    iput-object p2, p0, Luf1;->Z:Lx46;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Luf1;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Luf1;->Z:Lx46;

    .line 7
    iget-object p0, p0, Luf1;->Y:Lw94;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Lw94;->b:Le93;

    .line 14
    invoke-interface {p0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object p0, p0, Lw94;->b:Le93;

    .line 20
    invoke-interface {p0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :pswitch_1
    iget-object p0, p0, Lw94;->b:Le93;

    .line 26
    invoke-interface {p0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

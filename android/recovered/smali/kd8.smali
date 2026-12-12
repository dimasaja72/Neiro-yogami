.class public final synthetic Lkd8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lld8;


# direct methods
.method public synthetic constructor <init>(Lld8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkd8;->X:B

    .line 3
    iput-object p1, p0, Lkd8;->Y:Lld8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkd8;->X:B

    .line 3
    iget-object p0, p0, Lkd8;->Y:Lld8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lld8;->x0:Lfc8;

    .line 10
    invoke-virtual {p0}, Lfc8;->a()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lki4;

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-wide v0, p0, Lld8;->w0:J

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lld8;->x0:Lfc8;

    .line 26
    invoke-virtual {p0}, Lfc8;->a()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lki4;

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    iget-wide v0, p0, Lld8;->w0:J

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

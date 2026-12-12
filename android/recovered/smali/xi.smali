.class public final Lxi;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxi;->X:B

    .line 3
    iput-object p1, p0, Lxi;->Y:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxi;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lxi;->Y:Ljava/lang/String;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p0}, Lpk1;->b(Ljava/lang/String;)V

    .line 12
    throw v1

    .line 13
    :pswitch_0
    invoke-static {p0}, Lyi;->a(Ljava/lang/String;)V

    .line 16
    throw v1

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lhe;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpe;


# direct methods
.method public synthetic constructor <init>(Lpe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhe;->X:B

    .line 3
    iput-object p1, p0, Lhe;->Y:Lpe;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Lhe;->X:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lhe;->Y:Lpe;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/util/List;

    .line 12
    iget-object p2, p0, Lpe;->i:Luo6;

    .line 14
    invoke-virtual {p2, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 17
    iget-object p0, p0, Lpe;->j:Luo6;

    .line 19
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast p1, Lid;

    .line 27
    iget-object p0, p0, Lpe;->h:Luo6;

    .line 29
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

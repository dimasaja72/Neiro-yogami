.class public final Lob4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lne7;


# direct methods
.method public synthetic constructor <init>(Lne7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lob4;->X:B

    .line 3
    iput-object p1, p0, Lob4;->Y:Lne7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Lob4;->X:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lob4;->Y:Lne7;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 17
    return-object v0

    .line 18
    :pswitch_1
    check-cast p1, Le27;

    .line 20
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    new-instance v1, Ljn6;

    .line 24
    invoke-direct {v1, p2, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0, v1}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 30
    return-object v0

    .line 31
    :pswitch_2
    check-cast p1, Le27;

    .line 33
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    new-instance v1, Ljn6;

    .line 37
    invoke-direct {v1, p2, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p0, v1}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 43
    return-object v0

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

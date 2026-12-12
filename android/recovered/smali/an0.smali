.class public final synthetic Lan0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldh1;


# direct methods
.method public synthetic constructor <init>(Ldh1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lan0;->X:B

    .line 3
    iput-object p1, p0, Lan0;->Y:Ldh1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lan0;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lan0;->Y:Ldh1;

    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, v1}, Led4;->X(Ljava/lang/Object;)Z

    .line 15
    return-object v1

    .line 16
    :pswitch_0
    invoke-virtual {p0, v1}, Led4;->X(Ljava/lang/Object;)Z

    .line 19
    return-object v1

    .line 20
    :pswitch_1
    invoke-virtual {p0, v1}, Led4;->X(Ljava/lang/Object;)Z

    .line 23
    return-object v1

    .line 24
    :pswitch_2
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Led4;->X(Ljava/lang/Object;)Z

    .line 28
    return-object v1

    .line 29
    :pswitch_3
    invoke-virtual {p0, v1}, Led4;->X(Ljava/lang/Object;)Z

    .line 32
    return-object v1

    .line 33
    :pswitch_4
    invoke-virtual {p0, v1}, Led4;->X(Ljava/lang/Object;)Z

    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

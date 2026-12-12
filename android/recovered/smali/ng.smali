.class public final synthetic Lng;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J


# direct methods
.method public synthetic constructor <init>(JIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lng;->X:B

    .line 3
    iput-wide p1, p0, Lng;->Y:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lng;->X:B

    .line 3
    const/16 v1, 0x31

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget-wide v4, p0, Lng;->Y:J

    .line 10
    check-cast p1, Lqj1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 23
    move-result p0

    .line 24
    invoke-static {v4, v5, p1, p0}, Lpf5;->a(JLqj1;I)V

    .line 27
    return-object v3

    .line 28
    :pswitch_0
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 31
    move-result p0

    .line 32
    invoke-static {v4, v5, p1, p0}, Lpf5;->h(JLqj1;I)V

    .line 35
    return-object v3

    .line 36
    :pswitch_1
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 39
    move-result p0

    .line 40
    invoke-static {v4, v5, p1, p0}, Lcf5;->e(JLqj1;I)V

    .line 43
    return-object v3

    .line 44
    :pswitch_2
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 47
    move-result p0

    .line 48
    invoke-static {v4, v5, p1, p0}, Lk20;->h(JLqj1;I)V

    .line 51
    return-object v3

    .line 52
    :pswitch_3
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 55
    move-result p0

    .line 56
    invoke-static {v4, v5, p1, p0}, Lug;->d(JLqj1;I)V

    .line 59
    return-object v3

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

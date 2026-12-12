.class public final synthetic Lin9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;


# direct methods
.method public synthetic constructor <init>(Lo78;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lin9;->X:B

    .line 3
    iput-object p1, p0, Lin9;->Y:Lo78;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lin9;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/16 v2, 0x9

    .line 7
    iget-object p0, p0, Lin9;->Y:Lo78;

    .line 9
    check-cast p1, Lqj1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 22
    move-result p2

    .line 23
    invoke-static {p0, p1, p2}, Lhm1;->O(Lo78;Lqj1;I)V

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 30
    move-result p2

    .line 31
    invoke-static {p0, p1, p2}, Lhm1;->O(Lo78;Lqj1;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 38
    move-result p2

    .line 39
    invoke-static {p0, p1, p2}, Lhm1;->O(Lo78;Lqj1;I)V

    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 46
    move-result p2

    .line 47
    invoke-static {p0, p1, p2}, Lhm1;->O(Lo78;Lqj1;I)V

    .line 50
    return-object v1

    .line 51
    :pswitch_3
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 54
    move-result p2

    .line 55
    invoke-static {p0, p1, p2}, Lri0;->K(Lo78;Lqj1;I)V

    .line 58
    return-object v1

    .line 59
    :pswitch_4
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 62
    move-result p2

    .line 63
    invoke-static {p0, p1, p2}, Lri0;->F(Lo78;Lqj1;I)V

    .line 66
    return-object v1

    .line 67
    :pswitch_5
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 70
    move-result p2

    .line 71
    invoke-static {p0, p1, p2}, Lri0;->A(Lo78;Lqj1;I)V

    .line 74
    return-object v1

    .line 75
    :pswitch_6
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 78
    move-result p2

    .line 79
    invoke-static {p0, p1, p2}, Lmz;->p(Lo78;Lqj1;I)V

    .line 82
    return-object v1

    .line 83
    :pswitch_7
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 86
    move-result p2

    .line 87
    invoke-static {p0, p1, p2}, Lmz;->r(Lo78;Lqj1;I)V

    .line 90
    return-object v1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

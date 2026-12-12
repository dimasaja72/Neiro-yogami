.class public final synthetic Lw;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La06;


# direct methods
.method public synthetic constructor <init>(La06;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw;->X:B

    .line 3
    iput-object p1, p0, Lw;->Y:La06;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lw;->X:B

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    iget-object p0, p0, Lw;->Y:La06;

    .line 9
    check-cast p1, Lqj1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 22
    move-result p2

    .line 23
    invoke-static {p0, p1, p2}, Lws9;->h(La06;Lqj1;I)V

    .line 26
    return-object v3

    .line 27
    :pswitch_0
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 30
    move-result p2

    .line 31
    invoke-static {p0, p1, p2}, Lkk2;->c(La06;Lqj1;I)V

    .line 34
    return-object v3

    .line 35
    :pswitch_1
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 38
    move-result p2

    .line 39
    invoke-static {p0, p1, p2}, Lcf2;->b(La06;Lqj1;I)V

    .line 42
    return-object v3

    .line 43
    :pswitch_2
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 46
    move-result p2

    .line 47
    invoke-static {p0, p1, p2}, Lxj2;->a(La06;Lqj1;I)V

    .line 50
    return-object v3

    .line 51
    :pswitch_3
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 54
    move-result p2

    .line 55
    invoke-static {p0, p1, p2}, Ltj2;->g(La06;Lqj1;I)V

    .line 58
    return-object v3

    .line 59
    :pswitch_4
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 62
    move-result p2

    .line 63
    invoke-static {p0, p1, p2}, Ltj2;->f(La06;Lqj1;I)V

    .line 66
    return-object v3

    .line 67
    :pswitch_5
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 70
    move-result p2

    .line 71
    invoke-static {p0, p1, p2}, Lxo1;->x(La06;Lqj1;I)V

    .line 74
    return-object v3

    .line 75
    :pswitch_6
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 78
    move-result p2

    .line 79
    invoke-static {p0, p1, p2}, Lxo1;->t(La06;Lqj1;I)V

    .line 82
    return-object v3

    .line 83
    :pswitch_7
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 86
    move-result p2

    .line 87
    invoke-static {p0, p1, p2}, Lxo1;->w(La06;Lqj1;I)V

    .line 90
    return-object v3

    .line 91
    :pswitch_8
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 94
    move-result p2

    .line 95
    invoke-static {p0, p1, p2}, Luf0;->k(La06;Lqj1;I)V

    .line 98
    return-object v3

    .line 99
    :pswitch_9
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 102
    move-result p2

    .line 103
    invoke-static {p0, p1, p2}, Lri0;->L(La06;Lqj1;I)V

    .line 106
    return-object v3

    .line 107
    :pswitch_a
    const/16 p2, 0x31

    .line 109
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 112
    move-result p2

    .line 113
    invoke-static {p0, p1, p2}, Lkz0;->b(La06;Lqj1;I)V

    .line 116
    return-object v3

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

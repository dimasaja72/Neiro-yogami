.class public final synthetic Lve0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:La06;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La06;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lve0;->X:B

    .line 3
    iput-object p1, p0, Lve0;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lve0;->Z:La06;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lve0;->X:B

    .line 3
    const/16 v1, 0x31

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget-object v4, p0, Lve0;->Z:La06;

    .line 10
    iget-object p0, p0, Lve0;->Y:Ljava/lang/String;

    .line 12
    check-cast p1, Lqj1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, p1, p2}, Lk20;->r(Ljava/lang/String;La06;Lqj1;I)V

    .line 29
    return-object v3

    .line 30
    :pswitch_0
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 33
    move-result p2

    .line 34
    invoke-static {p0, v4, p1, p2}, Lk20;->n(Ljava/lang/String;La06;Lqj1;I)V

    .line 37
    return-object v3

    .line 38
    :pswitch_1
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 41
    move-result p2

    .line 42
    invoke-static {p0, v4, p1, p2}, Lh1a;->x(Ljava/lang/String;La06;Lqj1;I)V

    .line 45
    return-object v3

    .line 46
    :pswitch_2
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 49
    move-result p2

    .line 50
    invoke-static {p0, v4, p1, p2}, Lfm7;->m(Ljava/lang/String;La06;Lqj1;I)V

    .line 53
    return-object v3

    .line 54
    :pswitch_3
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 57
    move-result p2

    .line 58
    invoke-static {p0, v4, p1, p2}, Lfm7;->f(Ljava/lang/String;La06;Lqj1;I)V

    .line 61
    return-object v3

    .line 62
    :pswitch_4
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 65
    move-result p2

    .line 66
    invoke-static {p0, v4, p1, p2}, Lxj2;->b(Ljava/lang/String;La06;Lqj1;I)V

    .line 69
    return-object v3

    .line 70
    :pswitch_5
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 73
    move-result p2

    .line 74
    invoke-static {p0, v4, p1, p2}, Lqg8;->d(Ljava/lang/String;La06;Lqj1;I)V

    .line 77
    return-object v3

    .line 78
    :pswitch_6
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 81
    move-result p2

    .line 82
    invoke-static {p0, v4, p1, p2}, Luf0;->o(Ljava/lang/String;La06;Lqj1;I)V

    .line 85
    return-object v3

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

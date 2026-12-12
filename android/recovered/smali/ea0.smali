.class public final synthetic Lea0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lmh8;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lmh8;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lea0;->X:B

    .line 3
    iput-object p1, p0, Lea0;->Y:Lmh8;

    .line 5
    iput p2, p0, Lea0;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lea0;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lea0;->Z:I

    .line 7
    iget-object p0, p0, Lea0;->Y:Lmh8;

    .line 9
    check-cast p1, Lqj1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    or-int/lit8 p2, v2, 0x1

    .line 21
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p0, p1, p2}, Luma;->a(Lmh8;Lqj1;I)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 31
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {p0, p1, p2}, Lr09;->l(Lmh8;Lqj1;I)V

    .line 38
    return-object v1

    .line 39
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 41
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 44
    move-result p2

    .line 45
    invoke-static {p0, p1, p2}, Lk79;->e(Lmh8;Lqj1;I)V

    .line 48
    return-object v1

    .line 49
    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    .line 51
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 54
    move-result p2

    .line 55
    invoke-static {p0, p1, p2}, Lty6;->f(Lmh8;Lqj1;I)V

    .line 58
    return-object v1

    .line 59
    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    .line 61
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 64
    move-result p2

    .line 65
    invoke-static {p0, p1, p2}, Lh94;->n(Lmh8;Lqj1;I)V

    .line 68
    return-object v1

    .line 69
    :pswitch_4
    or-int/lit8 p2, v2, 0x1

    .line 71
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 74
    move-result p2

    .line 75
    invoke-static {p0, p1, p2}, Lh94;->i(Lmh8;Lqj1;I)V

    .line 78
    return-object v1

    .line 79
    :pswitch_5
    or-int/lit8 p2, v2, 0x1

    .line 81
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 84
    move-result p2

    .line 85
    invoke-static {p0, p1, p2}, Lh94;->e(Lmh8;Lqj1;I)V

    .line 88
    return-object v1

    .line 89
    :pswitch_6
    or-int/lit8 p2, v2, 0x1

    .line 91
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 94
    move-result p2

    .line 95
    invoke-static {p0, p1, p2}, Lh94;->c(Lmh8;Lqj1;I)V

    .line 98
    return-object v1

    .line 99
    :pswitch_7
    or-int/lit8 p2, v2, 0x1

    .line 101
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 104
    move-result p2

    .line 105
    invoke-static {p0, p1, p2}, Lh94;->a(Lmh8;Lqj1;I)V

    .line 108
    return-object v1

    .line 109
    :pswitch_8
    or-int/lit8 p2, v2, 0x1

    .line 111
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 114
    move-result p2

    .line 115
    invoke-static {p0, p1, p2}, Lh94;->j(Lmh8;Lqj1;I)V

    .line 118
    return-object v1

    .line 119
    :pswitch_9
    or-int/lit8 p2, v2, 0x1

    .line 121
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 124
    move-result p2

    .line 125
    invoke-static {p0, p1, p2}, Lfn1;->b(Lmh8;Lqj1;I)V

    .line 128
    return-object v1

    .line 129
    :pswitch_a
    or-int/lit8 p2, v2, 0x1

    .line 131
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 134
    move-result p2

    .line 135
    invoke-static {p0, p1, p2}, Lia0;->a(Lmh8;Lqj1;I)V

    .line 138
    return-object v1

    .line 139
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

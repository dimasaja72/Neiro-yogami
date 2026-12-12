.class public final synthetic Lfn;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La06;

.field public final synthetic Z:Lbi1;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(La06;Lbi1;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfn;->X:B

    .line 3
    iput-object p1, p0, Lfn;->Y:La06;

    .line 5
    iput-object p2, p0, Lfn;->Z:Lbi1;

    .line 7
    iput p3, p0, Lfn;->i0:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lfn;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lfn;->i0:I

    .line 7
    iget-object v3, p0, Lfn;->Z:Lbi1;

    .line 9
    iget-object p0, p0, Lfn;->Y:La06;

    .line 11
    check-cast p1, Lqj1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    or-int/lit8 p2, v2, 0x1

    .line 23
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, p1, p2}, Lg78;->b(La06;Lbi1;Lqj1;I)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 33
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 36
    move-result p2

    .line 37
    invoke-static {p0, v3, p1, p2}, Lxj2;->m(La06;Lbi1;Lqj1;I)V

    .line 40
    return-object v1

    .line 41
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 43
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 46
    move-result p2

    .line 47
    invoke-static {p0, v3, p1, p2}, Lxj2;->n(La06;Lbi1;Lqj1;I)V

    .line 50
    return-object v1

    .line 51
    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    .line 53
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 56
    move-result p2

    .line 57
    invoke-static {p0, v3, p1, p2}, Lf62;->d(La06;Lbi1;Lqj1;I)V

    .line 60
    return-object v1

    .line 61
    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    .line 63
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 66
    move-result p2

    .line 67
    invoke-static {p0, v3, p1, p2}, Lkg6;->T(La06;Lbi1;Lqj1;I)V

    .line 70
    return-object v1

    .line 71
    :pswitch_4
    or-int/lit8 p2, v2, 0x1

    .line 73
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 76
    move-result p2

    .line 77
    invoke-static {p0, v3, p1, p2}, Lkg6;->S(La06;Lbi1;Lqj1;I)V

    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lrf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lrf;->X:B

    iput-object p4, p0, Lrf;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lrf;->i0:Ljava/lang/Object;

    iput p2, p0, Lrf;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLc93;La06;I)V
    .locals 0

    .line 1
    const/4 p4, 0x3

    .line 2
    iput-byte p4, p0, Lrf;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lrf;->Y:F

    .line 9
    iput-object p2, p0, Lrf;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lrf;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lb77;Lia7;F)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lrf;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lrf;->i0:Ljava/lang/Object;

    iput p3, p0, Lrf;->Y:F

    return-void
.end method

.method public synthetic constructor <init>(Lla6;FLc93;I)V
    .locals 0

    .line 15
    const/4 p4, 0x2

    iput-byte p4, p0, Lrf;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf;->Z:Ljava/lang/Object;

    iput p2, p0, Lrf;->Y:F

    iput-object p3, p0, Lrf;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lrf;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget v3, p0, Lrf;->Y:F

    .line 8
    iget-object v4, p0, Lrf;->i0:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lrf;->Z:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Lkl9;

    .line 17
    check-cast v4, La06;

    .line 19
    check-cast p1, Lqj1;

    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/16 p2, 0x39

    .line 28
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 31
    move-result p2

    .line 32
    invoke-static {p0, v4, v3, p1, p2}, Luy8;->d(Lkl9;La06;FLqj1;I)V

    .line 35
    return-object v2

    .line 36
    :pswitch_0
    check-cast p0, Lc93;

    .line 38
    check-cast v4, La06;

    .line 40
    check-cast p1, Lqj1;

    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 50
    move-result p2

    .line 51
    invoke-static {v3, p0, v4, p1, p2}, Ltj5;->k(FLc93;La06;Lqj1;I)V

    .line 54
    return-object v2

    .line 55
    :pswitch_1
    check-cast p0, Lla6;

    .line 57
    check-cast v4, Lc93;

    .line 59
    check-cast p1, Lqj1;

    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 69
    move-result p2

    .line 70
    invoke-static {p0, v3, v4, p1, p2}, Lwi;->p(Lla6;FLc93;Lqj1;I)V

    .line 73
    return-object v2

    .line 74
    :pswitch_2
    check-cast p0, Lb77;

    .line 76
    check-cast v4, Lia7;

    .line 78
    check-cast p1, Ljava/lang/Integer;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result p1

    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 86
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result p2

    .line 90
    iget v0, v4, Lia7;->c:I

    .line 92
    iget v1, v4, Lia7;->d:I

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {p0, v0, v1, p1, v3}, Ldn2;->a(Lb77;IIIF)F

    .line 100
    move-result p0

    .line 101
    invoke-static {p0, p1, p2}, Ldn2;->b(FII)F

    .line 104
    move-result p0

    .line 105
    new-instance v0, Ljn8;

    .line 107
    int-to-float p1, p1

    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-static {p1, p0, v1}, Lgi6;->b(FFI)I

    .line 112
    move-result p1

    .line 113
    int-to-float p2, p2

    .line 114
    invoke-static {p2, p0, v1}, Lgi6;->b(FFI)I

    .line 117
    move-result p0

    .line 118
    invoke-direct {v0, p1, p0}, Ljn8;-><init>(II)V

    .line 121
    return-object v0

    .line 122
    :pswitch_3
    check-cast p0, Lgq5;

    .line 124
    check-cast v4, Ljava/lang/String;

    .line 126
    check-cast p1, Lqj1;

    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 136
    move-result p2

    .line 137
    invoke-static {p0, v4, v3, p1, p2}, Lug;->c(Lgq5;Ljava/lang/String;FLqj1;I)V

    .line 140
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

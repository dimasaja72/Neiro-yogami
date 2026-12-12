.class public final synthetic Lwe5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lwe5;->X:B

    iput-object p3, p0, Lwe5;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lwe5;->j0:Ljava/lang/Object;

    iput-boolean p5, p0, Lwe5;->Z:Z

    iput p2, p0, Lwe5;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La06;Lbi1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwe5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwe5;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lwe5;->j0:Ljava/lang/Object;

    .line 11
    iput p3, p0, Lwe5;->Y:I

    .line 13
    iput-boolean p4, p0, Lwe5;->Z:Z

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(La06;ZLe93;I)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput-byte v0, p0, Lwe5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe5;->i0:Ljava/lang/Object;

    iput-boolean p2, p0, Lwe5;->Z:Z

    iput-object p3, p0, Lwe5;->j0:Ljava/lang/Object;

    iput p4, p0, Lwe5;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(ZLyw7;Ldq9;I)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lwe5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwe5;->Z:Z

    iput-object p2, p0, Lwe5;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lwe5;->j0:Ljava/lang/Object;

    iput p4, p0, Lwe5;->Y:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lwe5;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lwe5;->Y:I

    .line 7
    iget-object v3, p0, Lwe5;->j0:Ljava/lang/Object;

    .line 9
    iget-boolean v4, p0, Lwe5;->Z:Z

    .line 11
    iget-object p0, p0, Lwe5;->i0:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p0, La06;

    .line 18
    check-cast v3, Le93;

    .line 20
    check-cast p1, Lqj1;

    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    or-int/lit8 p2, v2, 0x1

    .line 29
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v4, v3, p1, p2}, Lm69;->b(La06;ZLe93;Lqj1;I)V

    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p0, Lyw7;

    .line 39
    check-cast v3, Ldq9;

    .line 41
    check-cast p1, Lqj1;

    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    or-int/lit8 p2, v2, 0x1

    .line 50
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 53
    move-result p2

    .line 54
    invoke-static {v4, p0, v3, p1, p2}, Lu59;->E(ZLyw7;Ldq9;Lqj1;I)V

    .line 57
    return-object v1

    .line 58
    :pswitch_1
    check-cast p0, Lqe1;

    .line 60
    check-cast v3, Lf89;

    .line 62
    check-cast p1, Lqj1;

    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    or-int/lit8 p2, v2, 0x1

    .line 71
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 74
    move-result p2

    .line 75
    invoke-static {p0, v3, v4, p1, p2}, Lm89;->e(Lqe1;Lf89;ZLqj1;I)V

    .line 78
    return-object v1

    .line 79
    :pswitch_2
    check-cast p0, La06;

    .line 81
    check-cast v3, Lbi1;

    .line 83
    check-cast p1, Lqj1;

    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    or-int/lit8 p2, v2, 0x1

    .line 92
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 95
    move-result p2

    .line 96
    invoke-static {p0, v3, p1, p2, v4}, Lf38;->i(La06;Lbi1;Lqj1;II)V

    .line 99
    return-object v1

    .line 100
    :pswitch_3
    check-cast p0, Lue5;

    .line 102
    check-cast v3, La17;

    .line 104
    check-cast p1, Lqj1;

    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    or-int/lit8 p2, v2, 0x1

    .line 113
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 116
    move-result p2

    .line 117
    invoke-static {p0, v3, v4, p1, p2}, Ln08;->i(Lue5;La17;ZLqj1;I)V

    .line 120
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ldo3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:S

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldo3;->X:B

    .line 3
    iput-object p3, p0, Ldo3;->Z:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Ldo3;->i0:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, Ldo3;->j0:Ljava/lang/Object;

    .line 9
    iput-short p2, p0, Ldo3;->Y:S

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ldo3;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-short v2, p0, Ldo3;->Y:S

    .line 7
    iget-object v3, p0, Ldo3;->j0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Ldo3;->i0:Ljava/lang/Object;

    .line 11
    iget-object p0, p0, Ldo3;->Z:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 20
    check-cast v3, La06;

    .line 22
    check-cast p1, Lqj1;

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    or-int/lit8 p2, v2, 0x1

    .line 31
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p1, v3, p0, v4}, Lc19;->e(ILqj1;La06;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-object v1

    .line 39
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 41
    check-cast v4, Llw3;

    .line 43
    check-cast v3, Lc93;

    .line 45
    check-cast p1, Lqj1;

    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    or-int/lit8 p2, v2, 0x1

    .line 54
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 57
    move-result p2

    .line 58
    invoke-static {p2, p1, v3, v4, p0}, Lri0;->d(ILqj1;Lc93;Llw3;Ljava/lang/String;)V

    .line 61
    return-object v1

    .line 62
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 66
    check-cast v3, Lc93;

    .line 68
    check-cast p1, Lqj1;

    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    or-int/lit8 p2, v2, 0x1

    .line 77
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 80
    move-result p2

    .line 81
    invoke-static {p0, v4, v3, p1, p2}, Lli7;->f(Ljava/lang/String;Ljava/lang/String;Lc93;Lqj1;I)V

    .line 84
    return-object v1

    .line 85
    :pswitch_2
    check-cast p0, Lsa6;

    .line 87
    check-cast v4, Lra6;

    .line 89
    check-cast v3, La06;

    .line 91
    check-cast p1, Lqj1;

    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    or-int/lit8 p2, v2, 0x1

    .line 100
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 103
    move-result p2

    .line 104
    invoke-static {p0, v4, v3, p1, p2}, Lhm1;->s(Lsa6;Lra6;La06;Lqj1;I)V

    .line 107
    return-object v1

    .line 108
    :pswitch_3
    check-cast p0, Ljava/util/ArrayList;

    .line 110
    check-cast v4, Lzn3;

    .line 112
    check-cast v3, Lw94;

    .line 114
    check-cast p1, Lqj1;

    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    or-int/lit8 p2, v2, 0x1

    .line 123
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 126
    move-result p2

    .line 127
    invoke-static {p0, v4, v3, p1, p2}, Lwi;->r(Ljava/util/ArrayList;Lzn3;Lw94;Lqj1;I)V

    .line 130
    return-object v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

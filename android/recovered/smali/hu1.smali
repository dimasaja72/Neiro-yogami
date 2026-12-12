.class public final synthetic Lhu1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lhu1;->X:B

    iput-object p3, p0, Lhu1;->Y:Ljava/lang/String;

    iput-object p4, p0, Lhu1;->Z:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lhu1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhu1;->Y:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lhu1;->Z:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lhu1;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lhu1;->Z:Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lhu1;->Y:Ljava/lang/String;

    .line 8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 10
    check-cast p1, Lqj1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 23
    move-result p0

    .line 24
    invoke-static {v3, v2, p1, p0}, Lu59;->s(Ljava/lang/String;Ljava/lang/String;Lqj1;I)V

    .line 27
    return-object v4

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 34
    move-result p0

    .line 35
    invoke-static {v3, v2, p1, p0}, Lkk2;->d(Ljava/lang/String;Ljava/lang/String;Lqj1;I)V

    .line 38
    return-object v4

    .line 39
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const/16 p0, 0x181

    .line 44
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 47
    move-result p0

    .line 48
    invoke-static {v3, v2, p1, p0}, Lkg2;->b(Ljava/lang/String;Ljava/lang/String;Lqj1;I)V

    .line 51
    return-object v4

    .line 52
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result p2

    .line 56
    and-int/lit8 v0, p2, 0x3

    .line 58
    const/4 v2, 0x2

    .line 59
    if-eq v0, v2, :cond_0

    .line 61
    move v0, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    and-int/2addr p2, v1

    .line 65
    move-object v10, p1

    .line 66
    check-cast v10, Lya3;

    .line 68
    invoke-virtual {v10, p2, v0}, Lya3;->S(IZ)Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 74
    const/4 v11, 0x0

    .line 75
    const/16 v12, 0xc

    .line 77
    iget-object v5, p0, Lhu1;->Y:Ljava/lang/String;

    .line 79
    iget-object v6, p0, Lhu1;->Z:Ljava/lang/String;

    .line 81
    const/4 v7, 0x0

    .line 82
    const-wide/16 v8, 0x0

    .line 84
    invoke-static/range {v5 .. v12}, Lhe2;->g(Ljava/lang/String;Ljava/lang/String;Llw3;JLqj1;II)V

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v10}, Lya3;->V()V

    .line 91
    :goto_1
    return-object v4

    .line 92
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 98
    move-result p0

    .line 99
    invoke-static {v3, v2, p1, p0}, Lyd2;->n(Ljava/lang/String;Ljava/lang/String;Lqj1;I)V

    .line 102
    return-object v4

    .line 103
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 109
    move-result p0

    .line 110
    invoke-static {v3, v2, p1, p0}, Lhe2;->a(Ljava/lang/String;Ljava/lang/String;Lqj1;I)V

    .line 113
    return-object v4

    .line 114
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 120
    move-result p0

    .line 121
    invoke-static {v3, v2, p1, p0}, Lx34;->s(Ljava/lang/String;Ljava/lang/String;Lqj1;I)V

    .line 124
    return-object v4

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

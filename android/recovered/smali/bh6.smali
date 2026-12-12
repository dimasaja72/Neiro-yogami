.class public final Lbh6;
.super Lhc5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final e:Lbh6;

.field public static final f:Lbh6;

.field public static final g:Lbh6;

.field public static final h:Lbh6;


# instance fields
.field public final synthetic d:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbh6;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lbh6;-><init>(IIB)V

    .line 9
    sput-object v0, Lbh6;->e:Lbh6;

    .line 11
    new-instance v0, Lbh6;

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v1, v2}, Lbh6;-><init>(IIB)V

    .line 18
    sput-object v0, Lbh6;->f:Lbh6;

    .line 20
    new-instance v0, Lbh6;

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v0, v3, v1, v2}, Lbh6;-><init>(IIB)V

    .line 27
    sput-object v0, Lbh6;->g:Lbh6;

    .line 29
    new-instance v0, Lbh6;

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v0, v1, v1, v2}, Lbh6;-><init>(IIB)V

    .line 36
    sput-object v0, Lbh6;->h:Lbh6;

    .line 38
    return-void
.end method

.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbh6;->d:B

    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lhc5;-><init>(IIB)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lr61;Lav;Lso8;Lbv7;Lth6;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Lbh6;->d:B

    .line 3
    const/4 p5, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    invoke-virtual {p1, v0}, Lr61;->j(I)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, v0}, Lr61;->i(I)I

    .line 15
    move-result p1

    .line 16
    instance-of p2, p0, Ldv7;

    .line 18
    if-eqz p2, :cond_0

    .line 20
    move-object p2, p0

    .line 21
    check-cast p2, Ldv7;

    .line 23
    invoke-virtual {p4, p2}, Lbv7;->h(Ldv7;)V

    .line 26
    :cond_0
    iget p2, p3, Lso8;->t:I

    .line 28
    invoke-virtual {p3, p2, p1, p0}, Lso8;->J(IILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    instance-of p1, p0, Ldv7;

    .line 34
    if-eqz p1, :cond_1

    .line 36
    check-cast p0, Ldv7;

    .line 38
    invoke-virtual {p4, p0}, Lbv7;->e(Ldv7;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of p1, p0, Lct7;

    .line 44
    if-eqz p1, :cond_2

    .line 46
    check-cast p0, Lct7;

    .line 48
    invoke-virtual {p0}, Lct7;->c()V

    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :pswitch_0
    invoke-virtual {p1, v0}, Lr61;->j(I)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p5}, Lr61;->j(I)Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lta3;

    .line 62
    invoke-virtual {p1, v0}, Lr61;->i(I)I

    .line 65
    move-result p1

    .line 66
    instance-of p5, p0, Ldv7;

    .line 68
    if-eqz p5, :cond_3

    .line 70
    move-object p5, p0

    .line 71
    check-cast p5, Ldv7;

    .line 73
    invoke-virtual {p4, p5}, Lbv7;->h(Ldv7;)V

    .line 76
    :cond_3
    invoke-virtual {p3, p2}, Lso8;->c(Lta3;)I

    .line 79
    move-result p2

    .line 80
    invoke-virtual {p3, p2, p1, p0}, Lso8;->J(IILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    instance-of p1, p0, Ldv7;

    .line 86
    if-eqz p1, :cond_4

    .line 88
    check-cast p0, Ldv7;

    .line 90
    invoke-virtual {p4, p0}, Lbv7;->e(Ldv7;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    instance-of p1, p0, Lct7;

    .line 96
    if-eqz p1, :cond_5

    .line 98
    check-cast p0, Lct7;

    .line 100
    invoke-virtual {p0}, Lct7;->c()V

    .line 103
    :cond_5
    :goto_1
    return-void

    .line 104
    :pswitch_1
    invoke-virtual {p1, v0}, Lr61;->j(I)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lta3;

    .line 110
    invoke-virtual {p1, v0}, Lr61;->i(I)I

    .line 113
    move-result p1

    .line 114
    invoke-interface {p2}, Lav;->i()V

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {p3, p0}, Lso8;->c(Lta3;)I

    .line 123
    move-result p0

    .line 124
    invoke-virtual {p3, p0}, Lso8;->C(I)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p2, p1, p0}, Lav;->c(ILjava/lang/Object;)V

    .line 131
    return-void

    .line 132
    :pswitch_2
    invoke-virtual {p1, v0}, Lr61;->j(I)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lc93;

    .line 138
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, p5}, Lr61;->j(I)Ljava/lang/Object;

    .line 145
    move-result-object p4

    .line 146
    check-cast p4, Lta3;

    .line 148
    invoke-virtual {p1, v0}, Lr61;->i(I)I

    .line 151
    move-result p1

    .line 152
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {p3, p4}, Lso8;->c(Lta3;)I

    .line 158
    move-result p4

    .line 159
    invoke-virtual {p3, p4, p0}, Lso8;->T(ILjava/lang/Object;)V

    .line 162
    invoke-interface {p2, p1, p0}, Lav;->j(ILjava/lang/Object;)V

    .line 165
    invoke-interface {p2, p0}, Lav;->d(Ljava/lang/Object;)V

    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lr61;)Lta3;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbh6;->d:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lhc5;->b(Lr61;)Lta3;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p1, p0}, Lr61;->j(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lta3;

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    const/4 p0, 0x1

    .line 20
    invoke-virtual {p1, p0}, Lr61;->j(I)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lta3;

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

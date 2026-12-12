.class public final Lcm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# static fields
.field public static final Y:Lcm;

.field public static final Z:Lcm;

.field public static final i0:Lcm;

.field public static final j0:Lcm;

.field public static final k0:Lcm;

.field public static final l0:Lcm;

.field public static final m0:Lcm;

.field public static final n0:Lcm;

.field public static final o0:Lcm;

.field public static final p0:Lcm;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcm;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcm;-><init>(B)V

    .line 7
    sput-object v0, Lcm;->Y:Lcm;

    .line 9
    new-instance v0, Lcm;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcm;-><init>(B)V

    .line 15
    sput-object v0, Lcm;->Z:Lcm;

    .line 17
    new-instance v0, Lcm;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcm;-><init>(B)V

    .line 23
    sput-object v0, Lcm;->i0:Lcm;

    .line 25
    new-instance v0, Lcm;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lcm;-><init>(B)V

    .line 31
    sput-object v0, Lcm;->j0:Lcm;

    .line 33
    new-instance v0, Lcm;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lcm;-><init>(B)V

    .line 39
    sput-object v0, Lcm;->k0:Lcm;

    .line 41
    new-instance v0, Lcm;

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lcm;-><init>(B)V

    .line 47
    sput-object v0, Lcm;->l0:Lcm;

    .line 49
    new-instance v0, Lcm;

    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lcm;-><init>(B)V

    .line 55
    sput-object v0, Lcm;->m0:Lcm;

    .line 57
    new-instance v0, Lcm;

    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lcm;-><init>(B)V

    .line 63
    sput-object v0, Lcm;->n0:Lcm;

    .line 65
    new-instance v0, Lcm;

    .line 67
    const/16 v1, 0x8

    .line 69
    invoke-direct {v0, v1}, Lcm;-><init>(B)V

    .line 72
    sput-object v0, Lcm;->o0:Lcm;

    .line 74
    new-instance v0, Lcm;

    .line 76
    const/16 v1, 0x9

    .line 78
    invoke-direct {v0, v1}, Lcm;-><init>(B)V

    .line 81
    sput-object v0, Lcm;->p0:Lcm;

    .line 83
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcm;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lcm;->X:B

    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lk3a;->a:Lk3a;

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    check-cast p1, Lcw3;

    .line 11
    return-object v0

    .line 12
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 18
    if-nez p0, :cond_0

    .line 20
    const/4 p0, 0x6

    .line 21
    const-string v0, "CXCP"

    .line 23
    invoke-static {p0, v0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const-string p0, "Surface setup error!"

    .line 31
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 37
    return-object v1

    .line 38
    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-static {p1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    const/4 p0, 0x0

    .line 47
    sget-object p1, Lvd1;->u:Lbz7;

    .line 49
    invoke-static {p0, p0, p0, p0, p1}, Lx34;->i(FFFFLrd1;)J

    .line 52
    move-result-wide p0

    .line 53
    new-instance v0, Lad1;

    .line 55
    invoke-direct {v0, p0, p1}, Lad1;-><init>(J)V

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    check-cast p1, Ljava/lang/Integer;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result p0

    .line 68
    int-to-long p0, p0

    .line 69
    const/16 v0, 0x20

    .line 71
    shl-long/2addr p0, v0

    .line 72
    new-instance v0, Lad1;

    .line 74
    invoke-direct {v0, p0, p1}, Lad1;-><init>(J)V

    .line 77
    :goto_0
    return-object v0

    .line 78
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    return-object v0

    .line 84
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    return-object v0

    .line 90
    :pswitch_5
    check-cast p1, Ljl5;

    .line 92
    iget-object p0, p1, Ljl5;->a:[F

    .line 94
    return-object v1

    .line 95
    :pswitch_6
    check-cast p1, Ljl5;

    .line 97
    iget-object p0, p1, Ljl5;->a:[F

    .line 99
    return-object v1

    .line 100
    :pswitch_7
    check-cast p1, Lad1;

    .line 102
    iget-wide p0, p1, Lad1;->a:J

    .line 104
    sget-object v0, Lvd1;->x:Lve6;

    .line 106
    invoke-static {p0, p1, v0}, Lad1;->b(JLrd1;)J

    .line 109
    move-result-wide p0

    .line 110
    invoke-static {p0, p1}, Lad1;->i(J)F

    .line 113
    move-result v0

    .line 114
    invoke-static {p0, p1}, Lad1;->h(J)F

    .line 117
    move-result v1

    .line 118
    invoke-static {p0, p1}, Lad1;->f(J)F

    .line 121
    move-result v2

    .line 122
    invoke-static {p0, p1}, Lad1;->e(J)F

    .line 125
    move-result p0

    .line 126
    new-instance p1, Lqq;

    .line 128
    invoke-direct {p1, p0, v0, v1, v2}, Lqq;-><init>(FFFF)V

    .line 131
    return-object p1

    .line 132
    :pswitch_8
    check-cast p1, Lnu6;

    .line 134
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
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

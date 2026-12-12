.class public final synthetic Lyf2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ls93;


# direct methods
.method public synthetic constructor <init>(Ls93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyf2;->X:B

    .line 3
    iput-object p1, p0, Lyf2;->Y:Ls93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyf2;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lyf2;->Y:Ls93;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Lkz0;->z:Le1a;

    .line 13
    check-cast p1, Lkq;

    .line 15
    iget-object v1, p1, Lkq;->e:Luo6;

    .line 17
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Le1a;->b:Le93;

    .line 23
    iget-object p1, p1, Lkq;->f:Lrq;

    .line 25
    invoke-interface {v0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, v1, p1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v2

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    invoke-interface {p0, p1, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object v2

    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    invoke-interface {p0, p1, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    return-object v2

    .line 55
    :pswitch_2
    check-cast p1, Ln57;

    .line 57
    invoke-static {p1, v1}, Ltj2;->S(Ln57;Z)J

    .line 60
    move-result-wide v0

    .line 61
    const-wide v3, 0xffffffffL

    .line 66
    and-long/2addr v0, v3

    .line 67
    long-to-int v0, v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p0, p1, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    invoke-virtual {p1}, Ln57;->a()V

    .line 82
    return-object v2

    .line 83
    :pswitch_3
    check-cast p1, Ln57;

    .line 85
    invoke-static {p1, v1}, Ltj2;->S(Ln57;Z)J

    .line 88
    move-result-wide v0

    .line 89
    const/16 v3, 0x20

    .line 91
    shr-long/2addr v0, v3

    .line 92
    long-to-int v0, v0

    .line 93
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p0, p1, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    invoke-virtual {p1}, Ln57;->a()V

    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

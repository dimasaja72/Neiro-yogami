.class public final synthetic Lxma;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf39;

.field public final synthetic Z:Lo78;


# direct methods
.method public synthetic constructor <init>(Lf39;Lo78;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxma;->X:B

    .line 3
    iput-object p1, p0, Lxma;->Y:Lf39;

    .line 5
    iput-object p2, p0, Lxma;->Z:Lo78;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxma;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lxma;->Z:Lo78;

    .line 8
    iget-object p0, p0, Lxma;->Y:Lf39;

    .line 10
    const/4 v4, 0x1

    .line 11
    check-cast p1, Lqe1;

    .line 13
    check-cast p2, Lqj1;

    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p3

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 29
    const/16 v0, 0x10

    .line 31
    if-eq p1, v0, :cond_0

    .line 33
    move p1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v2

    .line 36
    :goto_0
    and-int/2addr p3, v4

    .line 37
    check-cast p2, Lya3;

    .line 39
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 45
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lf89;

    .line 51
    if-nez p0, :cond_1

    .line 53
    const p0, 0x4fc005e1

    .line 56
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 59
    :goto_1
    invoke-virtual {p2, v2}, Lya3;->q(Z)V

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const p1, 0x4fc005e2

    .line 66
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 69
    const/16 p1, 0x8

    .line 71
    invoke-static {v3, p0, p2, p1}, Lm89;->i(Lo78;Lf89;Lqj1;I)V

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p2}, Lya3;->V()V

    .line 78
    :goto_2
    return-object v1

    .line 79
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    and-int/lit8 v0, p3, 0x6

    .line 84
    if-nez v0, :cond_4

    .line 86
    move-object v0, p2

    .line 87
    check-cast v0, Lya3;

    .line 89
    invoke-virtual {v0, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 95
    const/4 v0, 0x4

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/4 v0, 0x2

    .line 98
    :goto_3
    or-int/2addr p3, v0

    .line 99
    :cond_4
    and-int/lit8 v0, p3, 0x13

    .line 101
    const/16 v5, 0x12

    .line 103
    if-eq v0, v5, :cond_5

    .line 105
    move v2, v4

    .line 106
    :cond_5
    and-int/lit8 v0, p3, 0x1

    .line 108
    check-cast p2, Lya3;

    .line 110
    invoke-virtual {p2, v0, v2}, Lya3;->S(IZ)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 116
    new-instance v0, Lxma;

    .line 118
    invoke-direct {v0, p0, v3, v4}, Lxma;-><init>(Lf39;Lo78;B)V

    .line 121
    const p0, -0x704245dd

    .line 124
    invoke-static {p0, v0, p2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 127
    move-result-object p0

    .line 128
    and-int/lit8 p3, p3, 0xe

    .line 130
    or-int/lit8 p3, p3, 0x30

    .line 132
    invoke-static {p1, p0, p2, p3}, Lqz2;->a(Lqe1;Lbi1;Lqj1;I)V

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-virtual {p2}, Lya3;->V()V

    .line 139
    :goto_4
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

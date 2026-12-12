.class public final synthetic Li89;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf89;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lf89;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li89;->X:B

    .line 3
    iput-object p1, p0, Li89;->Y:Lf89;

    .line 5
    iput-object p2, p0, Li89;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Li89;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x12

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    iget-object v6, p0, Li89;->Z:Lh66;

    .line 12
    iget-object p0, p0, Li89;->Y:Lf89;

    .line 14
    const/4 v7, 0x1

    .line 15
    check-cast p1, Lqe1;

    .line 17
    check-cast p2, Lqj1;

    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p3

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    and-int/lit8 v0, p3, 0x6

    .line 33
    if-nez v0, :cond_1

    .line 35
    move-object v0, p2

    .line 36
    check-cast v0, Lya3;

    .line 38
    invoke-virtual {v0, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    move v4, v5

    .line 45
    :cond_0
    or-int/2addr p3, v4

    .line 46
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 48
    if-eq v0, v3, :cond_2

    .line 50
    move v2, v7

    .line 51
    :cond_2
    and-int/lit8 v0, p3, 0x1

    .line 53
    check-cast p2, Lya3;

    .line 55
    invoke-virtual {p2, v0, v2}, Lya3;->S(IZ)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result v0

    .line 71
    and-int/lit8 p3, p3, 0xe

    .line 73
    invoke-static {p1, p0, v0, p2, p3}, Lm89;->e(Lqe1;Lf89;ZLqj1;I)V

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p2}, Lya3;->V()V

    .line 80
    :goto_0
    return-object v1

    .line 81
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    and-int/lit8 v0, p3, 0x6

    .line 86
    if-nez v0, :cond_5

    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Lya3;

    .line 91
    invoke-virtual {v0, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 97
    move v4, v5

    .line 98
    :cond_4
    or-int/2addr p3, v4

    .line 99
    :cond_5
    and-int/lit8 v0, p3, 0x13

    .line 101
    if-eq v0, v3, :cond_6

    .line 103
    move v2, v7

    .line 104
    :cond_6
    and-int/lit8 v0, p3, 0x1

    .line 106
    check-cast p2, Lya3;

    .line 108
    invoke-virtual {p2, v0, v2}, Lya3;->S(IZ)Z

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 114
    new-instance v0, Li89;

    .line 116
    invoke-direct {v0, p0, v6, v7}, Li89;-><init>(Lf89;Lh66;B)V

    .line 119
    const p0, -0x5574992f

    .line 122
    invoke-static {p0, v0, p2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 125
    move-result-object p0

    .line 126
    and-int/lit8 p3, p3, 0xe

    .line 128
    or-int/lit8 p3, p3, 0x30

    .line 130
    invoke-static {p1, p0, p2, p3}, Lqz2;->a(Lqe1;Lbi1;Lqj1;I)V

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    invoke-virtual {p2}, Lya3;->V()V

    .line 137
    :goto_1
    return-object v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public abstract Li96;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh16;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lh16;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Li96;->a:Lpj2;

    .line 16
    return-void
.end method

.method public static final a(ILe93;Lqj1;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p2, Lya3;

    .line 6
    const v0, 0x62d74656

    .line 9
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 12
    invoke-virtual {p2, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/16 v0, 0x20

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    and-int/lit8 v1, v0, 0x13

    .line 26
    const/16 v2, 0x12

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v1, v2, :cond_1

    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    and-int/2addr v0, v3

    .line 35
    invoke-virtual {p2, v0, v1}, Lya3;->S(IZ)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 41
    sget-object v0, Li96;->a:Lpj2;

    .line 43
    invoke-virtual {p2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lh96;

    .line 49
    if-nez v0, :cond_2

    .line 51
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_6

    .line 57
    new-instance v0, Lho3;

    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-direct {v0, p0, p1, p3, v1}, Lho3;-><init>(ILe93;IB)V

    .line 63
    :goto_2
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {p1, p2}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 69
    move-result-object v1

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v3

    .line 78
    invoke-virtual {p2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    or-int/2addr v3, v4

    .line 83
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    if-nez v3, :cond_3

    .line 89
    sget-object v3, Lpj1;->a:Lek;

    .line 91
    if-ne v4, v3, :cond_4

    .line 93
    :cond_3
    new-instance v4, Lk6;

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v4, v0, p0, v1, v3}, Lk6;-><init>(Lh96;ILh66;Lrp1;)V

    .line 99
    invoke-virtual {p2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 102
    :cond_4
    check-cast v4, Ls93;

    .line 104
    invoke-static {v0, v2, v4, p2}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {p2}, Lya3;->V()V

    .line 111
    :goto_3
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_6

    .line 117
    new-instance v0, Lho3;

    .line 119
    const/4 v1, 0x3

    .line 120
    invoke-direct {v0, p0, p1, p3, v1}, Lho3;-><init>(ILe93;IB)V

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    return-void
.end method

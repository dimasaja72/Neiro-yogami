.class public final Lw08;
.super Lyi4;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Lw08;


# instance fields
.field public final synthetic b:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw08;

    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/String;B)V

    .line 9
    sput-object v0, Lw08;->c:Lw08;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw08;->b:B

    .line 3
    invoke-direct {p0, p1}, Lyi4;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lem5;Ljava/util/List;J)Lcm5;
    .locals 7

    .line 1
    iget-byte p0, p0, Lw08;->b:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    const-string p1, "Undefined measure and it is required"

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0

    .line 14
    :pswitch_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    move-result p0

    .line 18
    sget-object v0, Lim2;->X:Lim2;

    .line 20
    if-eqz p0, :cond_2

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq p0, v1, :cond_1

    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    move-result v1

    .line 32
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 38
    move-result v1

    .line 39
    move v3, v2

    .line 40
    move v4, v3

    .line 41
    :goto_0
    if-ge v2, v1, :cond_0

    .line 43
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lvl5;

    .line 49
    invoke-interface {v5, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 52
    move-result-object v5

    .line 53
    iget v6, v5, Lou6;->X:I

    .line 55
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 58
    move-result v3

    .line 59
    iget v6, v5, Lou6;->Y:I

    .line 61
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 64
    move-result v4

    .line 65
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v3, p3, p4}, Lxm1;->g(IJ)I

    .line 74
    move-result p2

    .line 75
    invoke-static {v4, p3, p4}, Lxm1;->f(IJ)I

    .line 78
    move-result p3

    .line 79
    new-instance p4, Llj;

    .line 81
    const/16 v1, 0x9

    .line 83
    invoke-direct {p4, p0, v1}, Llj;-><init>(Ljava/util/ArrayList;B)V

    .line 86
    invoke-interface {p1, p2, p3, v0, p4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lvl5;

    .line 97
    invoke-interface {p0, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 100
    move-result-object p0

    .line 101
    iget p2, p0, Lou6;->X:I

    .line 103
    invoke-static {p2, p3, p4}, Lxm1;->g(IJ)I

    .line 106
    move-result p2

    .line 107
    iget v1, p0, Lou6;->Y:I

    .line 109
    invoke-static {v1, p3, p4}, Lxm1;->f(IJ)I

    .line 112
    move-result p3

    .line 113
    new-instance p4, Ly0;

    .line 115
    const/16 v1, 0x17

    .line 117
    invoke-direct {p4, p0, v1}, Ly0;-><init>(Lou6;B)V

    .line 120
    invoke-interface {p1, p2, p3, v0, p4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 123
    move-result-object p0

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-static {p3, p4}, Lwm1;->j(J)I

    .line 128
    move-result p0

    .line 129
    invoke-static {p3, p4}, Lwm1;->i(J)I

    .line 132
    move-result p2

    .line 133
    new-instance p3, Lqq7;

    .line 135
    const/16 p4, 0xe

    .line 137
    invoke-direct {p3, p4}, Lqq7;-><init>(B)V

    .line 140
    invoke-interface {p1, p0, p2, v0, p3}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 143
    move-result-object p0

    .line 144
    :goto_1
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
